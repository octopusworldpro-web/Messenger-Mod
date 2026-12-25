package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.Handler;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import com.facebook.common.callercontext.CallerContext;
import java.util.List;

/* loaded from: classes13.dex */
public final class WKC extends Fj5 implements InterfaceC32080GoH, InterfaceC32079GoG, ViewTreeObserver.OnWindowFocusChangeListener {
    public int A00;
    public int A01;
    public int A02;
    public C68722XaV A03;
    public Runnable A04;
    public ViewTreeObserver.OnGlobalLayoutListener A05;
    public ViewTreeObserver A06;
    public boolean A07;
    public final Handler A08 = AnonymousClass001.A07();
    public final EnumC15320s4 A09 = (EnumC15320s4) C5N9.A0p();

    private final void A00() {
        if (this.A04 == null) {
            RunnableC70523YIo runnableC70523YIo = new RunnableC70523YIo(this, CallerContext.A0A("FullScreenModeToastMessageController"));
            if (this.A08.postDelayed(runnableC70523YIo, 1000L)) {
                this.A04 = runnableC70523YIo;
            }
        }
    }

    private final void A01() {
        ViewTreeObserver viewTreeObserver;
        ViewTreeObserver viewTreeObserver2;
        Runnable runnable = this.A04;
        if (runnable != null) {
            this.A08.removeCallbacks(runnable);
            this.A04 = null;
        }
        View view = super.A02;
        if (view != null && (viewTreeObserver2 = view.getViewTreeObserver()) != null) {
            viewTreeObserver2.removeOnWindowFocusChangeListener(this);
        }
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = this.A05;
        if (onGlobalLayoutListener != null) {
            ViewTreeObserver viewTreeObserver3 = this.A06;
            if (viewTreeObserver3 != null && viewTreeObserver3.isAlive()) {
                viewTreeObserver3.removeOnGlobalLayoutListener(onGlobalLayoutListener);
            }
            View view2 = super.A02;
            if (view2 != null && (viewTreeObserver = view2.getViewTreeObserver()) != null && viewTreeObserver.isAlive() && viewTreeObserver != this.A06) {
                viewTreeObserver.removeOnGlobalLayoutListener(onGlobalLayoutListener);
            }
            this.A05 = null;
            this.A06 = null;
        }
        this.A03 = null;
        this.A02 = 0;
        this.A01 = 0;
        this.A00 = 0;
        this.A07 = false;
    }

    private final void A02(View view) {
        Resources resources;
        DisplayMetrics displayMetrics;
        Rect A0F = AbstractC51768PlK.A0F();
        view.getWindowVisibleDisplayFrame(A0F);
        this.A00 = view.getHeight();
        int height = view.getHeight();
        int i = A0F.bottom;
        Context context = super.A00;
        int i2 = (context == null || (resources = context.getResources()) == null || (displayMetrics = resources.getDisplayMetrics()) == null) ? 0 : (int) (150.0f * displayMetrics.density);
        int max = Math.max(0, height - i);
        if (max > i2) {
            max = 0;
        }
        this.A01 = max;
    }

    public static final void A03(WKC wkc) {
        View view;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        C68722XaV c68722XaV = wkc.A03;
        if (c68722XaV == null || (view = ((Fj5) wkc).A02) == null || A05(view, wkc)) {
            return;
        }
        WB3 wb3 = c68722XaV.A02.A0C;
        C65054Vlt.A0r(wb3);
        ViewGroup.LayoutParams layoutParams = wb3.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        int i = wkc.A02;
        if (view.getHeight() != wkc.A00) {
            wkc.A02(view);
        }
        Rect A0F = AbstractC51768PlK.A0F();
        view.getWindowVisibleDisplayFrame(A0F);
        int max = i + Math.max(0, (view.getHeight() - A0F.bottom) - wkc.A01);
        if (marginLayoutParams.bottomMargin != max) {
            marginLayoutParams.bottomMargin = max;
            WB3 wb32 = c68722XaV.A02.A0C;
            C65054Vlt.A0r(wb32);
            wb32.setLayoutParams(marginLayoutParams);
        }
    }

    public static final void A04(WKC wkc) {
        View view = ((Fj5) wkc).A02;
        if (view != null) {
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = wkc.A05;
            if (onGlobalLayoutListener == null) {
                wkc.A02(view);
                ViewTreeObserverOnGlobalLayoutListenerC65149Vna viewTreeObserverOnGlobalLayoutListenerC65149Vna = new ViewTreeObserverOnGlobalLayoutListenerC65149Vna(wkc, 7);
                viewTreeObserver.addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC65149Vna);
                wkc.A06 = viewTreeObserver;
                wkc.A05 = viewTreeObserverOnGlobalLayoutListenerC65149Vna;
                return;
            }
            if (!(viewTreeObserver == wkc.A06 && viewTreeObserver.isAlive()) && viewTreeObserver.isAlive()) {
                ViewTreeObserver viewTreeObserver2 = wkc.A06;
                if (viewTreeObserver2 != null && viewTreeObserver2.isAlive()) {
                    viewTreeObserver2.removeOnGlobalLayoutListener(onGlobalLayoutListener);
                }
                wkc.A02(view);
                viewTreeObserver.addOnGlobalLayoutListener(onGlobalLayoutListener);
                wkc.A06 = viewTreeObserver;
            }
        }
    }

    public static final boolean A05(View view, WKC wkc) {
        if (!wkc.A07) {
            return false;
        }
        if (view.getHeight() != wkc.A00) {
            wkc.A02(view);
        }
        Rect A0F = AbstractC51768PlK.A0F();
        view.getWindowVisibleDisplayFrame(A0F);
        int A0C = AbstractC65048Vlm.A0C(view.getHeight() - A0F.bottom, wkc.A01, 0);
        C68722XaV c68722XaV = wkc.A03;
        int height = view.getHeight();
        C31117GUi c31117GUi = new C31117GUi(wkc, 17);
        if (height <= 0 || A0C / height <= 0.75f || !AnonymousClass001.A1T(c31117GUi.invoke())) {
            return false;
        }
        if (c68722XaV != null) {
            c68722XaV.A02.A07(3);
        }
        wkc.A03 = null;
        return true;
    }

    @Override // X.Fj5, X.InterfaceC31958GlW
    public void destroy() {
        super.destroy();
        A01();
        this.A08.removeCallbacksAndMessages(null);
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onActivityCreated(Bundle bundle) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onAttachFragment(Fragment fragment) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onBrowserClose() {
    }

    @Override // X.InterfaceC32079GoG
    public /* synthetic */ void onFilePickerClose(List list) {
    }

    @Override // X.InterfaceC32079GoG
    public void onFullScreenStateEntered(View view) {
        this.A07 = true;
        if (this.A09 != EnumC15320s4.A0B) {
            A04(this);
        }
        A00();
    }

    @Override // X.InterfaceC32079GoG
    public void onFullScreenStateExited() {
        this.A07 = false;
        A01();
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ boolean onHandleBackButtonPress() {
        return false;
    }

    @Override // X.InterfaceC32079GoG
    public /* synthetic */ boolean onJsPrompt(String str, String str2, String str3, InterfaceC31726GhX interfaceC31726GhX) {
        return false;
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onPause(boolean z) {
    }

    @Override // X.InterfaceC32079GoG
    public /* synthetic */ void onProgressChanged(int i) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onRequestPermissionResult(boolean z) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onResume() {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onSetChromeTitle(String str) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onSoftKeyboardOrOrientationChanged(boolean z, boolean z2, boolean z3, boolean z4, int i) {
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public void onWindowFocusChanged(boolean z) {
        if (z) {
            A00();
        }
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onWindowInsetsChanged(C0GM c0gm) {
    }
}
