package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.core.threadsettings.activitychatreset.ThreadSettingsAiGroupActivityChatResetRow;
import com.facebook.messaging.aibot.plugins.core.threadsettings.shareactivityrow.ThreadSettingsAiGroupActivityShareRow;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.notify.plugins.mutexapp.threadsettingsrow.threadlevelcustomizingenabled.ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow;
import com.facebook.messaging.search.messages.plugins.core.threadsettingsrow.ThreadSettingsSearchInConversationRow;
import com.facebook.messaging.sharedcontent.plugins.core.threadsettingsrow.ThreadSettingsSharedContentRow;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.M3q, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43515M3q implements InterfaceC44657MfU {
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
    public Boolean A0M;
    public Boolean A0N;
    public Boolean A0O;
    public List A0P;
    public List A0Q;
    public List A0R;
    public InterfaceC102348j4H A0S;
    public boolean A0T;
    public boolean A0U;
    public ThreadSettingsAiGroupActivityChatResetRow A0V;
    public ThreadSettingsAiGroupActivityShareRow A0W;
    public ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow A0X;
    public ThreadSettingsSharedContentRow A0Y;
    public Object A0Z;
    public Object A0a;
    public Object A0b;
    public Object A0c;
    public Object A0d;
    public String[] A0e;

    private boolean A00() {
        int i;
        Boolean A00;
        ThreadSettingsAiGroupActivityChatResetRow threadSettingsAiGroupActivityChatResetRow;
        C57742wP A0D;
        Object obj;
        Boolean A002;
        if (this.A0Z == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.aibot.core.threadsettings.activitychatreset.ThreadSettingsAiGroupActivityChatResetRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.activitychatreset.ThreadSettingsAiGroupActivityChatResetRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A00 = C2UU.A00((i = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            ThreadSummary threadSummary = this.A07;
                            FbUserSession fbUserSession = this.A03;
                            C65054Vlt.A17(fbUserSession, 1);
                            if (threadSummary != null && threadSummary.A1Q != null) {
                                C65054Vlt.A0r(C57822wX.A01(17190));
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341031815094115L)) {
                                    Context context = this.A01;
                                    C65054Vlt.A13(context);
                                    C65054Vlt.A0v(fbUserSession);
                                    threadSettingsAiGroupActivityChatResetRow = new ThreadSettingsAiGroupActivityChatResetRow();
                                    threadSettingsAiGroupActivityChatResetRow.A00 = context;
                                    threadSettingsAiGroupActivityChatResetRow.A03 = threadSummary;
                                    threadSettingsAiGroupActivityChatResetRow.A01 = fbUserSession;
                                    A0D = KDA.A0D();
                                    threadSettingsAiGroupActivityChatResetRow.A02 = A0D;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0V = threadSettingsAiGroupActivityChatResetRow;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            Context context2 = this.A01;
                            ThreadSummary threadSummary2 = this.A07;
                            FbUserSession fbUserSession2 = this.A03;
                            C65054Vlt.A13(context2);
                            C65054Vlt.A0v(fbUserSession2);
                            threadSettingsAiGroupActivityChatResetRow = new ThreadSettingsAiGroupActivityChatResetRow();
                            threadSettingsAiGroupActivityChatResetRow.A00 = context2;
                            threadSettingsAiGroupActivityChatResetRow.A03 = threadSummary2;
                            threadSettingsAiGroupActivityChatResetRow.A01 = fbUserSession2;
                            A0D = KDA.A0D();
                            threadSettingsAiGroupActivityChatResetRow.A02 = A0D;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0V = threadSettingsAiGroupActivityChatResetRow;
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

    private boolean A01() {
        int i;
        Boolean A00;
        ThreadSummary threadSummary;
        Context context;
        ThreadSettingsAiGroupActivityShareRow threadSettingsAiGroupActivityShareRow;
        Object obj;
        Boolean A002;
        if (this.A0a == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.aibot.core.threadsettings.shareactivityrow.ThreadSettingsAiGroupActivityShareRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.shareactivityrow.ThreadSettingsAiGroupActivityShareRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A00 = C2UU.A00((i = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Capabilities capabilities = this.A0I;
                            threadSummary = this.A07;
                            FbUserSession fbUserSession = this.A03;
                            C65054Vlt.A17(capabilities, 0);
                            C65054Vlt.A0v(fbUserSession);
                            if (capabilities.A00(SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER) && threadSummary != null && threadSummary.A1Q != null) {
                                C65054Vlt.A0r(C57822wX.A01(17190));
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341031814831968L)) {
                                    context = this.A01;
                                    C65054Vlt.A17(context, 0);
                                    threadSettingsAiGroupActivityShareRow = new ThreadSettingsAiGroupActivityShareRow();
                                    threadSettingsAiGroupActivityShareRow.A00 = context;
                                    threadSettingsAiGroupActivityShareRow.A01 = threadSummary;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0W = threadSettingsAiGroupActivityShareRow;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            context = this.A01;
                            threadSummary = this.A07;
                            C65054Vlt.A17(context, 0);
                            threadSettingsAiGroupActivityShareRow = new ThreadSettingsAiGroupActivityShareRow();
                            threadSettingsAiGroupActivityShareRow.A00 = context;
                            threadSettingsAiGroupActivityShareRow.A01 = threadSummary;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0W = threadSettingsAiGroupActivityShareRow;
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

    private boolean A02() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0b == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A0Z = KDA.A0Z(c32381lm);
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00(A0Z)) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.notify.plugins.mutexapp.NotifyMutexappKillSwitch")) == null) && (A00 = AbstractC42796Lkx.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42796Lkx.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            Capabilities capabilities = this.A0I;
                            ThreadSummary threadSummary = this.A07;
                            User user = this.A0H;
                            if (ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow.A00(context, threadSummary, user, capabilities)) {
                                this.A0X = LP1.A00(context, this.A02, this.A03, this.A06, threadSummary, this.A0F, user);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0X = LP1.A00(this.A01, this.A02, this.A03, this.A06, this.A07, this.A0F, this.A0H);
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0020, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A03() {
        int i;
        Boolean A00;
        Object obj;
        if (this.A0c == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A0e = KDA.A0e(c32381lm);
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (r0 = c32371ll.A00(A0e)) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.search.messages.plugins.core.MessageSearchCoreKillSwitch")) == null) && (A00 = AbstractC42800Ll1.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42800Ll1.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            if (ThreadSettingsSearchInConversationRow.A01(this.A03, this.A06, this.A07, this.A0H, this.A0I)) {
                                obj = AbstractC32261lZ.A02;
                            }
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

    private boolean A04() {
        boolean z;
        boolean z2;
        Object obj;
        Boolean EWM;
        Boolean A00;
        if (this.A0d == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A0n = KD9.A0n(c32381lm);
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A00 = c32371ll.A00(A0n)) == null) {
                        z = true;
                        z2 = false;
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.sharedcontent.plugins.core.SharedContentCoreKillSwitch")) == null) ? AbstractC42801Ll2.A00(c32381lm, A18) : EWM.booleanValue()) {
                            ThreadSummary threadSummary = this.A07;
                            Capabilities capabilities = this.A0I;
                            FbUserSession fbUserSession = this.A03;
                            if (ThreadSettingsSharedContentRow.A02(fbUserSession, threadSummary, capabilities)) {
                                Context context = this.A01;
                                User user = this.A0H;
                                InterfaceC44624Mex interfaceC44624Mex = this.A0F;
                                ThreadKey threadKey = this.A06;
                                MigColorScheme migColorScheme = this.A0G;
                                List list = this.A0R;
                                List list2 = this.A0Q;
                                this.A0Y = AbstractC85367dX6.A00(context, this.A02, fbUserSession, threadKey, threadSummary, interfaceC44624Mex, migColorScheme, user, this.A0M, this.A0N, this.A0O, list, list2, this.A0P, this.A0S, this.A0U, this.A0T);
                                obj = AbstractC32261lZ.A02;
                                this.A0d = obj;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                        this.A0d = obj;
                    } else if (A00.booleanValue()) {
                        Context context2 = this.A01;
                        User user2 = this.A0H;
                        ThreadSummary threadSummary2 = this.A07;
                        InterfaceC44624Mex interfaceC44624Mex2 = this.A0F;
                        FbUserSession fbUserSession2 = this.A03;
                        ThreadKey threadKey2 = this.A06;
                        MigColorScheme migColorScheme2 = this.A0G;
                        List list3 = this.A0R;
                        List list4 = this.A0Q;
                        z = true;
                        z2 = false;
                        this.A0Y = AbstractC85367dX6.A00(context2, this.A02, fbUserSession2, threadKey2, threadSummary2, interfaceC44624Mex2, migColorScheme2, user2, this.A0M, this.A0N, this.A0O, list3, list4, this.A0P, this.A0S, this.A0U, this.A0T);
                        obj = AbstractC32261lZ.A02;
                        this.A0d = obj;
                    } else {
                        z = true;
                        z2 = false;
                        obj = AbstractC32261lZ.A03;
                        this.A0d = obj;
                    }
                } catch (Exception e) {
                    this.A0d = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        } else {
            z = true;
            z2 = false;
        }
        return this.A0d != AbstractC32261lZ.A03 ? z : z2;
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [boolean, int] */
    @Override // X.InterfaceC44657MfU
    public String[] Ceu() {
        String[] strArr = this.A0e;
        if (strArr != null) {
            return strArr;
        }
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A04 = A04();
            int i3 = A04;
            if (A03()) {
                i3 = A04 + 1;
            }
            int i4 = i3;
            if (A02()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A01()) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A00()) {
                i6 = i5 + 1;
            }
            this.A00 = i6;
            i2 = i6;
        }
        String[] strArr2 = new String[i2];
        boolean A1Z = KDC.A1Z(strArr2, A04() ? 1 : 0);
        boolean A03 = A03();
        int A08 = KDB.A08(strArr2, A02() ? 1 : 0, KDC.A0B(strArr2, A03 ? 1 : 0, A1Z ? 1 : 0));
        if (A01()) {
            strArr2[A08] = "ai_group_activity_share_row";
            A08++;
        }
        if (A00()) {
            strArr2[A08] = "ai_group_activity_chat_reset_row";
        }
        this.A0e = strArr2;
        return strArr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x011c, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x013e, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L64;
     */
    @Override // X.InterfaceC44657MfU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC44563Mdy DID(String str) {
        long j;
        InterfaceC44563Mdy A03;
        long j2;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        String A0a = KDA.A0a(c32381lm);
        try {
            try {
                try {
                    if (KD9.A1X(str) && A04()) {
                        KDA.A18(c32381lm, A0a, A18);
                        A03 = this.A0Y.A03();
                        j2 = 4;
                    } else {
                        if (!KD9.A1b(str) || !A03()) {
                            if (KD9.A1Y(str) && A02()) {
                                KDB.A1L(c32381lm, A0a, A18);
                                A03 = this.A0X.A01();
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                                return A03;
                            }
                            if (str.equals("ai_group_activity_share_row") && A01()) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.aibot.core.threadsettings.shareactivityrow.ThreadSettingsAiGroupActivityShareRow", A0a);
                                ThreadSettingsAiGroupActivityShareRow threadSettingsAiGroupActivityShareRow = this.A0W;
                                C42610Lgd c42610Lgd = new C42610Lgd(EnumC34541qG.A2U, null);
                                C43161Ltu A00 = C43161Ltu.A00();
                                C43161Ltu.A06(threadSettingsAiGroupActivityShareRow.A00, A00, 2132040711);
                                A00.A03 = EnumC41835L6q.A0H;
                                A00.A00 = -360396883L;
                                A00.A05 = c42610Lgd;
                                A00.A06 = new C42953LoN(null, null, EnumC34401pt.A6M, null, null);
                                A03 = C43161Ltu.A02(ViewOnClickListenerC43369Lz9.A00, A00);
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                                return A03;
                            }
                            if (!str.equals("ai_group_activity_chat_reset_row") || !A00()) {
                                return null;
                            }
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.aibot.core.threadsettings.activitychatreset.ThreadSettingsAiGroupActivityChatResetRow", A0a);
                            ThreadSettingsAiGroupActivityChatResetRow threadSettingsAiGroupActivityChatResetRow = this.A0V;
                            C42610Lgd c42610Lgd2 = new C42610Lgd(EnumC34541qG.A2p, null);
                            C43161Ltu A002 = C43161Ltu.A00();
                            Context context = threadSettingsAiGroupActivityChatResetRow.A00;
                            C43161Ltu.A06(context, A002, 2132040501);
                            A002.A03 = EnumC41835L6q.A0K;
                            A002.A00 = 455391068L;
                            C43161Ltu.A05(context, A002, 2132040500);
                            A002.A05 = c42610Lgd2;
                            A002.A06 = new C42953LoN(null, null, EnumC34401pt.A7M, null, null);
                            A03 = C43161Ltu.A03(A002, threadSettingsAiGroupActivityChatResetRow, 13);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A03;
                        }
                        KDA.A1R(c32381lm, A0a, A18);
                        try {
                            try {
                                A03 = ThreadSettingsSearchInConversationRow.A00(this.A01, this.A03, this.A07, this.A0C);
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                                return A03;
                            } catch (Exception e) {
                                throw e;
                            }
                        } catch (Throwable th) {
                            th = th;
                            j = 4;
                        }
                    }
                } catch (Exception e2) {
                    throw e2;
                }
            } catch (Throwable th2) {
                th = th2;
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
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
