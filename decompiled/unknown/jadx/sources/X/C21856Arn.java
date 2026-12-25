package X;

import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import java.util.List;

/* renamed from: X.Arn, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21856Arn implements DefaultLifecycleObserver, LifecycleObserver {
    public final int $t;
    public final Object A00;

    public C21856Arn(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner lifecycleOwner) {
        switch (this.$t) {
            case 0:
                C180298uD c180298uD = (C180298uD) this.A00;
                C1F3.A04(null, c180298uD.A0M.A00);
                if (AbstractC213719y.A1Z(c180298uD.A0N)) {
                    ((XMU) c180298uD.A0D.DrS()).A01(c180298uD.A0L.A01);
                }
                ((BUc) AbstractC21971Cx.A05(c180298uD.A0A, 49199)).AcD(c180298uD.A0L);
                return;
            case 1:
            case 3:
            default:
                return;
            case 2:
                ((C1848496m) this.A00).A00();
                return;
            case 4:
                C65054Vlt.A17(lifecycleOwner, 0);
                ((AnonymousClass952) this.A00).A04 = false;
                break;
            case 5:
                C65054Vlt.A17(lifecycleOwner, 0);
                C94c c94c = (C94c) this.A00;
                if (c94c.A00 != null) {
                    C94c.A01(c94c);
                    break;
                }
                break;
            case 6:
                C65054Vlt.A17(lifecycleOwner, 0);
                AnonymousClass955 anonymousClass955 = (AnonymousClass955) this.A00;
                anonymousClass955.A02 = false;
                anonymousClass955.A01 = false;
                if (anonymousClass955.A00 != null) {
                    AnonymousClass955.A01(anonymousClass955, true);
                    break;
                }
                break;
        }
        AbstractC213619x.A0w(this, lifecycleOwner);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002a, code lost:
    
        if (X.AKF.A07(r2) != false) goto L16;
     */
    @Override // androidx.lifecycle.DefaultLifecycleObserver
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        boolean z;
        switch (this.$t) {
            case 3:
                AKF akf = (AKF) this.A00;
                if (akf.A0A && !AbstractC36961vT.A00(akf.A0H)) {
                    if (akf.A0F()) {
                        AKF.A02(akf.A0I, akf);
                    }
                    if (!akf.A0E) {
                        z = false;
                        break;
                    }
                    z = true;
                    akf.A08 = z;
                    akf.A0B();
                    break;
                }
                break;
            case 5:
                C94c c94c = (C94c) this.A00;
                if (c94c.A00 != null) {
                    C94c.A01(c94c);
                    break;
                }
                break;
            case 6:
                AnonymousClass955 anonymousClass955 = (AnonymousClass955) this.A00;
                anonymousClass955.A01 = false;
                if (anonymousClass955.A00 != null) {
                    AnonymousClass955.A01(anonymousClass955, true);
                    break;
                }
                break;
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        switch (this.$t) {
            case 3:
                ((AKF) this.A00).A08();
                break;
            case 5:
                C94c c94c = (C94c) this.A00;
                if (c94c.A01) {
                    C94c.A02(c94c);
                    break;
                }
                break;
            case 6:
                AnonymousClass955 anonymousClass955 = (AnonymousClass955) this.A00;
                if (anonymousClass955.A02) {
                    AnonymousClass955.A00(anonymousClass955);
                    anonymousClass955.A05.invoke();
                    break;
                }
                break;
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        if (1 - this.$t == 0) {
            C1848596n c1848596n = (C1848596n) this.A00;
            List list = c1848596n.A04;
            List<C22375B4r> A19 = AbstractC65056Vlv.A19(list);
            list.clear();
            c1848596n.A00.removeObserver(c1848596n.A02);
            for (C22375B4r c22375B4r : A19) {
                long j = c22375B4r.A01;
                try {
                    C1848596n.A01(c22375B4r, c1848596n, c1848596n.A03.getText());
                } catch (RuntimeException e) {
                    c1848596n.A01.flowEndFail(j, "tracker_error", AnonymousClass001.A0f(e));
                }
            }
        }
    }
}
