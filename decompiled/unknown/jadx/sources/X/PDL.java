package X;

import com.facebook.messaging.aibot.sidechat.service.MetaAISidechatNullStateNetworkService;
import com.facebook.messaging.homebase.HomebaseBloksNavigation;
import com.facebook.messaging.msys.thread.titlebar.communitymessaging.pinnedmessagescount.fetchconfig.datasource.impl.PinnedMessagesCountMsysHelperImpl;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorFragment;
import com.facebook.messaging.sendtomany.picker.data.SendToManyChatMapper;
import com.facebook.messaging.sendtomany.send.SendToManyPersonThreadResolver;
import com.meta.metaai.shared.map.raster.BaseFoaRasterMetaAIRichResponseMapViewProvider;

/* loaded from: classes10.dex */
public final class PDL extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public boolean A07;
    public final Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PDL(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A08 = obj;
    }

    public static void A01(Object obj, PDL pdl) {
        pdl.A06 = obj;
        pdl.A00 |= Integer.MIN_VALUE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A02(PDL pdl, int i, int i2) {
        pdl.A01 = null;
        pdl.A02 = null;
        pdl.A03 = null;
        pdl.A04 = null;
        pdl.A05 = null;
        pdl.A07 = i;
        pdl.A00 = i2;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return ((MetaAISidechatNullStateNetworkService) this.A08).A01(null, null, null, null, this, false);
            case 1:
                return ((HomebaseBloksNavigation) this.A08).A04(null, null, null, this, false);
            case 2:
                return ((PinnedMessagesCountMsysHelperImpl) this.A08).A00(null, null, this, false);
            case 3:
                return MsgrQuicksnapListEditorFragment.A05(null, (MsgrQuicksnapListEditorFragment) this.A08, this);
            case 4:
                return SendToManyChatMapper.A03(null, null, null, (SendToManyChatMapper) this.A08, null, this, false);
            case 5:
                return SendToManyPersonThreadResolver.A00((SendToManyPersonThreadResolver) this.A08, null, this, false);
            default:
                return BaseFoaRasterMetaAIRichResponseMapViewProvider.A00(null, (BaseFoaRasterMetaAIRichResponseMapViewProvider) this.A08, null, this, false);
        }
    }
}
