package X;

import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.Observer;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes8.dex */
public final class GrM implements Observer {
    public final int $t;
    public final Object A00;

    public GrM(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x001a, code lost:
    
        if (r0 != true) goto L11;
     */
    @Override // androidx.lifecycle.Observer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        boolean z;
        switch (this.$t) {
            case 0:
                EnumC21324Ada enumC21324Ada = (EnumC21324Ada) obj;
                C65054Vlt.A13(enumC21324Ada);
                ((GrL) this.A00).A00(enumC21324Ada);
                break;
            case 1:
                ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj;
                C65054Vlt.A13(threadSummaryDataModel);
                ThreadSummary threadSummary = threadSummaryDataModel.A00;
                if (threadSummary != null) {
                    IUy iUy = (IUy) this.A00;
                    Capabilities capabilities = threadSummary.A0z;
                    boolean z2 = false;
                    if (capabilities != null && capabilities.A00(324)) {
                        z2 = true;
                    }
                    C3F6 c3f6 = iUy.A05;
                    if (c3f6 == null || !c3f6.EMz()) {
                        iUy.A07 = z2;
                        if (z2 != iUy.A06) {
                            iUy.A06 = z2;
                            iUy.A1x();
                            break;
                        }
                    }
                }
                break;
            default:
                ThreadSummaryDataModel threadSummaryDataModel2 = (ThreadSummaryDataModel) obj;
                C65054Vlt.A13(threadSummaryDataModel2);
                ThreadSummary threadSummary2 = threadSummaryDataModel2.A00;
                Capabilities capabilities2 = threadSummary2 != null ? threadSummary2.A0z : null;
                if (capabilities2 != null) {
                    boolean A00 = capabilities2.A00(324);
                    z = true;
                    break;
                }
                z = false;
                C37886JTv c37886JTv = (C37886JTv) this.A00;
                C3F6 c3f62 = c37886JTv.A02;
                boolean z3 = c3f62 != null && c3f62.EMz();
                if (!z) {
                    if (z3) {
                        C3F6 c3f63 = c37886JTv.A02;
                        if (c3f63 != null) {
                            c3f63.Aa3(null);
                        }
                        c37886JTv.A02 = null;
                        ((J7U) AbstractC213519w.A0l(c37886JTv.A06)).A02();
                        break;
                    }
                } else if (!z3) {
                    C3F6 c3f64 = c37886JTv.A02;
                    if (c3f64 != null) {
                        c3f64.Aa3(null);
                    }
                    c37886JTv.A02 = C1FN.A04(C22331En.A00, C32194Gqc.A04(c37886JTv, null, 62), LifecycleOwnerKt.getLifecycleScope(c37886JTv.A04));
                    break;
                }
                break;
        }
    }
}
