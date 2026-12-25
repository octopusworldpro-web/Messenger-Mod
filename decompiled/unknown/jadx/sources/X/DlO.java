package X;

import com.facebook.messaging.cuckoo.thirdpartychats.usernamerevocation.eventhandler.ThirdPartyChatsUsernameRevocationEventHandlerUtils;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapAudienceOptionDialSource;
import com.meta.hatch.api.HatchSession;

/* loaded from: classes6.dex */
public final class DlO extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public boolean A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DlO(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A04 = obj;
        this.A01 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return ((ThirdPartyChatsUsernameRevocationEventHandlerUtils) this.A06).A01(null, null, this);
            case 1:
                return ((MsgrQuicksnapAudienceOptionDialSource) this.A06).A0A(null, this, false);
            default:
                return HatchSession.A01((HatchSession) this.A06, null, this);
        }
    }
}
