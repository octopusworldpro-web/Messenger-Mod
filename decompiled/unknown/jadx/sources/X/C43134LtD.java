package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.block.plugins.core.graphqlthreadmemberdata.CommunityBlockThreadMemberGraphQLDataSource;
import com.facebook.messaging.communitymessaging.block.plugins.core.groupmemberdata.CommunityGroupMemberDataProviderImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.groupmemberdata.ThreadSummaryGroupMemberDataProviderImplementation;
import com.facebook.messaging.wellbeing.selfremediation.block.plugins.interfaces.blockmemberlistdata.BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.LtD, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43134LtD {
    public Context A00;
    public FbUserSession A01;
    public InterfaceC27360Dr9 A02;
    public CommunityBlockThreadMemberGraphQLDataSource A03;
    public CommunityGroupMemberDataProviderImplementation A04;
    public ThreadKey A05;
    public C32371ll A06;
    public C32381lm A07;
    public EnumC41834L6p A08;
    public C42504LdW A09;
    public C42525Le4 A0A;
    public ThreadSummaryGroupMemberDataProviderImplementation A0B;
    public BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride A0C;
    public Object A0D;
    public Object A0E;
    public Object A0F;

    public static CommunityBlockThreadMemberGraphQLDataSource A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, EnumC41834L6p enumC41834L6p, C42504LdW c42504LdW, C42525Le4 c42525Le4) {
        KDD.A1N(context, threadKey, fbUserSession, enumC41834L6p, c42504LdW);
        C65054Vlt.A0y(c42525Le4);
        CommunityBlockThreadMemberGraphQLDataSource communityBlockThreadMemberGraphQLDataSource = new CommunityBlockThreadMemberGraphQLDataSource();
        communityBlockThreadMemberGraphQLDataSource.A00 = context;
        communityBlockThreadMemberGraphQLDataSource.A08 = threadKey;
        communityBlockThreadMemberGraphQLDataSource.A01 = fbUserSession;
        communityBlockThreadMemberGraphQLDataSource.A0A = enumC41834L6p;
        communityBlockThreadMemberGraphQLDataSource.A0B = c42504LdW;
        communityBlockThreadMemberGraphQLDataSource.A0C = c42525Le4;
        communityBlockThreadMemberGraphQLDataSource.A05 = C57742wP.A02(262546);
        communityBlockThreadMemberGraphQLDataSource.A04 = KD9.A0C(context, 131288);
        communityBlockThreadMemberGraphQLDataSource.A0E = KD9.A0U();
        communityBlockThreadMemberGraphQLDataSource.A03 = C57742wP.A02(131306);
        communityBlockThreadMemberGraphQLDataSource.A07 = KDA.A0E(fbUserSession);
        communityBlockThreadMemberGraphQLDataSource.A06 = C57742wP.A02(17898);
        communityBlockThreadMemberGraphQLDataSource.A0D = new MEO(communityBlockThreadMemberGraphQLDataSource);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return communityBlockThreadMemberGraphQLDataSource;
    }

    public static CommunityGroupMemberDataProviderImplementation A01(Context context, FbUserSession fbUserSession, ThreadKey threadKey, EnumC41834L6p enumC41834L6p, C42504LdW c42504LdW, C42525Le4 c42525Le4) {
        KDD.A1N(context, threadKey, c42504LdW, c42525Le4, enumC41834L6p);
        C65054Vlt.A0y(fbUserSession);
        CommunityGroupMemberDataProviderImplementation communityGroupMemberDataProviderImplementation = new CommunityGroupMemberDataProviderImplementation();
        communityGroupMemberDataProviderImplementation.A00 = context;
        communityGroupMemberDataProviderImplementation.A06 = threadKey;
        communityGroupMemberDataProviderImplementation.A08 = c42504LdW;
        communityGroupMemberDataProviderImplementation.A09 = c42525Le4;
        communityGroupMemberDataProviderImplementation.A07 = enumC41834L6p;
        communityGroupMemberDataProviderImplementation.A01 = fbUserSession;
        communityGroupMemberDataProviderImplementation.A02 = C57762wR.A00(131307);
        communityGroupMemberDataProviderImplementation.A05 = C57742wP.A02(131381);
        communityGroupMemberDataProviderImplementation.A04 = KD9.A0C(context, 131288);
        communityGroupMemberDataProviderImplementation.A03 = C57742wP.A02(131306);
        communityGroupMemberDataProviderImplementation.A0A = new MEP(communityGroupMemberDataProviderImplementation);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return communityGroupMemberDataProviderImplementation;
    }

    public static ThreadSummaryGroupMemberDataProviderImplementation A02(Context context, FbUserSession fbUserSession, ThreadKey threadKey, EnumC41834L6p enumC41834L6p, C42504LdW c42504LdW, C42525Le4 c42525Le4) {
        KDD.A1N(context, threadKey, c42504LdW, c42525Le4, enumC41834L6p);
        C65054Vlt.A0y(fbUserSession);
        ThreadSummaryGroupMemberDataProviderImplementation threadSummaryGroupMemberDataProviderImplementation = new ThreadSummaryGroupMemberDataProviderImplementation();
        threadSummaryGroupMemberDataProviderImplementation.A00 = context;
        threadSummaryGroupMemberDataProviderImplementation.A07 = threadKey;
        threadSummaryGroupMemberDataProviderImplementation.A0A = c42504LdW;
        threadSummaryGroupMemberDataProviderImplementation.A0B = c42525Le4;
        threadSummaryGroupMemberDataProviderImplementation.A09 = enumC41834L6p;
        threadSummaryGroupMemberDataProviderImplementation.A01 = fbUserSession;
        threadSummaryGroupMemberDataProviderImplementation.A05 = KD9.A0C(context, 163843);
        threadSummaryGroupMemberDataProviderImplementation.A06 = KDA.A0E(fbUserSession);
        threadSummaryGroupMemberDataProviderImplementation.A04 = KD9.A0C(context, 131288);
        threadSummaryGroupMemberDataProviderImplementation.A03 = C57742wP.A02(131306);
        threadSummaryGroupMemberDataProviderImplementation.A0C = new MEQ(threadSummaryGroupMemberDataProviderImplementation);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadSummaryGroupMemberDataProviderImplementation;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005c A[Catch: Exception -> 0x008d, all -> 0x0093, TryCatch #1 {Exception -> 0x008d, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0037, B:13:0x0039, B:16:0x008a, B:17:0x003c, B:19:0x0040, B:21:0x0046, B:23:0x005c, B:25:0x006c, B:27:0x007b, B:28:0x004b, B:30:0x0051, B:33:0x0056), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A03(C43134LtD c43134LtD) {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (c43134LtD.A0D == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43134LtD.A07;
            c32381lm.A02("messaging.communitymessaging.block.core.graphqlthreadmemberdata.CommunityBlockThreadMemberGraphQLDataSource");
            try {
                try {
                    C32371ll c32371ll = c43134LtD.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.block.plugins.core.graphqlthreadmemberdata.CommunityBlockThreadMemberGraphQLDataSource")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43134LtD.A02;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.block.plugins.core.CommunitymessagingBlockCoreKillSwitch")) == null) && (AbstractC42194LRv.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42194LRv.A01) == null)) {
                            A00 = AbstractC42194LRv.A00(c32381lm, A18, i);
                            if (A00) {
                                ThreadKey threadKey = c43134LtD.A05;
                                FbUserSession fbUserSession = c43134LtD.A01;
                                C65054Vlt.A17(threadKey, 0);
                                C65054Vlt.A17(fbUserSession, 1);
                                if (threadKey.A1D() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317272792379306L)) {
                                    c43134LtD.A03 = A00(c43134LtD.A00, fbUserSession, threadKey, c43134LtD.A08, c43134LtD.A09, c43134LtD.A0A);
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            c43134LtD.A03 = A00(c43134LtD.A00, c43134LtD.A01, c43134LtD.A05, c43134LtD.A08, c43134LtD.A09, c43134LtD.A0A);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c43134LtD.A0D = obj;
                } catch (Exception e) {
                    c43134LtD.A0D = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43134LtD.A0D != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005c A[Catch: Exception -> 0x0090, all -> 0x0096, TryCatch #0 {Exception -> 0x0090, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0037, B:13:0x0039, B:16:0x008d, B:17:0x003c, B:19:0x0040, B:21:0x0046, B:23:0x005c, B:25:0x006c, B:27:0x0072, B:29:0x0078, B:31:0x007c, B:32:0x004b, B:34:0x0051, B:37:0x0056), top: B:4:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A04(C43134LtD c43134LtD) {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (c43134LtD.A0E == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43134LtD.A07;
            c32381lm.A02("messaging.communitymessaging.block.core.groupmemberdata.CommunityGroupMemberDataProviderImplementation");
            try {
                try {
                    C32371ll c32371ll = c43134LtD.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.block.plugins.core.groupmemberdata.CommunityGroupMemberDataProviderImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43134LtD.A02;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.block.plugins.core.CommunitymessagingBlockCoreKillSwitch")) == null) && (AbstractC42194LRv.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42194LRv.A01) == null)) {
                            A00 = AbstractC42194LRv.A00(c32381lm, A18, i);
                            if (A00) {
                                ThreadKey threadKey = c43134LtD.A05;
                                BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride blockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride = c43134LtD.A0C;
                                C65054Vlt.A17(threadKey, 0);
                                C65054Vlt.A17(blockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride, 1);
                                if (threadKey.A1D() || ((threadKey.A1T() || threadKey.A07 == EnumC44612Qh.A0Y) && blockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride == BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride.A02)) {
                                    c43134LtD.A04 = A01(c43134LtD.A00, c43134LtD.A01, threadKey, c43134LtD.A08, c43134LtD.A09, c43134LtD.A0A);
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            c43134LtD.A04 = A01(c43134LtD.A00, c43134LtD.A01, c43134LtD.A05, c43134LtD.A08, c43134LtD.A09, c43134LtD.A0A);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c43134LtD.A0E = obj;
                } catch (Exception e) {
                    c43134LtD.A0E = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43134LtD.A0E != AbstractC32261lZ.A03;
    }

    public static boolean A05(C43134LtD c43134LtD) {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (c43134LtD.A0F == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43134LtD.A07;
            c32381lm.A02("messaging.wellbeing.selfremediation.block.core.groupmemberdata.ThreadSummaryGroupMemberDataProviderImplementation");
            try {
                try {
                    C32371ll c32371ll = c43134LtD.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.groupmemberdata.ThreadSummaryGroupMemberDataProviderImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43134LtD.A02;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.WellbeingSelfremediationBlockCoreKillSwitch")) == null) && (A00 = AbstractC174248jr.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC174248jr.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            c43134LtD.A0B = A02(c43134LtD.A00, c43134LtD.A01, c43134LtD.A05, c43134LtD.A08, c43134LtD.A09, c43134LtD.A0A);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            c43134LtD.A0B = A02(c43134LtD.A00, c43134LtD.A01, c43134LtD.A05, c43134LtD.A08, c43134LtD.A09, c43134LtD.A0A);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c43134LtD.A0F = obj;
                } catch (Exception e) {
                    c43134LtD.A0F = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43134LtD.A0F != AbstractC32261lZ.A03;
    }
}
