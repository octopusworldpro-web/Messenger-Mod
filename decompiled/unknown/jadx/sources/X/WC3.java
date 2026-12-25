package X;

import android.R;
import android.os.Build;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import java.util.UUID;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WC3 extends DialogC05080Pb implements InterfaceC101184ih7 {
    public C68709XaE A00;
    public Function0 A01;
    public boolean A02;
    public final View A03;
    public final WCx A04;

    public WC3(View view, InterfaceC101607irY interfaceC101607irY, EnumC95006gVU enumC95006gVU, C68709XaE c68709XaE, UUID uuid, Function0 function0) {
        super(new ContextThemeWrapper(view.getContext(), c68709XaE.A01 ? 2132869390 : 2132869495), 0);
        ViewGroup viewGroup;
        this.A01 = function0;
        this.A00 = c68709XaE;
        this.A03 = view;
        Window window = getWindow();
        if (window == null) {
            throw AnonymousClass001.A0R("Dialog has no window");
        }
        window.requestFeature(1);
        window.setBackgroundDrawableResource(R.color.transparent);
        AbstractC03940Jj.A00(window, this.A00.A01);
        window.setGravity(17);
        if (!this.A00.A01) {
            window.addFlags(65792);
            WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.layoutInDisplayCutoutMode = 3;
            if (Build.VERSION.SDK_INT >= 30) {
                XX2.A01(attributes);
                XX2.A02(attributes);
            }
            window.setAttributes(attributes);
        }
        WCx wCx = new WCx(getContext());
        wCx.A00 = window;
        wCx.A01 = new ParcelableSnapshotMutableState(C98580hnl.A00, AbstractC68122X6n.A00);
        C0AG.A00(wCx, wCx);
        C0GI.A01(wCx, new C93062fo3(wCx, 1));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        setTitle("");
        wCx.setTag(2131428475, AnonymousClass002.A0P("Dialog:", uuid));
        wCx.setClipChildren(false);
        wCx.setElevation(interfaceC101607irY.GiN(8.0f));
        wCx.setOutlineProvider(new W9r(1));
        this.A04 = wCx;
        View decorView = window.getDecorView();
        if ((decorView instanceof ViewGroup) && (viewGroup = (ViewGroup) decorView) != null) {
            A01(viewGroup);
        }
        setContentView(wCx);
        AbstractC65052Vlq.A0F(view, wCx);
        A08(enumC95006gVU, this.A00, this.A01);
        AbstractC05130Pj.A00(CmN(), this, new VRC(this, 3));
    }

    public static final void A01(ViewGroup viewGroup) {
        ViewGroup viewGroup2;
        viewGroup.setClipChildren(false);
        if (viewGroup instanceof WCx) {
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if ((childAt instanceof ViewGroup) && (viewGroup2 = (ViewGroup) childAt) != null) {
                A01(viewGroup2);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x004b, code lost:
    
        if (r5 != r6.A02) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A08(EnumC95006gVU enumC95006gVU, C68709XaE c68709XaE, Function0 function0) {
        int i;
        this.A01 = function0;
        this.A00 = c68709XaE;
        boolean A02 = c68709XaE.A00.intValue() != 1 ? AbstractC29396FUn.A02(this.A03) : true;
        Window window = getWindow();
        C65054Vlt.A16(window);
        window.setFlags(A02 ? 8192 : -8193, 8192);
        WCx wCx = this.A04;
        int ordinal = enumC95006gVU.ordinal();
        int i2 = 1;
        if (ordinal == 0) {
            i2 = 0;
        } else if (ordinal != 1) {
            throw AbstractC213519w.A1A();
        }
        wCx.setLayoutDirection(i2);
        boolean z = c68709XaE.A01;
        boolean z2 = c68709XaE.A04;
        boolean z3 = (wCx.A03 && z2 == wCx.A05) ? false : true;
        wCx.A05 = z2;
        wCx.A02 = z;
        if (z3) {
            Window window2 = wCx.A00;
            WindowManager.LayoutParams attributes = window2.getAttributes();
            int i3 = z2 ? -2 : -1;
            if (i3 != ((ViewGroup.LayoutParams) attributes).width || !wCx.A03) {
                window2.setLayout(i3, -2);
                wCx.A03 = true;
            }
        }
        setCanceledOnTouchOutside(c68709XaE.A03);
        Window window3 = getWindow();
        if (window3 != null) {
            if (z) {
                i = 0;
            } else {
                i = 48;
                if (Build.VERSION.SDK_INT < 31) {
                    i = 16;
                }
            }
            window3.setSoftInputMode(i);
        }
    }

    @Override // X.InterfaceC101184ih7
    public AbstractC92660fh9 DYq() {
        return this.A04;
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public void cancel() {
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i, KeyEvent keyEvent) {
        if (!this.A00.A02 || !keyEvent.isTracking() || keyEvent.isCanceled() || i != 111) {
            return super.onKeyUp(i, keyEvent);
        }
        this.A01.invoke();
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0067, code lost:
    
        if (r0 <= r1) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0071, code lost:
    
        if (r0 != 3) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x006f, code lost:
    
        if (r0 != 1) goto L23;
     */
    @Override // android.app.Dialog
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked;
        View childAt;
        boolean onTouchEvent = super.onTouchEvent(motionEvent);
        if (this.A00.A03) {
            WCx wCx = this.A04;
            float x = motionEvent.getX();
            if (!Float.isInfinite(x) && !Float.isNaN(x)) {
                float y = motionEvent.getY();
                if (!Float.isInfinite(y) && !Float.isNaN(y) && (childAt = wCx.getChildAt(0)) != null) {
                    int left = wCx.getLeft() + childAt.getLeft();
                    int width = childAt.getWidth() + left;
                    int top = wCx.getTop() + childAt.getTop();
                    int height = childAt.getHeight() + top;
                    int A02 = C23H.A02(motionEvent.getX());
                    if (left <= A02) {
                        if (A02 <= width) {
                            int A022 = C23H.A02(motionEvent.getY());
                            if (top <= A022) {
                            }
                        }
                    }
                }
            }
            actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                this.A02 = true;
                return true;
            }
            if (actionMasked == 1) {
                if (this.A02) {
                    this.A01.invoke();
                    this.A02 = false;
                    return true;
                }
                return onTouchEvent;
            }
        }
        actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
        }
        this.A02 = false;
        return onTouchEvent;
    }
}
