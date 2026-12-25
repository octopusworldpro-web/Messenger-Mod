package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.plugins.communityinfo.adminactivitylogrow.AdminActivityLogRowImplementation;
import com.facebook.messaging.communitymessaging.plugins.communityinfo.admodreview.memberreportsrow.MemberReportsRowImplementation;
import com.facebook.messaging.communitymessaging.plugins.communityinfo.communityinvitelinkrow.CommunityInviteLinkRowImplementation;
import com.facebook.messaging.communitymessaging.plugins.communityinfo.communitymembersrow.CommunityMembersRowImplementation;
import com.facebook.messaging.communitymessaging.plugins.communityinfo.communitynotificationsrow.CommunityNotificationsRowImplementation;
import com.facebook.messaging.communitymessaging.plugins.communityinfo.organizecommunityrow.OrganizeCommunityRowImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberrequest.communitymemberrequestsettingsrow.CommunityMemberRequestSettingsRowImplementation;
import com.facebook.messaging.communitymessaging.plugins.suggestedchatrequest.suggestedchatrequestsettingsrow.SuggestedChatRequestSettingsRowImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M40 implements InterfaceC44657MfU {
    public int A00;
    public Context A01;
    public AbstractC06590Wk A02;
    public FbUserSession A03;
    public InterfaceC27360Dr9 A04;
    public AbstractC61773Ap A05;
    public ThreadKey A06;
    public ThreadSummary A07;
    public LFU A08;
    public C32371ll A09;
    public C32381lm A0A;
    public InterfaceC44690Mg2 A0B;
    public InterfaceC44650MfN A0C;
    public InterfaceC44623Mew A0D;
    public LdS A0E;
    public InterfaceC44624Mex A0F;
    public MigColorScheme A0G;
    public User A0H;
    public Capabilities A0I;
    public C36281tz A0J;
    public C42616Lgk A0K;
    public ImmutableList A0L;
    public List A0M;
    public List A0N;
    public List A0O;
    public InterfaceC102348j4H A0P;
    public AdminActivityLogRowImplementation A0Q;
    public MemberReportsRowImplementation A0R;
    public CommunityInviteLinkRowImplementation A0S;
    public CommunityMembersRowImplementation A0T;
    public CommunityNotificationsRowImplementation A0U;
    public OrganizeCommunityRowImplementation A0V;
    public CommunityMemberRequestSettingsRowImplementation A0W;
    public SuggestedChatRequestSettingsRowImplementation A0X;
    public Object A0Y;
    public Object A0Z;
    public Object A0a;
    public Object A0b;
    public Object A0c;
    public Object A0d;
    public Object A0e;
    public Object A0f;
    public String[] A0g;

    private boolean A00() {
        int i;
        Boolean A00;
        AdminActivityLogRowImplementation adminActivityLogRowImplementation;
        C57762wR A002;
        Object obj;
        Boolean A003;
        if (this.A0Y == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.communitymessaging.communityinfo.adminactivitylogrow.AdminActivityLogRowImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A003 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.communityinfo.adminactivitylogrow.AdminActivityLogRowImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.communityinfo.CommunitymessagingCommunityinfoKillSwitch")) == null) && (A00 = AbstractC42790Lkr.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42790Lkr.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            FbUserSession fbUserSession = this.A03;
                            C36281tz c36281tz = this.A0J;
                            C65054Vlt.A17(fbUserSession, 1);
                            C65054Vlt.A0v(c36281tz);
                            Community A0j = KDB.A0j(c36281tz);
                            if (A0j != null && KDB.A0i(fbUserSession).A00(77, KD9.A04(A0j))) {
                                AbstractC213719y.A1G(fbUserSession, context, c36281tz);
                                adminActivityLogRowImplementation = new AdminActivityLogRowImplementation();
                                adminActivityLogRowImplementation.A01 = fbUserSession;
                                adminActivityLogRowImplementation.A00 = context;
                                adminActivityLogRowImplementation.A03 = c36281tz;
                                A002 = C57762wR.A00(131115);
                                adminActivityLogRowImplementation.A02 = A002;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A0Q = adminActivityLogRowImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A003.booleanValue()) {
                            FbUserSession fbUserSession2 = this.A03;
                            Context context2 = this.A01;
                            C36281tz c36281tz2 = this.A0J;
                            AbstractC213719y.A1G(fbUserSession2, context2, c36281tz2);
                            adminActivityLogRowImplementation = new AdminActivityLogRowImplementation();
                            adminActivityLogRowImplementation.A01 = fbUserSession2;
                            adminActivityLogRowImplementation.A00 = context2;
                            adminActivityLogRowImplementation.A03 = c36281tz2;
                            A002 = C57762wR.A00(131115);
                            adminActivityLogRowImplementation.A02 = A002;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0Q = adminActivityLogRowImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0Y = obj;
                } catch (Exception e) {
                    this.A0Y = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0Y != AbstractC32261lZ.A03;
    }

    private boolean A01() {
        int i;
        Boolean A00;
        MemberReportsRowImplementation memberReportsRowImplementation;
        Object obj;
        Boolean A002;
        if (this.A0Z == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.communitymessaging.communityinfo.admodreview.memberreportsrow.MemberReportsRowImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.communityinfo.admodreview.memberreportsrow.MemberReportsRowImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.communityinfo.CommunitymessagingCommunityinfoKillSwitch")) == null) && (A00 = AbstractC42790Lkr.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42790Lkr.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            ThreadSummary threadSummary = this.A07;
                            C36281tz c36281tz = this.A0J;
                            FbUserSession fbUserSession = this.A03;
                            C5NA.A19(0, context, c36281tz, fbUserSession);
                            Community A0j = KDB.A0j(c36281tz);
                            if (threadSummary != null && A0j != null && threadSummary.A11 == EnumC21941Cr.A0F) {
                                long A06 = KD9.A06(threadSummary);
                                Long.parseLong(A0j.A0P);
                                if (KDB.A0i(fbUserSession).A00(93, A06)) {
                                    AbstractC213719y.A1H(fbUserSession, context, c36281tz);
                                    memberReportsRowImplementation = new MemberReportsRowImplementation();
                                    memberReportsRowImplementation.A01 = fbUserSession;
                                    memberReportsRowImplementation.A00 = context;
                                    memberReportsRowImplementation.A03 = threadSummary;
                                    memberReportsRowImplementation.A04 = c36281tz;
                                    memberReportsRowImplementation.A02 = KDB.A0N();
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0R = memberReportsRowImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            FbUserSession fbUserSession2 = this.A03;
                            Context context2 = this.A01;
                            ThreadSummary threadSummary2 = this.A07;
                            C36281tz c36281tz2 = this.A0J;
                            AbstractC213719y.A1H(fbUserSession2, context2, c36281tz2);
                            memberReportsRowImplementation = new MemberReportsRowImplementation();
                            memberReportsRowImplementation.A01 = fbUserSession2;
                            memberReportsRowImplementation.A00 = context2;
                            memberReportsRowImplementation.A03 = threadSummary2;
                            memberReportsRowImplementation.A04 = c36281tz2;
                            memberReportsRowImplementation.A02 = KDB.A0N();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0R = memberReportsRowImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0Z = obj;
                } catch (Exception e) {
                    this.A0Z = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0Z != AbstractC32261lZ.A03;
    }

    private boolean A02() {
        int i;
        Boolean A00;
        ThreadSummary threadSummary;
        FbUserSession fbUserSession;
        Context context;
        CommunityInviteLinkRowImplementation communityInviteLinkRowImplementation;
        ThreadKey threadKey;
        Object obj;
        Boolean A002;
        if (this.A0a == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.communitymessaging.communityinfo.communityinvitelinkrow.CommunityInviteLinkRowImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.communityinfo.communityinvitelinkrow.CommunityInviteLinkRowImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.communityinfo.CommunitymessagingCommunityinfoKillSwitch")) == null) && (A00 = AbstractC42790Lkr.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42790Lkr.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            threadSummary = this.A07;
                            fbUserSession = this.A03;
                            context = this.A01;
                            C65054Vlt.A17(fbUserSession, 1);
                            Long A0t = (threadSummary == null || (threadKey = threadSummary.A0f) == null) ? null : AbstractC23095Bad.A0t(threadKey);
                            C22201Dz A0D = KD9.A0D(fbUserSession);
                            if ((threadSummary != null ? threadSummary.A11 : null) == EnumC21941Cr.A0F && A0t != null && ((C2UP) C5N9.A0q(A0D)).A00(13, A0t.longValue())) {
                                HeterogeneousMap A0B = threadSummary.A0B();
                                C65054Vlt.A0r(A0B);
                                if (!AbstractC67923ca.A00(A0B)) {
                                    C65054Vlt.A0v(context);
                                    communityInviteLinkRowImplementation = new CommunityInviteLinkRowImplementation();
                                    communityInviteLinkRowImplementation.A02 = threadSummary;
                                    communityInviteLinkRowImplementation.A01 = fbUserSession;
                                    communityInviteLinkRowImplementation.A00 = context;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0S = communityInviteLinkRowImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSummary = this.A07;
                            fbUserSession = this.A03;
                            context = this.A01;
                            C65054Vlt.A17(fbUserSession, 1);
                            C65054Vlt.A0v(context);
                            communityInviteLinkRowImplementation = new CommunityInviteLinkRowImplementation();
                            communityInviteLinkRowImplementation.A02 = threadSummary;
                            communityInviteLinkRowImplementation.A01 = fbUserSession;
                            communityInviteLinkRowImplementation.A00 = context;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0S = communityInviteLinkRowImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0a = obj;
                } catch (Exception e) {
                    this.A0a = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0a != AbstractC32261lZ.A03;
    }

    private boolean A03() {
        int i;
        Boolean A00;
        ThreadSummary threadSummary;
        C36281tz c36281tz;
        Context context;
        FbUserSession fbUserSession;
        CommunityMembersRowImplementation communityMembersRowImplementation;
        Object obj;
        Boolean A002;
        if (this.A0b == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.communitymessaging.communityinfo.communitymembersrow.CommunityMembersRowImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.communityinfo.communitymembersrow.CommunityMembersRowImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.communityinfo.CommunitymessagingCommunityinfoKillSwitch")) == null) && (A00 = AbstractC42790Lkr.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42790Lkr.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            threadSummary = this.A07;
                            c36281tz = this.A0J;
                            C65054Vlt.A17(c36281tz, 1);
                            if ((threadSummary != null ? threadSummary.A11 : null) == EnumC21941Cr.A0F && c36281tz.A01(Community.class) != null) {
                                context = this.A01;
                                fbUserSession = this.A03;
                                C65054Vlt.A17(context, 0);
                                C65054Vlt.A0w(fbUserSession);
                                communityMembersRowImplementation = new CommunityMembersRowImplementation();
                                communityMembersRowImplementation.A00 = context;
                                communityMembersRowImplementation.A02 = threadSummary;
                                communityMembersRowImplementation.A03 = c36281tz;
                                communityMembersRowImplementation.A01 = fbUserSession;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A0T = communityMembersRowImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            context = this.A01;
                            threadSummary = this.A07;
                            c36281tz = this.A0J;
                            fbUserSession = this.A03;
                            C5NA.A19(0, context, c36281tz, fbUserSession);
                            communityMembersRowImplementation = new CommunityMembersRowImplementation();
                            communityMembersRowImplementation.A00 = context;
                            communityMembersRowImplementation.A02 = threadSummary;
                            communityMembersRowImplementation.A03 = c36281tz;
                            communityMembersRowImplementation.A01 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0T = communityMembersRowImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0b = obj;
                } catch (Exception e) {
                    this.A0b = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0b != AbstractC32261lZ.A03;
    }

    private boolean A04() {
        int i;
        Boolean A00;
        ThreadSummary threadSummary;
        FbUserSession fbUserSession;
        Context context;
        C36281tz c36281tz;
        CommunityNotificationsRowImplementation communityNotificationsRowImplementation;
        Object obj;
        Boolean A002;
        if (this.A0c == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.communitymessaging.communityinfo.communitynotificationsrow.CommunityNotificationsRowImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.communityinfo.communitynotificationsrow.CommunityNotificationsRowImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.communityinfo.CommunitymessagingCommunityinfoKillSwitch")) == null) && (A00 = AbstractC42790Lkr.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42790Lkr.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            threadSummary = this.A07;
                            if ((threadSummary != null ? threadSummary.A11 : null) == EnumC21941Cr.A0F) {
                                fbUserSession = this.A03;
                                context = this.A01;
                                c36281tz = this.A0J;
                                AbstractC166118Or.A17(0, 1, fbUserSession, context, c36281tz);
                                communityNotificationsRowImplementation = new CommunityNotificationsRowImplementation();
                                communityNotificationsRowImplementation.A01 = fbUserSession;
                                communityNotificationsRowImplementation.A00 = context;
                                communityNotificationsRowImplementation.A02 = threadSummary;
                                communityNotificationsRowImplementation.A03 = c36281tz;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A0U = communityNotificationsRowImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            fbUserSession = this.A03;
                            context = this.A01;
                            threadSummary = this.A07;
                            c36281tz = this.A0J;
                            AbstractC166118Or.A17(0, 1, fbUserSession, context, c36281tz);
                            communityNotificationsRowImplementation = new CommunityNotificationsRowImplementation();
                            communityNotificationsRowImplementation.A01 = fbUserSession;
                            communityNotificationsRowImplementation.A00 = context;
                            communityNotificationsRowImplementation.A02 = threadSummary;
                            communityNotificationsRowImplementation.A03 = c36281tz;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0U = communityNotificationsRowImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0c = obj;
                } catch (Exception e) {
                    this.A0c = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0c != AbstractC32261lZ.A03;
    }

    private boolean A05() {
        int i;
        Boolean A00;
        Context context;
        FbUserSession fbUserSession;
        ThreadSummary threadSummary;
        C36281tz c36281tz;
        ThreadKey threadKey;
        boolean z;
        OrganizeCommunityRowImplementation organizeCommunityRowImplementation;
        Object obj;
        Boolean A002;
        if (this.A0d == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.communitymessaging.communityinfo.organizecommunityrow.OrganizeCommunityRowImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.communityinfo.organizecommunityrow.OrganizeCommunityRowImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.communityinfo.CommunitymessagingCommunityinfoKillSwitch")) == null) && (A00 = AbstractC42790Lkr.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42790Lkr.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            context = this.A01;
                            fbUserSession = this.A03;
                            threadSummary = this.A07;
                            c36281tz = this.A0J;
                            C65054Vlt.A17(fbUserSession, 1);
                            C65054Vlt.A0w(c36281tz);
                            if (threadSummary != null && (threadKey = threadSummary.A0f) != null) {
                                long A0w = threadKey.A0w();
                                C22201Dz A0D = KD9.A0D(fbUserSession);
                                Community community = (Community) c36281tz.A01(Community.class);
                                if (community != null) {
                                    z = false;
                                    if (community.A0G == EnumC45232Ul.A03) {
                                        z = true;
                                    }
                                } else {
                                    z = false;
                                }
                                if (threadSummary.A11 == EnumC21941Cr.A0F && ((C2UP) C5N9.A0q(A0D)).A00(10, A0w) && c36281tz.A01(Community.class) != null && !z) {
                                    C65054Vlt.A17(context, 1);
                                    organizeCommunityRowImplementation = new OrganizeCommunityRowImplementation();
                                    organizeCommunityRowImplementation.A01 = fbUserSession;
                                    organizeCommunityRowImplementation.A00 = context;
                                    organizeCommunityRowImplementation.A02 = threadSummary;
                                    organizeCommunityRowImplementation.A03 = c36281tz;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0V = organizeCommunityRowImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            fbUserSession = this.A03;
                            context = this.A01;
                            threadSummary = this.A07;
                            c36281tz = this.A0J;
                            AbstractC166118Or.A17(0, 1, fbUserSession, context, c36281tz);
                            organizeCommunityRowImplementation = new OrganizeCommunityRowImplementation();
                            organizeCommunityRowImplementation.A01 = fbUserSession;
                            organizeCommunityRowImplementation.A00 = context;
                            organizeCommunityRowImplementation.A02 = threadSummary;
                            organizeCommunityRowImplementation.A03 = c36281tz;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0V = organizeCommunityRowImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0d = obj;
                } catch (Exception e) {
                    this.A0d = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0d != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005d A[Catch: Exception -> 0x009d, all -> 0x00a3, TryCatch #1 {Exception -> 0x009d, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0036, B:13:0x003a, B:16:0x009a, B:17:0x003d, B:19:0x0041, B:21:0x0047, B:23:0x005d, B:27:0x007c, B:28:0x007e, B:30:0x0082, B:32:0x0092, B:34:0x004c, B:36:0x0052, B:39:0x0057), top: B:4:0x0019, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A06() {
        int i;
        boolean A00;
        Boolean bool;
        CommunityMemberRequestSettingsRowImplementation communityMemberRequestSettingsRowImplementation;
        Object obj;
        Boolean A002;
        if (this.A0e == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A003 = C5N8.A00(28);
            c32381lm.A02("messaging.communitymessaging.memberrequest.communitymemberrequestsettingsrow.CommunityMemberRequestSettingsRowImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.memberrequest.communitymemberrequestsettingsrow.CommunityMemberRequestSettingsRowImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (C6BL.A00 != (i = AbstractC32261lZ.A00) || (bool = C6BL.A01) == null)) {
                            A00 = C6BL.A00(c32381lm, A18, i);
                            if (A00) {
                                ThreadSummary threadSummary = this.A07;
                                Context context = this.A01;
                                FbUserSession fbUserSession = this.A03;
                                C36281tz c36281tz = this.A0J;
                                C65054Vlt.A0v(fbUserSession);
                                C65054Vlt.A0w(c36281tz);
                                C22201Dz A0D = KD9.A0D(fbUserSession);
                                if (c36281tz.A01(Community.class) != null) {
                                    if ((threadSummary != null ? threadSummary.A11 : null) == EnumC21941Cr.A0F && KD9.A0M(A0D).A00(49, KD9.A06(threadSummary))) {
                                        communityMemberRequestSettingsRowImplementation = new CommunityMemberRequestSettingsRowImplementation(context, fbUserSession, this.A06, c36281tz);
                                        this.A0W = communityMemberRequestSettingsRowImplementation;
                                        obj = AbstractC32261lZ.A02;
                                    }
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
                            communityMemberRequestSettingsRowImplementation = new CommunityMemberRequestSettingsRowImplementation(this.A01, this.A03, this.A06, this.A0J);
                            this.A0W = communityMemberRequestSettingsRowImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0e = obj;
                } catch (Exception e) {
                    this.A0e = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0e != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0062 A[Catch: Exception -> 0x009b, all -> 0x00a1, TryCatch #1 {Exception -> 0x009b, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0039, B:14:0x0091, B:15:0x0098, B:18:0x0096, B:19:0x0042, B:21:0x0046, B:23:0x004c, B:25:0x0062, B:27:0x0073, B:29:0x0083, B:30:0x0051, B:32:0x0057, B:35:0x005c), top: B:4:0x0019, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A07() {
        int i;
        boolean A00;
        Boolean bool;
        ThreadSummary threadSummary;
        Context context;
        FbUserSession fbUserSession;
        C36281tz c36281tz;
        SuggestedChatRequestSettingsRowImplementation suggestedChatRequestSettingsRowImplementation;
        Object obj;
        Boolean A002;
        if (this.A0f == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A003 = AbstractC92359fao.A00(538);
            c32381lm.A02("messaging.communitymessaging.suggestedchatrequest.suggestedchatrequestsettingsrow.SuggestedChatRequestSettingsRowImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.suggestedchatrequest.suggestedchatrequestsettingsrow.SuggestedChatRequestSettingsRowImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (LSA.A00 != (i = AbstractC32261lZ.A00) || (bool = LSA.A01) == null)) {
                            A00 = LSA.A00(c32381lm, A18, i);
                            if (A00) {
                                threadSummary = this.A07;
                                context = this.A01;
                                fbUserSession = this.A03;
                                c36281tz = this.A0J;
                                C65054Vlt.A0v(fbUserSession);
                                C22201Dz A0D = KD9.A0D(fbUserSession);
                                if (threadSummary != null && KD9.A0M(A0D).A00(82, KD9.A06(threadSummary))) {
                                    C65054Vlt.A17(context, 0);
                                    C65054Vlt.A0v(c36281tz);
                                    suggestedChatRequestSettingsRowImplementation = new SuggestedChatRequestSettingsRowImplementation();
                                    suggestedChatRequestSettingsRowImplementation.A00 = context;
                                    suggestedChatRequestSettingsRowImplementation.A02 = threadSummary;
                                    suggestedChatRequestSettingsRowImplementation.A03 = c36281tz;
                                    suggestedChatRequestSettingsRowImplementation.A01 = fbUserSession;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0X = suggestedChatRequestSettingsRowImplementation;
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
                            context = this.A01;
                            threadSummary = this.A07;
                            c36281tz = this.A0J;
                            fbUserSession = this.A03;
                            C5NA.A19(0, context, c36281tz, fbUserSession);
                            suggestedChatRequestSettingsRowImplementation = new SuggestedChatRequestSettingsRowImplementation();
                            suggestedChatRequestSettingsRowImplementation.A00 = context;
                            suggestedChatRequestSettingsRowImplementation.A02 = threadSummary;
                            suggestedChatRequestSettingsRowImplementation.A03 = c36281tz;
                            suggestedChatRequestSettingsRowImplementation.A01 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0X = suggestedChatRequestSettingsRowImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0f = obj;
                } catch (Exception e) {
                    this.A0f = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0f != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Type inference failed for: r1v8, types: [boolean, int] */
    @Override // X.InterfaceC44657MfU
    public String[] Ceu() {
        String[] strArr = this.A0g;
        if (strArr != null) {
            return strArr;
        }
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A03 = A03();
            int i3 = A03;
            if (A06()) {
                i3 = A03 + 1;
            }
            int i4 = i3;
            if (A01()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A07()) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A00()) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (A05()) {
                i7 = i6 + 1;
            }
            int i8 = i7;
            if (A02()) {
                i8 = i7 + 1;
            }
            int i9 = i8;
            if (A04()) {
                i9 = i8 + 1;
            }
            this.A00 = i9;
            i2 = i9;
        }
        String[] strArr2 = new String[i2];
        int i10 = 0;
        if (A03()) {
            strArr2[0] = "community_members_row";
            i10 = 1;
        }
        if (A06()) {
            strArr2[i10] = "member_requests_row";
            i10++;
        }
        if (A01()) {
            strArr2[i10] = "member_reports_row";
            i10++;
        }
        if (A07()) {
            strArr2[i10] = "chat_requests_row";
            i10++;
        }
        if (A00()) {
            strArr2[i10] = "admin_activity_log";
            i10++;
        }
        if (A05()) {
            strArr2[i10] = "organize_community_row";
            i10++;
        }
        if (A02()) {
            strArr2[i10] = "community_invite_link_row";
            i10++;
        }
        if (A04()) {
            strArr2[i10] = "community_notifications_row";
        }
        this.A0g = strArr2;
        return strArr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x038e, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L127;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b3 A[Catch: Exception -> 0x039e, all -> 0x03a0, TryCatch #1 {Exception -> 0x039e, blocks: (B:9:0x0025, B:22:0x006d, B:24:0x0079, B:26:0x0094, B:28:0x00a4, B:29:0x00ab, B:31:0x00b3, B:33:0x00c3, B:35:0x00cb, B:37:0x00da, B:38:0x00e1, B:39:0x00e8, B:43:0x00fc, B:44:0x0101, B:46:0x01b0, B:47:0x01b4, B:53:0x0129, B:55:0x0135, B:57:0x013b, B:58:0x015f, B:64:0x0179, B:66:0x0187, B:67:0x018c, B:71:0x0170, B:73:0x01ab, B:80:0x01cb, B:82:0x01da, B:85:0x01df, B:88:0x01f8, B:90:0x0209, B:91:0x0213, B:92:0x023f, B:103:0x0279, B:112:0x02b0, B:121:0x0300, B:130:0x034f), top: B:4:0x0015, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0111  */
    @Override // X.InterfaceC44657MfU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC44563Mdy DID(String str) {
        MDN A03;
        long j;
        String str2;
        String str3;
        String str4;
        String str5;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        String A0a = KDA.A0a(c32381lm);
        try {
            try {
                try {
                    if (!str.equals("community_members_row") || !A03()) {
                        if (str.equals("member_requests_row") && A06()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.memberrequest.communitymemberrequestsettingsrow.CommunityMemberRequestSettingsRowImplementation", A0a);
                            CommunityMemberRequestSettingsRowImplementation communityMemberRequestSettingsRowImplementation = this.A0W;
                            Object A032 = communityMemberRequestSettingsRowImplementation.A05.A03(null, Community.class);
                            if (A032 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            Community community = (Community) A032;
                            C43161Ltu A00 = C43161Ltu.A00();
                            Context context = communityMemberRequestSettingsRowImplementation.A00;
                            C43161Ltu.A06(context, A00, 2132028906);
                            A00.A03 = EnumC41835L6q.A1X;
                            A00.A00 = -84985251L;
                            if (community.A09 > 0) {
                                AbstractC213619x.A1O(communityMemberRequestSettingsRowImplementation.A03);
                                Long.parseLong(community.A0P);
                                if (!KDD.A1T()) {
                                    str5 = context.getString(2132028904);
                                    A00.A0F = str5;
                                    if (CommunityMemberRequestSettingsRowImplementation.A00(communityMemberRequestSettingsRowImplementation) > 0) {
                                        C13Y c13y = communityMemberRequestSettingsRowImplementation.A03;
                                        AbstractC213619x.A1O(c13y);
                                        Long.parseLong(community.A0P);
                                        if (KDD.A1T()) {
                                            int A002 = CommunityMemberRequestSettingsRowImplementation.A00(communityMemberRequestSettingsRowImplementation);
                                            A00.A08 = new C42639LhA(null, null, null, (A002 <= 99 || !MobileConfigUnsafeContext.A0C(C5NB.A0Z(c13y), 2342159474552810127L)) ? String.valueOf(A002) : context.getString(2132028905));
                                            A00.A06 = new C42953LoN(null, null, EnumC34401pt.A3c, null, null);
                                            A03 = C43161Ltu.A04(A00, community, communityMemberRequestSettingsRowImplementation, 21);
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return A03;
                                        }
                                    }
                                    C43161Ltu.A07(EnumC34541qG.A1K, null, A00);
                                    A00.A06 = new C42953LoN(null, null, EnumC34401pt.A3c, null, null);
                                    A03 = C43161Ltu.A04(A00, community, communityMemberRequestSettingsRowImplementation, 21);
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                    }
                                    C15700sj.A0U(2);
                                    return A03;
                                }
                            }
                            str5 = null;
                            A00.A0F = str5;
                            if (CommunityMemberRequestSettingsRowImplementation.A00(communityMemberRequestSettingsRowImplementation) > 0) {
                            }
                            C43161Ltu.A07(EnumC34541qG.A1K, null, A00);
                            A00.A06 = new C42953LoN(null, null, EnumC34401pt.A3c, null, null);
                            A03 = C43161Ltu.A04(A00, community, communityMemberRequestSettingsRowImplementation, 21);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                            }
                            C15700sj.A0U(2);
                            return A03;
                        }
                        if (str.equals("member_reports_row") && A01()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.communityinfo.admodreview.memberreportsrow.MemberReportsRowImplementation", A0a);
                            MemberReportsRowImplementation memberReportsRowImplementation = this.A0R;
                            Object A033 = memberReportsRowImplementation.A04.A03(null, Community.class);
                            if (A033 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            Community community2 = (Community) A033;
                            int i = community2.A07;
                            if (i > 0) {
                                KDB.A0h(memberReportsRowImplementation.A02).A03(memberReportsRowImplementation.A01, new CommunityMessagingLoggerModel(null, C2IJ.A0h, null, community2.A0P, null, null, null, "channel_list", "review_queue_badge_rendered", null, null, null));
                            }
                            String string = memberReportsRowImplementation.A00.getString(2132021397);
                            String valueOf = i > 0 ? i > 99 ? "99+" : String.valueOf(i) : null;
                            C43161Ltu A01 = C43161Ltu.A01(string);
                            A01.A03 = EnumC41835L6q.A1W;
                            A01.A00 = MemberReportsRowImplementation.A05;
                            A01.A08 = valueOf != null ? new C42639LhA(null, null, null, valueOf) : null;
                            A01.A06 = new C42953LoN(null, null, EnumC34401pt.A2o, null, null);
                            A03 = C43161Ltu.A04(A01, community2, memberReportsRowImplementation, 18);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A03;
                        }
                        if (str.equals("chat_requests_row") && A07()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.suggestedchatrequest.suggestedchatrequestsettingsrow.SuggestedChatRequestSettingsRowImplementation", A0a);
                            SuggestedChatRequestSettingsRowImplementation suggestedChatRequestSettingsRowImplementation = this.A0X;
                            Community community3 = (Community) suggestedChatRequestSettingsRowImplementation.A03.A03(null, Community.class);
                            boolean z = false;
                            if (community3 != null && community3.A08 > 0) {
                                z = true;
                            }
                            C43161Ltu A003 = C43161Ltu.A00();
                            Context context2 = suggestedChatRequestSettingsRowImplementation.A00;
                            C43161Ltu.A06(context2, A003, 2132020669);
                            A003.A03 = EnumC41835L6q.A0c;
                            A003.A00 = SuggestedChatRequestSettingsRowImplementation.A04;
                            if (z) {
                                FbUserSession fbUserSession = suggestedChatRequestSettingsRowImplementation.A01;
                                Community community4 = (Community) suggestedChatRequestSettingsRowImplementation.A03.A03(null, Community.class);
                                KDG A012 = KDG.A01();
                                Integer num = null;
                                if (community4 != null) {
                                    str3 = community4.A0Q;
                                    str4 = community4.A0P;
                                    num = Integer.valueOf(community4.A08);
                                } else {
                                    str3 = null;
                                    str4 = null;
                                }
                                A012.A03(fbUserSession, new CommunityMessagingLoggerModel(null, null, str3, str4, null, null, "chat_suggestion_badge", "community_settings", AbstractC23092Baa.A00(470), "messenger", null, C3B2.A03("badge_count", String.valueOf(num))));
                                str2 = context2.getString(2132020668);
                            } else {
                                str2 = null;
                            }
                            A003.A0F = str2;
                            A003.A06 = new C42953LoN(null, null, EnumC34401pt.A4e, null, null);
                            A03 = C43161Ltu.A04(A003, community3, suggestedChatRequestSettingsRowImplementation, 23);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A03;
                        }
                        if (str.equals("admin_activity_log") && A00()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.communityinfo.adminactivitylogrow.AdminActivityLogRowImplementation", A0a);
                            AdminActivityLogRowImplementation adminActivityLogRowImplementation = this.A0Q;
                            A03 = ((C42514Ldo) AbstractC213519w.A0l(adminActivityLogRowImplementation.A02)).A00(adminActivityLogRowImplementation.A00, adminActivityLogRowImplementation.A01, adminActivityLogRowImplementation.A03, C0PC.A00, null);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A03;
                        }
                        if (str.equals("organize_community_row") && A05()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.communityinfo.organizecommunityrow.OrganizeCommunityRowImplementation", A0a);
                            OrganizeCommunityRowImplementation organizeCommunityRowImplementation = this.A0V;
                            C43161Ltu A004 = C43161Ltu.A00();
                            C43161Ltu.A06(organizeCommunityRowImplementation.A00, A004, 2132034856);
                            A004.A03 = EnumC41835L6q.A1l;
                            A004.A00 = 2118823782L;
                            C43161Ltu.A07(EnumC34541qG.A1e, null, A004);
                            A004.A06 = new C42953LoN(null, null, EnumC34401pt.A4O, null, null);
                            A03 = C43161Ltu.A03(A004, organizeCommunityRowImplementation, 45);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A03;
                        }
                        if (str.equals("community_invite_link_row") && A02()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.communityinfo.communityinvitelinkrow.CommunityInviteLinkRowImplementation", A0a);
                            CommunityInviteLinkRowImplementation communityInviteLinkRowImplementation = this.A0S;
                            C43161Ltu A005 = C43161Ltu.A00();
                            C43161Ltu.A06(communityInviteLinkRowImplementation.A00, A005, 2132021278);
                            A005.A03 = EnumC41835L6q.A0f;
                            A005.A00 = -1532149184L;
                            C43161Ltu.A07(EnumC34541qG.A1d, null, A005);
                            A005.A06 = new C42953LoN(null, null, EnumC34401pt.A4N, null, null);
                            A03 = C43161Ltu.A03(A005, communityInviteLinkRowImplementation, 41);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A03;
                        }
                        if (!str.equals("community_notifications_row") || !A04()) {
                            return null;
                        }
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.communitymessaging.communityinfo.communitynotificationsrow.CommunityNotificationsRowImplementation", A0a);
                        CommunityNotificationsRowImplementation communityNotificationsRowImplementation = this.A0U;
                        C43161Ltu A006 = C43161Ltu.A00();
                        C43161Ltu.A06(communityNotificationsRowImplementation.A00, A006, 2132021353);
                        A006.A03 = EnumC41835L6q.A0j;
                        A006.A00 = 940497485L;
                        C43161Ltu.A07(EnumC34541qG.A0L, null, A006);
                        A006.A06 = new C42953LoN(null, null, EnumC34401pt.A16, null, null);
                        A03 = C43161Ltu.A03(A006, communityNotificationsRowImplementation, 44);
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        return A03;
                    }
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.communityinfo.communitymembersrow.CommunityMembersRowImplementation", A0a);
                    CommunityMembersRowImplementation communityMembersRowImplementation = this.A0T;
                    C43161Ltu A007 = C43161Ltu.A00();
                    C43161Ltu.A06(communityMembersRowImplementation.A00, A007, 2132038455);
                    A007.A03 = EnumC41835L6q.A1D;
                    A007.A00 = 1609793788L;
                    C43161Ltu.A07(EnumC34541qG.A1R, null, A007);
                    A007.A06 = new C42953LoN(null, null, EnumC34401pt.A3u, null, null);
                    A03 = C43161Ltu.A03(A007, communityMembersRowImplementation, 42);
                    j = 4;
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC44657MfU
    public ImmutableList DIM(String str) {
        AbstractC213519w.A1I();
        return KDE.A0P(this.A0A);
    }

    @Override // X.InterfaceC44657MfU
    public MN5 E0y(String str) {
        AbstractC213519w.A1I();
        return KDC.A0t(this.A0A);
    }
}
