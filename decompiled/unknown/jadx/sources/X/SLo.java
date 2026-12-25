package X;

import com.facebook.messaging.hatchkit.MuseSignUpArtwork;
import com.facebook.messaging.modularsync.sequencemanager.MpsSyncInfoReader;
import com.facebook.messaging.montage.audience.data.MontageHideFromAudience;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngineInUseFlagV2Impl;
import com.facebook.messaging.sendtomany.lists.custom.SendToManyCustomListStore;
import com.facebook.messaging.sendtomany.lists.device.SendToManyDeviceListStore;
import com.facebook.messaging.sendtomany.send.SendToManySender$PressDelivery;
import com.facebook.xapp.messaging.composer.broadcast.common.sender.image.BlurHashPrecomputeStore$State$Pending;

/* loaded from: classes11.dex */
public final class SLo extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SLo(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A02 = obj;
    }

    public static void A01(Object obj, SLo sLo) {
        sLo.A01 = obj;
        sLo.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return MuseSignUpArtwork.A00((MuseSignUpArtwork) this.A02, this);
            case 1:
                return MuseSignUpArtwork.A01((MuseSignUpArtwork) this.A02, this);
            case 2:
                return ((MpsSyncInfoReader) this.A02).A00(this);
            case 3:
                return MontageHideFromAudience.A01((MontageHideFromAudience) this.A02, this);
            case 4:
                return ((MsgrQuicksnapCreationEngineInUseFlagV2Impl) this.A02).A08(this);
            case 5:
                return SendToManyCustomListStore.A05((SendToManyCustomListStore) this.A02, this);
            case 6:
                return ((SendToManyDeviceListStore.State) this.A02).A03(this);
            case 7:
                return SendToManySender$PressDelivery.ChatDelivery.A01((SendToManySender$PressDelivery.ChatDelivery) this.A02, this);
            default:
                return ((BlurHashPrecomputeStore$State$Pending) this.A02).A00(this);
        }
    }
}
