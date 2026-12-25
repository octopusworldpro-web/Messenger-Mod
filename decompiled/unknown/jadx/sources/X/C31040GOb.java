package X;

import com.facebook.messaging.business.leadintent.qptriggers.LeadIntentQpTriggerSource;
import com.facebook.messaging.wellbeing.ondevicenudity.modelloader.messenger.MessengerNudityModelDownloadManager;
import com.facebook.wearable.common.comms.rtc.hera.video.mixer.RawVideoMixer;
import com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl;

/* renamed from: X.GOb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31040GOb extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31040GOb(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A03 = obj;
        this.A01 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return LeadIntentQpTriggerSource.A00((LeadIntentQpTriggerSource) this.A04, this);
            case 1:
                return MessengerNudityModelDownloadManager.A00((MessengerNudityModelDownloadManager) this.A04, null, this);
            case 2:
                return ((RawVideoMixer) this.A04).A00(0, this);
            default:
                return ((MDCoreAuthoritativeStoreImpl) this.A04).Dgt(0, this);
        }
    }
}
