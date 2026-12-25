package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xnp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69369Xnp implements DefaultLifecycleObserver, InterfaceC71229Yer {
    public Fragment A00;
    public InterfaceC71798Yob A01;
    public X1U A02;
    public InterfaceC51735Pkn A03;
    public boolean A04;

    @Override // X.InterfaceC71229Yer
    public X11 B7S() {
        String Bdf = this.A01.Bdf();
        C65054Vlt.A13(Bdf);
        X11 x11 = new X11();
        x11.A00 = Bdf;
        x11.A01 = Bdf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return x11;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner lifecycleOwner) {
        this.A03.AnS();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onPause(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onResume(LifecycleOwner lifecycleOwner) {
        YBI ybi;
        if (this.A04) {
            X1U x1u = this.A02;
            if (x1u != null) {
                InterfaceC51735Pkn interfaceC51735Pkn = this.A03;
                if (interfaceC51735Pkn instanceof YBJ) {
                    ybi = ((YBJ) interfaceC51735Pkn).A00;
                } else {
                    if (!(interfaceC51735Pkn instanceof YBI)) {
                        throw AbstractC213519w.A0x(C0PJ.A0c("Unsupported container type: ", AnonymousClass001.A0e(interfaceC51735Pkn)));
                    }
                    ybi = (YBI) interfaceC51735Pkn;
                }
                InterfaceC50894PRi interfaceC50894PRi = x1u.A00;
                Function0 function0 = x1u.A03;
                Integer num = x1u.A02;
                YBA yba = new YBA(ybi.A00, AbstractC45468Mt4.A01(interfaceC50894PRi, ybi.A03, ybi.A04), AbstractC213619x.A0A(ybi.BAB()), function0);
                ybi.A02.FrQ(yba, new C65739VxX(AbstractC65708Vx2.A01(null, yba, num), new C65737VxV(null)));
                this.A02 = null;
            }
            this.A04 = false;
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onStart(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onStop(LifecycleOwner lifecycleOwner) {
    }
}
