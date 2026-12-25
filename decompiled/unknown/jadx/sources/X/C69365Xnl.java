package X;

import android.app.Dialog;
import android.os.Build;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xnl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69365Xnl implements DefaultLifecycleObserver {
    public Window A00;
    public C0B9 A01;
    public AbstractC68744Xb1 A02;
    public InterfaceC71283Yfk A03;
    public Integer A04;

    public static final C69365Xnl A00(View view, Window window, C0B9 c0b9, InterfaceC71283Yfk interfaceC71283Yfk) {
        if (!AbstractC68744Xb1.A02(view, window) || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72345180754300278L)) {
            return null;
        }
        WXX wxx = new WXX(view, window, null, new RunnableC70474YGr(interfaceC71283Yfk));
        C69365Xnl c69365Xnl = new C69365Xnl();
        c69365Xnl.A01 = c0b9;
        c69365Xnl.A03 = interfaceC71283Yfk;
        c69365Xnl.A00 = window;
        c69365Xnl.A02 = wxx;
        AbstractC23095Bad.A07(c0b9).addObserver(c69365Xnl);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c69365Xnl;
    }

    public static final C69365Xnl A01(C0B9 c0b9, FbUserSession fbUserSession, InterfaceC71283Yfk interfaceC71283Yfk) {
        Dialog A1L;
        Window window;
        FragmentActivity activity;
        Window window2;
        View peekDecorView;
        C65054Vlt.A14(interfaceC71283Yfk);
        C65054Vlt.A0v(fbUserSession);
        if (Build.VERSION.SDK_INT < 34 || (A1L = c0b9.A1L()) == null || (window = A1L.getWindow()) == null || window.peekDecorView() == null || (activity = c0b9.getActivity()) == null || (window2 = activity.getWindow()) == null || (peekDecorView = window2.peekDecorView()) == null) {
            return null;
        }
        return A00(peekDecorView, window, c0b9, interfaceC71283Yfk);
    }

    public static final void A02(C69365Xnl c69365Xnl) {
        Integer num = c69365Xnl.A04;
        if (num != null) {
            c69365Xnl.A04 = null;
            if (c69365Xnl.A01.isAdded()) {
                int intValue = num.intValue();
                if (intValue == 0) {
                    c69365Xnl.A03.G5I();
                } else {
                    if (intValue != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    Dialog A1L = c69365Xnl.A01.A1L();
                    if (A1L != null) {
                        A1L.cancel();
                    }
                }
            }
        }
    }

    public static final void A03(C69365Xnl c69365Xnl, Integer num) {
        if (c69365Xnl.A04 == null) {
            c69365Xnl.A04 = num;
            AbstractC68744Xb1 abstractC68744Xb1 = c69365Xnl.A02;
            if (!abstractC68744Xb1.A0F()) {
                abstractC68744Xb1.A0C(AbstractC65048Vlm.A1J(c69365Xnl, 76));
            } else {
                AbstractC68744Xb1.A01(abstractC68744Xb1);
                A02(c69365Xnl);
            }
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onResume(LifecycleOwner lifecycleOwner) {
        this.A02.A05();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onStart(LifecycleOwner lifecycleOwner) {
        AbstractC68744Xb1 abstractC68744Xb1 = this.A02;
        long A00 = XQC.A00(this.A00);
        boolean A0v = AnonymousClass002.A0v((A00 > 0L ? 1 : (A00 == 0L ? 0 : -1)));
        abstractC68744Xb1.A05 = A0v;
        if (A0v) {
            View view = abstractC68744Xb1.A00;
            abstractC68744Xb1.A02 = ViewTreeObserverOnPreDrawListenerC02210Bl.A00(view, new YNY(view, abstractC68744Xb1, A00));
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onStop(LifecycleOwner lifecycleOwner) {
        C0B9 c0b9;
        Dialog A1L;
        AbstractC68744Xb1.A01(this.A02);
        Integer num = this.A04;
        if (num != null) {
            this.A04 = null;
            if (num == C0PC.A01 && (A1L = (c0b9 = this.A01).A1L()) != null) {
                c0b9.onCancel(A1L);
            }
            this.A03.G5I();
        }
    }
}
