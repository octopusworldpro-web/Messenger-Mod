package X;

import android.content.Context;
import android.os.Parcelable;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.memberlist.extradata.RequestToJoinChatInfo;
import com.facebook.messaging.communitymessaging.memberlist.extradata.RequestToJoinVersion;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingFbGroupType;
import com.facebook.messaging.communitymessaging.model.MemberRequestApprovalSetting;
import com.facebook.messaging.communitymessaging.model.MessengerJoinRequestApprovalSetting;
import com.facebook.messaging.communitymessaging.plugins.requesttojoin.requesttojoinchatheader.RequestToJoinChatHeaderImplementation;
import com.facebook.messaging.communitymessaging.plugins.requesttojoin.requesttojoincommunityheader.RequestToJoinCommunityHeaderImplementation;
import com.facebook.messaging.data.communitymessaging.memberlist.model.CommunityMemberListSource;
import com.facebook.messaging.inbox2.activenow.upsell.plugins.groupmembership.impl.ActiveNowUpsellGroupMembershipImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lmm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42887Lmm {
    public LTJ A00;

    public static RequestToJoinChatHeaderImplementation A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, MigColorScheme migColorScheme, ParcelableSecondaryData parcelableSecondaryData, List list) {
        AbstractC213719y.A1G(context, fbUserSession, migColorScheme);
        C65054Vlt.A0y(list);
        RequestToJoinChatHeaderImplementation requestToJoinChatHeaderImplementation = new RequestToJoinChatHeaderImplementation();
        requestToJoinChatHeaderImplementation.A00 = context;
        requestToJoinChatHeaderImplementation.A01 = fbUserSession;
        requestToJoinChatHeaderImplementation.A06 = migColorScheme;
        requestToJoinChatHeaderImplementation.A05 = threadSummary;
        requestToJoinChatHeaderImplementation.A07 = parcelableSecondaryData;
        requestToJoinChatHeaderImplementation.A08 = list;
        requestToJoinChatHeaderImplementation.A02 = AbstractC23095Bad.A0E();
        requestToJoinChatHeaderImplementation.A03 = C57742wP.A02(131225);
        requestToJoinChatHeaderImplementation.A04 = new C43603M7a(requestToJoinChatHeaderImplementation);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return requestToJoinChatHeaderImplementation;
    }

    public static RequestToJoinCommunityHeaderImplementation A01(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, MigColorScheme migColorScheme, ParcelableSecondaryData parcelableSecondaryData, List list) {
        List A0j;
        Fragment fragment;
        KDC.A1L(context, fbUserSession, migColorScheme, list);
        RequestToJoinCommunityHeaderImplementation requestToJoinCommunityHeaderImplementation = new RequestToJoinCommunityHeaderImplementation();
        requestToJoinCommunityHeaderImplementation.A00 = context;
        requestToJoinCommunityHeaderImplementation.A03 = fbUserSession;
        requestToJoinCommunityHeaderImplementation.A09 = migColorScheme;
        requestToJoinCommunityHeaderImplementation.A0A = parcelableSecondaryData;
        requestToJoinCommunityHeaderImplementation.A0B = list;
        requestToJoinCommunityHeaderImplementation.A02 = abstractC06590Wk;
        requestToJoinCommunityHeaderImplementation.A04 = AbstractC23095Bad.A0E();
        requestToJoinCommunityHeaderImplementation.A05 = AbstractC21971Cx.A01(fbUserSession, 131417);
        CommunityExtraData A0k = parcelableSecondaryData != null ? KDB.A0k(parcelableSecondaryData) : null;
        if (A0k == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        requestToJoinCommunityHeaderImplementation.A08 = A0k;
        requestToJoinCommunityHeaderImplementation.A06 = C57742wP.A02(131225);
        if (abstractC06590Wk == null || (A0j = abstractC06590Wk.A0j()) == null || (fragment = (Fragment) AbstractC65056Vlv.A0m(A0j)) == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        requestToJoinCommunityHeaderImplementation.A01 = fragment;
        requestToJoinCommunityHeaderImplementation.A07 = new C43604M7b(requestToJoinCommunityHeaderImplementation);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return requestToJoinCommunityHeaderImplementation;
    }

    /* JADX WARN: Code restructure failed: missing block: B:220:0x03a3, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L215;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0132, code lost:
    
        if (r13.A08.isEmpty() != false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x03ee, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L204;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC24801Rh A02(boolean z) {
        long j;
        int i;
        boolean booleanValue;
        Boolean bool;
        Boolean EWM;
        Boolean A00;
        long j2;
        boolean A002;
        Boolean bool2;
        CommunityExtraData A0k;
        Boolean EWM2;
        Boolean A003;
        C40784Khu c40784Khu;
        C40784Khu c40784Khu2;
        RequestToJoinChatInfo requestToJoinChatInfo;
        boolean A004;
        Boolean bool3;
        Boolean EWM3;
        Boolean A005;
        LHA lha = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = lha.A09;
        c32381lm.A05("messaging.groups.memberlistheader.MemberListHeaderInterfaceSpec", "getMemberListHeaderComponent");
        RequestToJoinVersion requestToJoinVersion = null;
        try {
            if (lha.A0D == null) {
                A18.getAndIncrement();
                C32381lm c32381lm2 = lha.A09;
                c32381lm2.A02("messaging.communitymessaging.requesttojoin.requesttojoinchatheader.RequestToJoinChatHeaderImplementation");
                try {
                    try {
                        C32371ll c32371ll = lha.A08;
                        if (c32371ll == null || (A005 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.requesttojoin.requesttojoinchatheader.RequestToJoinChatHeaderImplementation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr9 = lha.A03;
                            if (interfaceC27360Dr9 == null || (EWM3 = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.requesttojoin.CommunitymessagingRequesttojoinKillSwitch")) == null) {
                                int i2 = AbstractC32261lZ.A00;
                                A004 = (LS9.A00 != i2 || (bool3 = LS9.A01) == null) ? LS9.A00(c32381lm2, A18, i2) : bool3.booleanValue();
                            } else {
                                A004 = EWM3.booleanValue();
                            }
                            if (A004) {
                                Integer num = lha.A0C;
                                ThreadSummary threadSummary = lha.A07;
                                int i3 = CommunityMemberListSource.A0B.value;
                                if (num != null && num.intValue() == i3 && threadSummary != null) {
                                    lha.A04 = A00(lha.A00, lha.A02, threadSummary, lha.A0A, lha.A0B, lha.A0G);
                                    lha.A0D = AbstractC32261lZ.A02;
                                }
                            }
                            lha.A0D = AbstractC32261lZ.A03;
                        } else if (A005.booleanValue()) {
                            lha.A04 = A00(lha.A00, lha.A02, lha.A07, lha.A0A, lha.A0B, lha.A0G);
                            lha.A0D = AbstractC32261lZ.A02;
                        } else {
                            lha.A0D = AbstractC32261lZ.A03;
                        }
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        lha.A0D = AbstractC32261lZ.A03;
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            Object obj = lha.A0D;
            Object obj2 = AbstractC32261lZ.A03;
            try {
                try {
                    if (obj == obj2) {
                        if (lha.A0E == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm3 = lha.A09;
                            c32381lm3.A02("messaging.communitymessaging.requesttojoin.requesttojoincommunityheader.RequestToJoinCommunityHeaderImplementation");
                            try {
                                try {
                                    C32371ll c32371ll2 = lha.A08;
                                    if (c32371ll2 == null || (A003 = c32371ll2.A00("com.facebook.messaging.communitymessaging.plugins.requesttojoin.requesttojoincommunityheader.RequestToJoinCommunityHeaderImplementation")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr92 = lha.A03;
                                        if (interfaceC27360Dr92 == null || (EWM2 = interfaceC27360Dr92.EWM("com.facebook.messaging.communitymessaging.plugins.requesttojoin.CommunitymessagingRequesttojoinKillSwitch")) == null) {
                                            int i4 = AbstractC32261lZ.A00;
                                            A002 = (LS9.A00 != i4 || (bool2 = LS9.A01) == null) ? LS9.A00(c32381lm3, A18, i4) : bool2.booleanValue();
                                        } else {
                                            A002 = EWM2.booleanValue();
                                        }
                                        if (A002) {
                                            Context context = lha.A00;
                                            FbUserSession fbUserSession = lha.A02;
                                            Integer num2 = lha.A0C;
                                            ParcelableSecondaryData parcelableSecondaryData = lha.A0B;
                                            if (parcelableSecondaryData != null && ParcelableSecondaryData.A00(parcelableSecondaryData, Community.class, null) != null && (A0k = KDB.A0k(parcelableSecondaryData)) != null) {
                                                if (C43120Lsr.A01(Long.valueOf(A0k.A00), Long.parseLong(A0k.A07))) {
                                                    int i5 = CommunityMemberListSource.A0A.value;
                                                    if (num2 != null && num2.intValue() == i5) {
                                                        lha.A05 = A01(context, lha.A01, fbUserSession, lha.A0A, parcelableSecondaryData, lha.A0G);
                                                        lha.A0E = AbstractC32261lZ.A02;
                                                    }
                                                }
                                            }
                                        }
                                        lha.A0E = obj2;
                                    } else if (A003.booleanValue()) {
                                        lha.A05 = A01(lha.A00, lha.A01, lha.A02, lha.A0A, lha.A0B, lha.A0G);
                                        lha.A0E = AbstractC32261lZ.A02;
                                    } else {
                                        lha.A0E = obj2;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e2) {
                                    lha.A0E = obj2;
                                    throw e2;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (lha.A0E != obj2) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.requesttojoin.requesttojoincommunityheader.RequestToJoinCommunityHeaderImplementation", "getMemberListHeaderComponent");
                            RequestToJoinCommunityHeaderImplementation requestToJoinCommunityHeaderImplementation = lha.A05;
                            FbUserSession fbUserSession2 = requestToJoinCommunityHeaderImplementation.A03;
                            C2UP c2up = (C2UP) AbstractC21971Cx.A07(fbUserSession2, 1, 17549);
                            ParcelableSecondaryData parcelableSecondaryData2 = requestToJoinCommunityHeaderImplementation.A0A;
                            CommunityExtraData A0k2 = parcelableSecondaryData2 != null ? KDB.A0k(parcelableSecondaryData2) : null;
                            if (A0k2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            C42516Ldq c42516Ldq = (C42516Ldq) AbstractC21971Cx.A07(fbUserSession2, 1, 131125);
                            MigColorScheme migColorScheme = requestToJoinCommunityHeaderImplementation.A09;
                            InterfaceC27596Dvc interfaceC27596Dvc = requestToJoinCommunityHeaderImplementation.A07;
                            Parcelable A006 = ParcelableSecondaryData.A00(parcelableSecondaryData2, Community.class, null);
                            if (A006 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            boolean A1U = AnonymousClass001.A1U(((Community) A006).A03(), MemberRequestApprovalSetting.A03);
                            Parcelable A007 = ParcelableSecondaryData.A00(parcelableSecondaryData2, Community.class, null);
                            if (A007 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            boolean A1U2 = AnonymousClass001.A1U(((Community) A007).A0H, CommunityMessagingFbGroupType.A02);
                            long j3 = A0k2.A00;
                            boolean A008 = ((C2UP) AbstractC213519w.A0l(c42516Ldq.A00)).A00(1, j3);
                            boolean A009 = c2up.A00(9, j3);
                            boolean z2 = !z;
                            requestToJoinCommunityHeaderImplementation.A0B.size();
                            C65054Vlt.A17(migColorScheme, 1);
                            C65054Vlt.A0v(interfaceC27596Dvc);
                            C24916CLi c24916CLi = new C24916CLi();
                            c24916CLi.A00 = fbUserSession2;
                            c24916CLi.A02 = migColorScheme;
                            c24916CLi.A01 = interfaceC27596Dvc;
                            c24916CLi.A07 = A1U;
                            c24916CLi.A03 = A1U2;
                            c24916CLi.A0A = A008;
                            c24916CLi.A04 = A009;
                            c24916CLi.A08 = z2;
                            c24916CLi.A09 = z2;
                            c24916CLi.A0B = false;
                            c24916CLi.A06 = true;
                            c24916CLi.A05 = true;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            j2 = 4;
                            c40784Khu = c24916CLi;
                            if (Systrace.A0F(4L)) {
                                c40784Khu2 = c24916CLi;
                                C09T.A01(j2, 820237276);
                                c40784Khu = c40784Khu2;
                            }
                            C15700sj.A0U(2);
                            return c40784Khu;
                        }
                        if (lha.A0F == null) {
                            try {
                                A18.getAndIncrement();
                                C32381lm c32381lm4 = lha.A09;
                                c32381lm4.A02("messaging.inbox2.activenow.upsell.groupmembership.impl.ActiveNowUpsellGroupMembershipImplementation");
                                try {
                                    C32371ll c32371ll3 = lha.A08;
                                    if (c32371ll3 == null || (A00 = c32371ll3.A00("com.facebook.messaging.inbox2.activenow.upsell.plugins.groupmembership.impl.ActiveNowUpsellGroupMembershipImplementation")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr93 = lha.A03;
                                        if (interfaceC27360Dr93 == null || (EWM = interfaceC27360Dr93.EWM("com.facebook.messaging.inbox2.activenow.upsell.plugins.groupmembership.Inbox2ActivenowUpsellGroupmembershipKillSwitch")) == null) {
                                            int i6 = AbstractC32261lZ.A00;
                                            int i7 = L91.A00;
                                            if (i7 != i6 || (bool = L91.A01) == null) {
                                                if (L91.A01 == null || i7 != i6) {
                                                    A18.getAndIncrement();
                                                    c32381lm4.A03("messaging.inbox2.activenow.upsell.groupmembership.Inbox2ActivenowUpsellGroupmembershipKillSwitch");
                                                    try {
                                                        try {
                                                            L91.A01 = true;
                                                            L91.A00 = i6;
                                                        } finally {
                                                            c32381lm4.A01();
                                                        }
                                                    } catch (Exception e3) {
                                                        throw e3;
                                                    }
                                                }
                                                booleanValue = L91.A01.booleanValue();
                                            } else {
                                                booleanValue = bool.booleanValue();
                                            }
                                        } else {
                                            booleanValue = EWM.booleanValue();
                                        }
                                        if (booleanValue) {
                                            boolean z3 = lha.A0H;
                                            AbstractC06590Wk abstractC06590Wk = lha.A01;
                                            if (z3 && abstractC06590Wk != null) {
                                                lha.A06 = new ActiveNowUpsellGroupMembershipImplementation(abstractC06590Wk, lha.A02, lha.A0A, lha.A0I);
                                                lha.A0F = AbstractC32261lZ.A02;
                                            }
                                        }
                                        lha.A0F = obj2;
                                    } else if (A00.booleanValue()) {
                                        lha.A06 = new ActiveNowUpsellGroupMembershipImplementation(lha.A01, lha.A02, lha.A0A, lha.A0I);
                                        lha.A0F = AbstractC32261lZ.A02;
                                    } else {
                                        lha.A0F = obj2;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e4) {
                                    lha.A0F = obj2;
                                    throw e4;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                j = 4;
                            }
                        }
                        if (lha.A0F == obj2) {
                            return null;
                        }
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.inbox2.activenow.upsell.groupmembership.impl.ActiveNowUpsellGroupMembershipImplementation", "getMemberListHeaderComponent");
                        ActiveNowUpsellGroupMembershipImplementation activeNowUpsellGroupMembershipImplementation = lha.A06;
                        MigColorScheme migColorScheme2 = activeNowUpsellGroupMembershipImplementation.A03;
                        boolean z4 = activeNowUpsellGroupMembershipImplementation.A04;
                        C52216PtH c52216PtH = new C52216PtH(activeNowUpsellGroupMembershipImplementation, 2);
                        C58047Sih c58047Sih = new C58047Sih(activeNowUpsellGroupMembershipImplementation, 15);
                        C40784Khu c40784Khu3 = new C40784Khu();
                        c40784Khu3.A00 = migColorScheme2;
                        c40784Khu3.A03 = z4;
                        c40784Khu3.A01 = c52216PtH;
                        c40784Khu3.A02 = c58047Sih;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        j2 = 4;
                        c40784Khu = c40784Khu3;
                        if (Systrace.A0F(4L)) {
                            c40784Khu2 = c40784Khu3;
                            C09T.A01(j2, 820237276);
                            c40784Khu = c40784Khu2;
                        }
                        C15700sj.A0U(2);
                        return c40784Khu;
                    }
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.requesttojoin.requesttojoinchatheader.RequestToJoinChatHeaderImplementation", "getMemberListHeaderComponent");
                    RequestToJoinChatHeaderImplementation requestToJoinChatHeaderImplementation = lha.A04;
                    FbUserSession fbUserSession3 = requestToJoinChatHeaderImplementation.A01;
                    C42516Ldq c42516Ldq2 = (C42516Ldq) AbstractC21971Cx.A07(fbUserSession3, 1, 131125);
                    MigColorScheme migColorScheme3 = requestToJoinChatHeaderImplementation.A06;
                    InterfaceC27596Dvc interfaceC27596Dvc2 = requestToJoinChatHeaderImplementation.A04;
                    ThreadSummary threadSummary2 = requestToJoinChatHeaderImplementation.A05;
                    if (threadSummary2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    GroupThreadData A03 = threadSummary2.A03();
                    boolean z5 = false;
                    boolean A1U3 = AnonymousClass001.A1U(A03.A03, MessengerJoinRequestApprovalSetting.A03);
                    boolean A1U4 = AnonymousClass001.A1U(A03.A05, EnumC45342Vh.A02);
                    ThreadKey threadKey = threadSummary2.A0d;
                    if (threadKey != null) {
                        if (((C2UP) AbstractC213519w.A0l(c42516Ldq2.A00)).A00(1, threadKey.A0w())) {
                            ParcelableSecondaryData parcelableSecondaryData3 = requestToJoinChatHeaderImplementation.A07;
                            if (parcelableSecondaryData3 != null && (requestToJoinChatInfo = (RequestToJoinChatInfo) ParcelableSecondaryData.A00(parcelableSecondaryData3, RequestToJoinChatInfo.class, null)) != null) {
                                requestToJoinVersion = requestToJoinChatInfo.A00;
                            }
                            if (requestToJoinVersion != RequestToJoinVersion.A03 && requestToJoinVersion != RequestToJoinVersion.A02) {
                                z5 = true;
                            }
                        }
                    }
                    boolean z6 = c42516Ldq2.A00(threadSummary2);
                    boolean A0010 = threadKey != null ? ((C2UP) AbstractC213519w.A0l(c42516Ldq2.A00)).A00(1, threadKey.A0w()) : false;
                    requestToJoinChatHeaderImplementation.A08.size();
                    C65054Vlt.A17(migColorScheme3, 1);
                    C65054Vlt.A0v(interfaceC27596Dvc2);
                    C24916CLi c24916CLi2 = new C24916CLi();
                    c24916CLi2.A00 = fbUserSession3;
                    c24916CLi2.A02 = migColorScheme3;
                    c24916CLi2.A01 = interfaceC27596Dvc2;
                    c24916CLi2.A07 = A1U3;
                    c24916CLi2.A03 = A1U4;
                    c24916CLi2.A0A = z5;
                    c24916CLi2.A04 = true;
                    c24916CLi2.A08 = false;
                    c24916CLi2.A09 = z6;
                    c24916CLi2.A0B = !A0010;
                    c24916CLi2.A06 = false;
                    c24916CLi2.A05 = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    j2 = 4;
                    c40784Khu2 = c24916CLi2;
                    c40784Khu = c24916CLi2;
                } catch (Exception e5) {
                    throw e5;
                }
            } catch (Throwable th4) {
                th = th4;
                j = 4;
                if (Systrace.A0F(4L)) {
                    i = 820237276;
                    C09T.A01(j, i);
                }
            }
        } finally {
            c32381lm.A00();
        }
    }
}
