package X;

import com.facebook.messaging.search.repository.SearchSyncConnectivityRetryWorker;
import com.facebook.messaging.sendtomany.picker.controller.SendToManyPickerController;
import com.facebook.messaging.threadview.summary.repository.MetaAiThreadSummaryRepository;
import com.facebook.messaging.threadview.summary.repository.MetaAiThreadSummarySingletonRepository;
import com.meta.metaai.voicecard.bizagent.service.MetaAiBizAgentNetworkService;
import com.meta.metaai.voicecard.conversationstarters.service.MetaAiConversationStartersNetworkService;

/* loaded from: classes10.dex */
public final class PD6 extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public long A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PD6(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A07 = obj;
    }

    public static Object A01(Object obj, PD6 pd6) {
        pd6.A06 = obj;
        pd6.A01 |= Integer.MIN_VALUE;
        return pd6.A07;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                return SearchSyncConnectivityRetryWorker.A00((SearchSyncConnectivityRetryWorker) A01(obj, this), this);
            case 1:
                return SendToManyPickerController.A00((SendToManyPickerController) A01(obj, this), this);
            case 2:
                return ((MetaAiThreadSummaryRepository) A01(obj, this)).A01(this, 0, 0L);
            case 3:
                return MetaAiThreadSummarySingletonRepository.A00((MetaAiThreadSummarySingletonRepository) A01(obj, this), this, 0, 0L);
            case 4:
                return ((MetaAiBizAgentNetworkService) A01(obj, this)).A00(null, null, this, 0);
            default:
                return ((MetaAiConversationStartersNetworkService) A01(obj, this)).A00(null, null, this, 0);
        }
    }
}
