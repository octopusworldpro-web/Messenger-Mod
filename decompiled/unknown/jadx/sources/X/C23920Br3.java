package X;

import com.facebook.messaging.friending.quickpromotion.util.ThreadViewFriendingUtil;
import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl;
import com.facebook.messaging.quicksnap.repository.threadkey.MsgrQuicksnapThreadkeyRepositoryImpl;
import com.facebook.messaging.wearable.warp.plugins.host.impl.WarpMessengerPluginImplementation;
import com.facebook.messaging.wearable.warp.plugins.host.impl.WarpMessengerPluginImplementation$callStateListener$2$1;
import com.meta.mdcore.orchestrator.MDCoreDataFetcher;

/* renamed from: X.Br3, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23920Br3 extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23920Br3(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }

    public static Object A01(Object obj, C23920Br3 c23920Br3) {
        c23920Br3.A05 = obj;
        c23920Br3.A00 |= Integer.MIN_VALUE;
        return c23920Br3.A06;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        Object A01 = A01(obj, this);
        switch (i) {
            case 0:
                return ThreadViewFriendingUtil.A00(null, (ThreadViewFriendingUtil) A01, null, null, this);
            case 1:
                return MsgrQuicksnapConsumptionRepositoryImpl.A0A(null, (MsgrQuicksnapConsumptionRepositoryImpl) A01, null, this);
            case 2:
                return MsgrQuicksnapThreadkeyRepositoryImpl.A00((MsgrQuicksnapThreadkeyRepositoryImpl) A01, null, this);
            case 3:
                return ((WarpMessengerPluginImplementation$callStateListener$2$1) A01).onCallStart(null, null, this);
            case 4:
                return ((WarpMessengerPluginImplementation) A01).A0O(null, this);
            default:
                return MDCoreDataFetcher.A05(null, (MDCoreDataFetcher) A01, null, null, null, this);
        }
    }
}
