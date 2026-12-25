package X;

import com.facebook.messaging.communitymessaging.invitelink.manager.repo.local.CommunityJoinRequestLocalDataSource;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.messaging.threadview.summary.repository.MetaAiThreadSummaryDatabaseHelper;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.mrlimit.common.repo.local.VerifyReachabilityBannerEligibleLocalDataSource;
import com.facebook.messengerorcacqljava.OrcaPreCutoverThreadCutoverTimestampQueryKt;
import com.facebook.messengerorcacqljava.OrcaTempMessageListQueryKt;
import redex.C$StoreFenceHelper;

/* renamed from: X.kuc, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107922kuc extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public long A02;
    public Object A03;
    public Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107922kuc(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    public static void A01(C107922kuc c107922kuc) {
        c107922kuc.A01 |= Integer.MIN_VALUE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object A00;
        C104987jwL c104987jwL;
        switch (this.$t) {
            case 0:
                this.A03 = obj;
                A01(this);
                return CommunityJoinRequestLocalDataSource.A00((CommunityJoinRequestLocalDataSource) this.A04, this, 0, 0L);
            case 1:
                this.A03 = obj;
                A01(this);
                return CommunityJoinRequestLocalDataSource.A01((CommunityJoinRequestLocalDataSource) this.A04, this, 0, 0L);
            case 2:
                this.A03 = obj;
                A01(this);
                return MsgrQuicksnapCaptureSendActionsImpl.A0Z((MsgrQuicksnapCaptureSendActionsImpl) this.A04, this, 0);
            case 3:
                this.A03 = obj;
                A01(this);
                return MetaAiThreadSummaryDatabaseHelper.A01((MetaAiThreadSummaryDatabaseHelper) this.A04, this, 0, 0L);
            case 4:
                this.A03 = obj;
                A01(this);
                return ((VerifyReachabilityBannerEligibleLocalDataSource) this.A04).A00(this, 0, 0L);
            case 5:
                this.A04 = obj;
                A01(this);
                A00 = OrcaPreCutoverThreadCutoverTimestampQueryKt.A00(this, null, 0, 0L);
                if (A00 != EnumC23891Lj.A02) {
                    C104367jgX c104367jgX = (C104367jgX) A00;
                    if (c104367jgX == null) {
                        return null;
                    }
                    C104987jwL c104987jwL2 = new C104987jwL();
                    c104987jwL2.A00 = c104367jgX;
                    c104987jwL = c104987jwL2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c104987jwL;
                }
                return A00;
            default:
                this.A04 = obj;
                A01(this);
                A00 = OrcaTempMessageListQueryKt.A01(this, null, 0, 0L);
                if (A00 != EnumC23891Lj.A02) {
                    C104383jgn c104383jgn = (C104383jgn) A00;
                    if (c104383jgn == null) {
                        return null;
                    }
                    C96150grT c96150grT = new C96150grT();
                    c96150grT.A00 = c104383jgn;
                    c104987jwL = c96150grT;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c104987jwL;
                }
                return A00;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107922kuc(int i, C4I3 c4i3) {
        super(c4i3);
        this.$t = i;
    }
}
