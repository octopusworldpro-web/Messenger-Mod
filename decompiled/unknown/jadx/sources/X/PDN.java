package X;

import com.facebook.camerarollprocessor.mlinferenceengine.modulerun.executorchimpl.ExecuTorchMLModuleRun;
import com.facebook.messaging.homebase.HomebaseCalendarEventActionRepository;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorSaveUsecase;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapGetArchivesUsecase;
import com.facebook.messaging.sendtomany.fragment.SendToManyGroupPress;
import com.meta.casper.Casper;
import com.meta.hatch.ui.chat.client.HatchConversationRepository;
import com.meta.mdcore.subscriptionservice.impl.MDCoreMessageListSubscriptionImpl;
import com.meta.metaai.imagine.service.ImagineEditCanvasNetworkService;
import com.meta.metaai.imagine.service.ImagineNetworkService;
import com.meta.metaai.task.topicsubscriptions.service.TopicSubscriptionsNetworkService;

/* loaded from: classes10.dex */
public final class PDN extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public Object A0A;
    public final Object A0B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PDN(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A0B = obj;
    }

    public static void A01(Object obj, PDN pdn) {
        pdn.A0A = obj;
        pdn.A01 |= Integer.MIN_VALUE;
    }

    public static void A02(PDN pdn, int i) {
        pdn.A04 = null;
        pdn.A05 = null;
        pdn.A06 = null;
        pdn.A07 = null;
        pdn.A08 = null;
        pdn.A09 = null;
        pdn.A00 = i;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return ExecuTorchMLModuleRun.A02(null, (ExecuTorchMLModuleRun) this.A0B, null, null, this, null, null, null, 0);
            case 1:
                Object A03 = ((HomebaseCalendarEventActionRepository) this.A0B).A03(null, this);
                return A03 == EnumC23891Lj.A02 ? A03 : AbstractC27617Dvx.A0j(A03);
            case 2:
                return ((MsgrQuicksnapListEditorSaveUsecase) this.A0B).A04(null, null, null, null, this);
            case 3:
                return MsgrQuicksnapGetArchivesUsecase.A05((MsgrQuicksnapGetArchivesUsecase) this.A0B, null, null, this, null);
            case 4:
                return SendToManyGroupPress.A00(null, null, (SendToManyGroupPress) this.A0B, null, this);
            case 5:
                return Casper.A02((Casper) this.A0B, null, null, this);
            case 6:
                return HatchConversationRepository.A0A(null, (HatchConversationRepository) this.A0B, null, this, null, null);
            case 7:
                return MDCoreMessageListSubscriptionImpl.A01(null, (MDCoreMessageListSubscriptionImpl) this.A0B, this, null);
            case 8:
                return ((ImagineEditCanvasNetworkService) this.A0B).A04(null, null, null, this);
            case 9:
                return ((ImagineNetworkService) this.A0B).A09(null, null, null, this);
            case 10:
                return ((TopicSubscriptionsNetworkService) this.A0B).A08(null, null, null, null, this);
            default:
                return ((TopicSubscriptionsNetworkService) this.A0B).A07(null, null, null, this);
        }
    }
}
