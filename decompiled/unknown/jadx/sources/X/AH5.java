package X;

import com.facebook.messaging.threadview.params.AiSummaryParams;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.xapp.messaging.threadview.initparams.metadataprovider.metaaithreadsummary.model.MetaAiThreadSummaryMetadata;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;

/* loaded from: classes5.dex */
public final class AH5 implements InterfaceC22881BSp {
    public final C2Ri A00 = MetaAiThreadSummaryMetadata.A04;

    @Override // X.InterfaceC22881BSp
    public C2Ri CHu() {
        return this.A00;
    }

    @Override // X.InterfaceC22881BSp
    public /* bridge */ /* synthetic */ ThreadInitParamsMetadata CZj(ThreadViewParams threadViewParams) {
        C65054Vlt.A17(threadViewParams, 0);
        AiSummaryParams aiSummaryParams = threadViewParams.A0C;
        if (aiSummaryParams == null) {
            return null;
        }
        return new MetaAiThreadSummaryMetadata((int) threadViewParams.A08, aiSummaryParams.A00, aiSummaryParams.A01, threadViewParams.A07);
    }
}
