package X;

import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.hrH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98791hrH implements DefaultLifecycleObserver {
    public long A00;
    public boolean A01;
    public LifecycleOwner A02;
    public FbUserSession A03;
    public InterfaceC101235ihw A04;
    public boolean A05;
    public boolean A06;
    public final C0T4 A08 = AbstractC213519w.A1D(AbstractC27617Dvx.A0m(690));
    public final C13Y A07 = C57742wP.A02(17917);

    public final void A00() {
        Lifecycle lifecycle;
        if (this.A01) {
            return;
        }
        this.A06 = false;
        this.A01 = true;
        this.A00++;
        C0T4 c0t4 = this.A08;
        ((AbstractC63343Hv) c0t4.getValue()).A0C("StatusCFListSizeFetcher");
        LifecycleOwner lifecycleOwner = this.A02;
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(this);
        }
        this.A02 = null;
        this.A04 = null;
        this.A03 = null;
        this.A05 = false;
        ((AbstractC63343Hv) c0t4.getValue()).A09();
    }

    public final void A01(LifecycleOwner lifecycleOwner) {
        Lifecycle lifecycle;
        if (this.A01) {
            IllegalStateException A0R = AnonymousClass001.A0R("A destroyed fetcher cannot be rebound");
            InterfaceC03780Iq A01 = ((RUJ) C57822wX.A01(82782)).A01("cf_status_list_size_rebind_after_destroy", "StatusCFListSizeFetcher", null, null);
            if (A01 != null) {
                A01.GHr(A0R);
                A01.report();
                return;
            }
            return;
        }
        LifecycleOwner lifecycleOwner2 = this.A02;
        if (lifecycleOwner2 != lifecycleOwner) {
            if (lifecycleOwner2 != null && (lifecycle = lifecycleOwner2.getLifecycle()) != null) {
                lifecycle.removeObserver(this);
            }
            ((AbstractC63343Hv) this.A08.getValue()).A0C("StatusCFListSizeFetcher");
            this.A00++;
            this.A06 = false;
            this.A04 = null;
            this.A03 = null;
            this.A05 = false;
            this.A02 = lifecycleOwner;
            lifecycleOwner.getLifecycle().addObserver(this);
        }
    }

    public final void A02(FbUserSession fbUserSession, InterfaceC101235ihw interfaceC101235ihw) {
        if (this.A01) {
            IllegalStateException A0R = AnonymousClass001.A0R("A destroyed fetcher cannot fetch");
            InterfaceC03780Iq A01 = ((RUJ) C57822wX.A01(82782)).A01("cf_status_list_size_fetch_after_destroy", "StatusCFListSizeFetcher", null, null);
            if (A01 != null) {
                A01.GHr(A0R);
                A01.report();
                return;
            }
            return;
        }
        this.A04 = interfaceC101235ihw;
        this.A03 = fbUserSession;
        long j = this.A00 + 1;
        this.A00 = j;
        ((AbstractC63343Hv) this.A08.getValue()).A0C("StatusCFListSizeFetcher");
        AbstractC213719y.A10(this.A07).execute(new RunnableC100050iIC(fbUserSession, interfaceC101235ihw, this, j));
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner lifecycleOwner) {
        C65054Vlt.A13(lifecycleOwner);
        if (lifecycleOwner == this.A02) {
            A00();
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onPause(LifecycleOwner lifecycleOwner) {
        ((AbstractC63343Hv) this.A08.getValue()).A00 = true;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onResume(LifecycleOwner lifecycleOwner) {
        if (this.A06) {
            ((AbstractC63343Hv) this.A08.getValue()).A0A();
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onStart(LifecycleOwner lifecycleOwner) {
        this.A06 = true;
        if (this.A05) {
            this.A05 = false;
            InterfaceC101235ihw interfaceC101235ihw = this.A04;
            FbUserSession fbUserSession = this.A03;
            if (interfaceC101235ihw == null || fbUserSession == null) {
                return;
            }
            A02(fbUserSession, interfaceC101235ihw);
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onStop(LifecycleOwner lifecycleOwner) {
        boolean z = false;
        this.A06 = false;
        if (this.A04 != null && this.A03 != null) {
            z = true;
        }
        this.A05 = z;
        this.A00++;
        ((AbstractC63343Hv) this.A08.getValue()).A0C("StatusCFListSizeFetcher");
    }
}
