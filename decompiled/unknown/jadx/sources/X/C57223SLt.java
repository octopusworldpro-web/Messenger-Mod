package X;

import com.facebook.bloks.messenger.implementations.plugins.core.openurl.CreatorAssistantFacebookPageHandoff;
import com.facebook.cloudstreaming.backends.m4a.prewarm.HorizonModulePrewarmStage;
import com.facebook.messaging.aibot.plugins.core.clickhandler.supporthistory.MaisaSupportFolderSearchOpenerImpl;
import com.facebook.messaging.hatchkit.MuseSignUpArtwork;
import com.facebook.messaging.quicksnap.consumption.viewer.composer.sender.msys.MsysQuicksnapReplySender;
import com.facebook.messaging.reverb.payment.PaymentTransactionIdCache;
import com.facebook.messaging.search.messages.repository.MessageSearchRepositoryImpl;
import com.facebook.messaging.sendtomany.lists.custom.SendToManyCustomListReader;
import com.facebook.messaging.sendtomany.lists.custom.SendToManyCustomListStore;
import com.facebook.messaging.sendtomany.lists.device.SendToManyDeviceListStore;
import com.facebook.messaging.sendtomany.picker.data.SendToManyChatMapper;
import com.facebook.messaging.sendtomany.send.SendToManySender$PressDelivery;
import com.facebook.messaging.sharedalbum.repository.RepositoryHelperKt;
import com.facebook.rp.platform.ui.participant.video.surfaceview.SurfaceViewVideoViewController;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.sticker.util.StickerAssetFetcher;
import com.meta.mfa.credentialstoreaccessor.MfaSameAppCredentialStoreAccessor;

/* renamed from: X.SLt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57223SLt extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57223SLt(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    public static void A01(Object obj, Object obj2, C57223SLt c57223SLt, int i) {
        c57223SLt.A01 = obj;
        c57223SLt.A02 = obj2;
        c57223SLt.A00 = i;
    }

    public static void A02(Object obj, C57223SLt c57223SLt) {
        c57223SLt.A03 = obj;
        c57223SLt.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                A02(obj, this);
                return CreatorAssistantFacebookPageHandoff.A00(null, (CreatorAssistantFacebookPageHandoff) this.A04, this);
            case 1:
                A02(obj, this);
                return ((HorizonModulePrewarmStage) this.A04).GBp(this);
            case 2:
                A02(obj, this);
                return ((MaisaSupportFolderSearchOpenerImpl) this.A04).A02(null, this);
            case 3:
                A02(obj, this);
                return ((MuseSignUpArtwork.Companion) this.A04).A00(null, this);
            case 4:
                A02(obj, this);
                return MsysQuicksnapReplySender.A02((MsysQuicksnapReplySender) this.A04, null, null, this);
            case 5:
                A02(obj, this);
                return ((PaymentTransactionIdCache) this.A04).A00(null, this);
            case 6:
                A02(obj, this);
                return MessageSearchRepositoryImpl.A00(null, (MessageSearchRepositoryImpl) this.A04, this);
            case 7:
                A02(obj, this);
                return ((SendToManyCustomListReader) this.A04).A03(null, null, this);
            case 8:
                A02(obj, this);
                return ((SendToManyCustomListReader) this.A04).A04(this);
            case 9:
                A02(obj, this);
                return ((SendToManyCustomListReader) this.A04).A05(this);
            case 10:
                A02(obj, this);
                return SendToManyCustomListStore.A04((SendToManyCustomListStore) this.A04, this);
            case 11:
                A02(obj, this);
                return ((SendToManyDeviceListStore.LockedState) this.A04).A00(this, null);
            case 12:
                A02(obj, this);
                return SendToManyDeviceListStore.A00((SendToManyDeviceListStore) this.A04, null, this);
            case 13:
                A02(obj, this);
                return SendToManyChatMapper.A02(null, (SendToManyChatMapper) this.A04, this);
            case 14:
                A02(obj, this);
                return SendToManyChatMapper.A06(null, (SendToManyChatMapper) this.A04, this);
            case 15:
                A02(obj, this);
                return SendToManySender$PressDelivery.ChatDelivery.A04(null, (SendToManySender$PressDelivery.ChatDelivery) this.A04, this);
            case 16:
                A02(obj, this);
                return SendToManySender$PressDelivery.ChatDelivery.A02(null, null, (SendToManySender$PressDelivery.ChatDelivery) this.A04, this);
            case 17:
                A02(obj, this);
                return SendToManySender$PressDelivery.ChatDelivery.A06((SendToManySender$PressDelivery.ChatDelivery) this.A04, null, this);
            case 18:
                this.A04 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return RepositoryHelperKt.A03(null, null, this);
            case 19:
                A02(obj, this);
                return SurfaceViewVideoViewController.A00((SurfaceViewVideoViewController) this.A04, null, this, null);
            case 20:
                A02(obj, this);
                return ((StickerAssetFetcher) this.A04).A03(null, null, this);
            default:
                A02(obj, this);
                return ((MfaSameAppCredentialStoreAccessor) this.A04).BAy(null, null, this);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57223SLt(C4I3 c4i3) {
        super(c4i3);
        this.$t = 18;
    }
}
