package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.service.model.FetchThreadKeyByParticipantsParams;
import com.google.common.base.Predicate;
import java.util.HashSet;

/* loaded from: classes9.dex */
public final class MO0 implements Predicate {
    public final int $t;
    public final Object A00;

    public MO0(FetchThreadKeyByParticipantsParams fetchThreadKeyByParticipantsParams, int i) {
        this.$t = i;
        this.A00 = fetchThreadKeyByParticipantsParams;
    }

    @Override // com.google.common.base.Predicate
    public /* bridge */ /* synthetic */ boolean apply(Object obj) {
        ThreadSummary threadSummary = (ThreadSummary) obj;
        if (this.$t != 0) {
            return FetchThreadKeyByParticipantsParams.A00(threadSummary, (FetchThreadKeyByParticipantsParams) this.A00);
        }
        FetchThreadKeyByParticipantsParams fetchThreadKeyByParticipantsParams = (FetchThreadKeyByParticipantsParams) this.A00;
        if (!FetchThreadKeyByParticipantsParams.A00(threadSummary, fetchThreadKeyByParticipantsParams)) {
            return false;
        }
        HashSet A15 = AnonymousClass001.A15();
        AbstractC27097DkO it = threadSummary.A17.iterator();
        while (it.hasNext()) {
            A15.add(AbstractC87444Ym.A01(C5N9.A0R(it)));
        }
        return A15.equals(fetchThreadKeyByParticipantsParams.A03);
    }
}
