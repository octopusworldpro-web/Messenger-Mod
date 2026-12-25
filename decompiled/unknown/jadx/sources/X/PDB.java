package X;

import com.facebook.bloks.messenger.implementations.plugins.core.openurl.CreatorAssistantFacebookPageHandoff;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.services.AiBotImmersivePreviewFetchService;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.messaging.rtc.rsys.sdk.OrcaRsysSdk;
import com.facebook.presence.status.deletion.mutator.StatusDeletionMutationUseCase;
import com.meta.metaai.task.topicsubscriptions.service.TopicSubscriptionsNetworkService;

/* loaded from: classes10.dex */
public final class PDB extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public final Object A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PDB(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A0A = obj;
    }

    public static Object A01(Object obj, PDB pdb) {
        pdb.A09 = obj;
        pdb.A00 |= Integer.MIN_VALUE;
        return pdb.A0A;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                return ((CreatorAssistantFacebookPageHandoff) A01(obj, this)).A02(null, null, null, this);
            case 1:
                return AiBotImmersivePreviewFetchService.A05(null, (AiBotImmersivePreviewFetchService) A01(obj, this), null, null, null, null, null, this);
            case 2:
                Object A8L = ((HomebaseRepositoryImpl) A01(obj, this)).A8L(null, null, null, null, null, null, this);
                return A8L == EnumC23891Lj.A02 ? A8L : AbstractC27617Dvx.A0j(A8L);
            case 3:
                return ((OrcaRsysSdk) A01(obj, this)).Get(null, this);
            case 4:
                return ((StatusDeletionMutationUseCase) A01(obj, this)).A00(null, null, this);
            default:
                return ((TopicSubscriptionsNetworkService) A01(obj, this)).A09(null, null, null, this);
        }
    }
}
