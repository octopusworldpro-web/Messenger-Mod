package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAppliedSaveListenerImpl;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.meta.mdcore.subscriptionservice.impl.MDCoreThreadListPrefetcherImpl;
import com.meta.metaai.imagine.service.ImagineNetworkService;

/* loaded from: classes10.dex */
public final class PD9 extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public final Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PD9(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A08 = obj;
    }

    public static Object A01(Object obj, PD9 pd9) {
        pd9.A07 = obj;
        pd9.A01 |= Integer.MIN_VALUE;
        return pd9.A08;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                return ((MsgrQuicksnapAppliedSaveListenerImpl) A01(obj, this)).A02(null, null, this);
            case 1:
                return MsgrQuicksnapCaptureSendActionsImpl.A0N((MsgrQuicksnapCaptureSendActionsImpl) A01(obj, this), null, null, this);
            case 2:
                return MDCoreThreadListPrefetcherImpl.A03((MDCoreThreadListPrefetcherImpl) A01(obj, this), this);
            case 3:
                return ((ImagineNetworkService) A01(obj, this)).A0C(null, null, this);
            case 4:
                return ((ImagineNetworkService) A01(obj, this)).A0B(null, null, null, this, 0);
            default:
                return ((C50472P7o) A01(obj, this)).emit(null, this);
        }
    }
}
