package X;

import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadlist.qp.MessageRequestsThreadListPromotionalBannerImplementation;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* loaded from: classes17.dex */
public final class j72 implements InterfaceC38663Jn9 {
    public final /* synthetic */ C13Y A00;
    public final /* synthetic */ MessageRequestsThreadListPromotionalBannerImplementation A01;

    public j72(C13Y c13y, MessageRequestsThreadListPromotionalBannerImplementation messageRequestsThreadListPromotionalBannerImplementation) {
        this.A00 = c13y;
        this.A01 = messageRequestsThreadListPromotionalBannerImplementation;
    }

    @Override // X.InterfaceC38663Jn9
    public final void Ezi(QuickPromotionDefinition quickPromotionDefinition) {
        ((C22131Ds) AbstractC213519w.A0l(this.A00)).A05(new RunnableC102470j73(this.A01, quickPromotionDefinition));
    }
}
