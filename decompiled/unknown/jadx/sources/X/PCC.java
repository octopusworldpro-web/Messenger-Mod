package X;

import com.facebook.messaging.federatedanalytics.tee.MsgrFaTeeConnection;
import com.facebook.messaging.quicksnap.consumption.viewer.composer.sender.msys.MsysQuicksnapReplySender;
import com.facebook.messaging.socialmessenger.creation.audience.logic.StoredAudienceListResolver;
import com.facebook.presence.status.creation.voice.StatusVoiceRecordingSweep;

/* loaded from: classes10.dex */
public final class PCC extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public long A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public final Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PCC(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A08 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A07 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return ((MsgrFaTeeConnection) this.A08).A00(null, this, null);
            case 1:
                return MsysQuicksnapReplySender.A04(null, null, (MsysQuicksnapReplySender) this.A08, null, this, 0L);
            case 2:
                return ((StoredAudienceListResolver) this.A08).A01(null, null, this, 0L);
            default:
                return ((StatusVoiceRecordingSweep) this.A08).A01(null, this);
        }
    }
}
