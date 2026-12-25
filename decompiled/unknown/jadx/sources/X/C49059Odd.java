package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Odd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49059Odd implements LifecycleEventObserver, LifecycleObserver {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C49059Odd(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        Function1 function1;
        OGT ogt;
        OGP ogp;
        switch (this.$t) {
            case 0:
                int A03 = C4NB.A03(event, 1);
                if (A03 == 4) {
                    C92925flm c92925flm = (C92925flm) this.A00;
                    if (!c92925flm.A0J) {
                        C92925flm.A03(c92925flm);
                        c92925flm.A0I = true;
                        break;
                    }
                } else if (A03 == 1) {
                    C92925flm c92925flm2 = (C92925flm) this.A00;
                    if (c92925flm2.A0I) {
                        c92925flm2.A0I = false;
                        C92925flm.A02(c92925flm2);
                        break;
                    }
                }
                break;
            case 1:
                C65054Vlt.A14(event);
                if (event == Lifecycle.Event.ON_RESUME) {
                    O0L o0l = (O0L) this.A00;
                    if (OO0.A00(o0l.A01, o0l.A03) != 0) {
                        o0l.A00();
                        break;
                    }
                }
                break;
            case 2:
                C65054Vlt.A14(event);
                AbstractC23093Bab.A1a(this.A00, event);
                break;
            case 3:
                boolean z = true;
                int A032 = C4NB.A03(event, 1);
                if (A032 == 1) {
                    ogp = (OGP) this.A00;
                } else if (A032 == 4) {
                    ogp = (OGP) this.A00;
                    z = false;
                }
                ogp.A02 = z;
                OGP.A00(ogp);
                break;
            case 4:
                C65054Vlt.A13(lifecycleOwner);
                ogp = (OGP) this.A00;
                ogp.A03 = KDC.A1Q(lifecycleOwner.getLifecycle());
                OGP.A00(ogp);
                break;
            case 5:
                C65054Vlt.A17(event, 1);
                if (event == Lifecycle.Event.ON_DESTROY) {
                    C48160Nyw c48160Nyw = (C48160Nyw) this.A00;
                    c48160Nyw.A04 = true;
                    c48160Nyw.A03.clear();
                    AbstractC23096Bae.A0A(c48160Nyw.A02).A00(c48160Nyw.A01, false);
                    break;
                }
                break;
            case 6:
                boolean z2 = true;
                int A033 = C4NB.A03(event, 1);
                if (A033 == 1) {
                    ogt = (OGT) this.A00;
                } else if (A033 == 4) {
                    ogt = (OGT) this.A00;
                    z2 = false;
                }
                ogt.A01 = z2;
                OGT.A00(ogt);
                break;
            case 7:
                C65054Vlt.A13(lifecycleOwner);
                ogt = (OGT) this.A00;
                ogt.A02 = KDC.A1Q(lifecycleOwner.getLifecycle());
                OGT.A00(ogt);
                break;
            case 8:
                C65054Vlt.A13(lifecycleOwner);
                AbstractC45133MnC.A1T((C46212Zw) this.A00, KDC.A1Q(lifecycleOwner.getLifecycle()));
                break;
            case 9:
                boolean z3 = true;
                int A034 = C4NB.A03(event, 1);
                if (A034 == 3) {
                    function1 = (Function1) this.A00;
                } else if (A034 == 2) {
                    function1 = (Function1) this.A00;
                    z3 = false;
                }
                AbstractC213619x.A1W(z3, function1);
                break;
            case 10:
                C65054Vlt.A14(event);
                if (event == Lifecycle.Event.ON_DESTROY) {
                    AbstractC213519w.A1U(this.A00);
                    break;
                }
                break;
        }
    }
}
