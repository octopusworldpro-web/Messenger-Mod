package X;

import com.facebook.messaging.threadview.summary.repository.MetaAiThreadSummaryRepository;
import com.facebook.messaging.threadview.summary.repository.MetaAiThreadSummarySingletonRepository;

/* renamed from: X.OfM, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49161OfM implements InterfaceC101336ilN {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C49161OfM(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // X.InterfaceC101336ilN
    public void Fhw(C37181IwF c37181IwF) {
        C48883OWe c48883OWe;
        int i = this.$t;
        C65054Vlt.A13(c37181IwF);
        C4N2 c4n2 = (C4N2) this.A00;
        boolean EMz = c4n2.EMz();
        if (i != 0) {
            if (!EMz) {
                return;
            } else {
                c48883OWe = ((MetaAiThreadSummarySingletonRepository) this.A01).A08;
            }
        } else if (!EMz) {
            return;
        } else {
            c48883OWe = ((MetaAiThreadSummaryRepository) this.A01).A08;
        }
        C48883OWe.A00(c48883OWe, "acs_token_end");
        C48883OWe.A00(c48883OWe, "acs_token_retrieved");
        c4n2.resumeWith(c37181IwF);
    }

    @Override // X.InterfaceC101336ilN
    public void onFailure(String str) {
        int i = this.$t;
        C65054Vlt.A13(str);
        C4N2 c4n2 = (C4N2) this.A00;
        boolean EMz = c4n2.EMz();
        if (i != 0) {
            if (EMz) {
                C48883OWe.A00(((MetaAiThreadSummarySingletonRepository) this.A01).A08, "acs_token_end");
                c4n2.resumeWith(AbstractC213519w.A1C(new Throwable(str)));
                return;
            }
            return;
        }
        if (EMz) {
            C48883OWe.A00(((MetaAiThreadSummaryRepository) this.A01).A08, "acs_token_end");
            c4n2.resumeWith(AbstractC213519w.A1C(new Throwable(str)));
        }
    }
}
