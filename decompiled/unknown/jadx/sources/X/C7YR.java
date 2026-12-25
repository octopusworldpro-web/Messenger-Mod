package X;

import com.facebook.messaging.communitymessaging.unread.calculator.count.CommunityListUnreadCountsFlowFactory$create$$inlined$map$1$2;
import com.facebook.messaging.modularsync.logging.consistency.ThreadDeltaConsistencyLogger;
import com.facebook.messaging.quicksnap.creation.engine.appjob.MsgrQuicksnapCreationEngineStarterImpl;
import com.facebook.xapp.messaging.wellbeing.safetyinterventionplatform.SafetyInterventionsApiManager$serverInterventions$$inlined$map$1;
import com.meta.mdcore.subscriptionservice.impl.MDCoreSubscriptionServiceImpl;

/* renamed from: X.7YR, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7YR extends AbstractC61793Ar {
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
    public C7YR(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A08 = obj;
    }

    public static void A01(Object obj, C7YR c7yr) {
        c7yr.A07 = obj;
        c7yr.A01 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return ((CommunityListUnreadCountsFlowFactory$create$$inlined$map$1$2) this.A08).emit(null, this);
            case 1:
                return ((C7XX) this.A08).emit(null, this);
            case 2:
                return ThreadDeltaConsistencyLogger.A02((ThreadDeltaConsistencyLogger) this.A08, null, null, null, this, 0);
            case 3:
                return MsgrQuicksnapCreationEngineStarterImpl.A05(null, (MsgrQuicksnapCreationEngineStarterImpl) this.A08, this);
            case 4:
                return ((SafetyInterventionsApiManager$serverInterventions$$inlined$map$1.AnonymousClass2) this.A08).emit(null, this);
            case 5:
                return ((MDCoreSubscriptionServiceImpl) this.A08).A04(null, null, this, 0);
            default:
                return C114185lO.A00(null, this, null, null, null, (C114185lO) this.A08, 0);
        }
    }
}
