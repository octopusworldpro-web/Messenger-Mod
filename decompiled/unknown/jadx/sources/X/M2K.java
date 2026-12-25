package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.core.threadsettings.groupbutton.ThreadSettingsAiBotAssocFbGroupButton;
import com.facebook.messaging.aibot.plugins.core.threadsettings.sharecontactbutton.ThreadSettingsShareAiBotButton;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.notify.plugins.mutexapp.threadsettingsaction.MuteUnmuteAction;
import com.facebook.messaging.profile.plugins.core.threadsettingsactionbutton.facebookprofile.ThreadSettingsFacebookProfileActionButton;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M2K implements InterfaceC44656MfT {
    public int A00;
    public Context A01;
    public AbstractC05150Pl A02;
    public AbstractC06590Wk A03;
    public FbUserSession A04;
    public InterfaceC27360Dr9 A05;
    public ThreadKey A06;
    public ThreadSummary A07;
    public C32371ll A08;
    public C32381lm A09;
    public InterfaceC44690Mg2 A0A;
    public InterfaceC44650MfN A0B;
    public InterfaceC44623Mew A0C;
    public InterfaceC44624Mex A0D;
    public User A0E;
    public Capabilities A0F;
    public C36281tz A0G;
    public CompositeThreadThemeInfo A0H;
    public ThreadSettingsAiBotAssocFbGroupButton A0I;
    public ThreadSettingsShareAiBotButton A0J;
    public MuteUnmuteAction A0K;
    public ThreadSettingsFacebookProfileActionButton A0L;
    public Object A0M;
    public Object A0N;
    public Object A0O;
    public Object A0P;
    public String[] A0Q;

    private boolean A00() {
        Object obj;
        Boolean A00;
        if (this.A0M == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.aibot.core.threadsettings.groupbutton.ThreadSettingsAiBotAssocFbGroupButton");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.groupbutton.ThreadSettingsAiBotAssocFbGroupButton")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if (interfaceC27360Dr9 == null || interfaceC27360Dr9.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch") == null) {
                            int i = AbstractC32261lZ.A00;
                            if (C2UU.A00(i) == null) {
                                C2UU.A01(c32381lm, A18, i);
                            }
                        }
                    } else if (A00.booleanValue()) {
                        Context context = this.A01;
                        C36281tz c36281tz = this.A0G;
                        FbUserSession fbUserSession = this.A04;
                        AbstractC213719y.A13(1, context, c36281tz, fbUserSession);
                        ThreadSettingsAiBotAssocFbGroupButton threadSettingsAiBotAssocFbGroupButton = new ThreadSettingsAiBotAssocFbGroupButton();
                        threadSettingsAiBotAssocFbGroupButton.A00 = context;
                        threadSettingsAiBotAssocFbGroupButton.A02 = c36281tz;
                        threadSettingsAiBotAssocFbGroupButton.A01 = fbUserSession;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A0I = threadSettingsAiBotAssocFbGroupButton;
                        obj = AbstractC32261lZ.A02;
                        this.A0M = obj;
                    }
                    obj = AbstractC32261lZ.A03;
                    this.A0M = obj;
                } catch (Exception e) {
                    this.A0M = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0M != AbstractC32261lZ.A03;
    }

    private boolean A01() {
        int i;
        Boolean A00;
        ThreadSettingsShareAiBotButton threadSettingsShareAiBotButton;
        Object obj;
        Boolean A002;
        if (this.A0N == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.aibot.core.threadsettings.sharecontactbutton.ThreadSettingsShareAiBotButton");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.sharecontactbutton.ThreadSettingsShareAiBotButton")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A00 = C2UU.A00((i = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Capabilities capabilities = this.A0F;
                            ThreadKey threadKey = this.A06;
                            FbUserSession fbUserSession = this.A04;
                            AbstractC213719y.A13(1, capabilities, threadKey, fbUserSession);
                            if (capabilities.A00(84)) {
                                Object A01 = C57822wX.A01(17190);
                                C65054Vlt.A0r(A01);
                                if (!((C395921c) A01).A0t(fbUserSession, threadKey)) {
                                    Context context = this.A01;
                                    User user = this.A0E;
                                    C36281tz c36281tz = this.A0G;
                                    AbstractC213719y.A1F(context, threadKey, c36281tz);
                                    C65054Vlt.A0x(fbUserSession);
                                    threadSettingsShareAiBotButton = new ThreadSettingsShareAiBotButton();
                                    threadSettingsShareAiBotButton.A00 = context;
                                    threadSettingsShareAiBotButton.A04 = user;
                                    threadSettingsShareAiBotButton.A03 = threadKey;
                                    threadSettingsShareAiBotButton.A05 = c36281tz;
                                    threadSettingsShareAiBotButton.A01 = fbUserSession;
                                    threadSettingsShareAiBotButton.A02 = C57762wR.A00(131144);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0J = threadSettingsShareAiBotButton;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            Context context2 = this.A01;
                            User user2 = this.A0E;
                            ThreadKey threadKey2 = this.A06;
                            C36281tz c36281tz2 = this.A0G;
                            FbUserSession fbUserSession2 = this.A04;
                            AbstractC213719y.A1F(context2, threadKey2, c36281tz2);
                            C65054Vlt.A0x(fbUserSession2);
                            threadSettingsShareAiBotButton = new ThreadSettingsShareAiBotButton();
                            threadSettingsShareAiBotButton.A00 = context2;
                            threadSettingsShareAiBotButton.A04 = user2;
                            threadSettingsShareAiBotButton.A03 = threadKey2;
                            threadSettingsShareAiBotButton.A05 = c36281tz2;
                            threadSettingsShareAiBotButton.A01 = fbUserSession2;
                            threadSettingsShareAiBotButton.A02 = C57762wR.A00(131144);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0J = threadSettingsShareAiBotButton;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0N = obj;
                } catch (Exception e) {
                    this.A0N = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0N != AbstractC32261lZ.A03;
    }

    private boolean A02() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0O == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            String A0q = KD9.A0q(c32381lm);
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00(A0q)) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.notify.plugins.mutexapp.NotifyMutexappKillSwitch")) == null) && (A00 = AbstractC42796Lkx.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42796Lkx.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            FbUserSession fbUserSession = this.A04;
                            User user = this.A0E;
                            Capabilities capabilities = this.A0F;
                            ThreadKey threadKey = this.A06;
                            ThreadSummary threadSummary = this.A07;
                            if (MuteUnmuteAction.A00(context, fbUserSession, threadKey, threadSummary, user, capabilities)) {
                                this.A0K = AbstractC42119LOx.A00(context, this.A03, fbUserSession, threadKey, threadSummary, this.A0A, this.A0G);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0K = AbstractC42119LOx.A00(this.A01, this.A03, this.A04, this.A06, this.A07, this.A0A, this.A0G);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0O = obj;
                } catch (Exception e) {
                    this.A0O = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0O != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0052 A[Catch: Exception -> 0x006b, all -> 0x0071, TryCatch #1 {Exception -> 0x006b, blocks: (B:5:0x0012, B:7:0x0016, B:9:0x001c, B:11:0x0022, B:12:0x002b, B:13:0x002f, B:16:0x0068, B:17:0x0032, B:19:0x0036, B:21:0x003c, B:23:0x0052, B:25:0x0060, B:26:0x0041, B:28:0x0047, B:31:0x004c), top: B:4:0x0012, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A03() {
        int i;
        boolean A00;
        Boolean bool;
        ThreadSettingsFacebookProfileActionButton threadSettingsFacebookProfileActionButton;
        Object obj;
        Boolean A002;
        if (this.A0P == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            String A0k = KD9.A0k(c32381lm);
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00(A0k)) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.profile.plugins.core.ProfileCoreKillSwitch")) == null) && (AbstractC42201LSc.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42201LSc.A01) == null)) {
                            A00 = AbstractC42201LSc.A00(c32381lm, A18, i);
                            if (A00) {
                                Capabilities capabilities = this.A0F;
                                User user = this.A0E;
                                FbUserSession fbUserSession = this.A04;
                                if (ThreadSettingsFacebookProfileActionButton.A00(fbUserSession, this.A07, user, capabilities)) {
                                    threadSettingsFacebookProfileActionButton = new ThreadSettingsFacebookProfileActionButton(fbUserSession, this.A01);
                                    this.A0L = threadSettingsFacebookProfileActionButton;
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
                            threadSettingsFacebookProfileActionButton = new ThreadSettingsFacebookProfileActionButton(this.A04, this.A01);
                            this.A0L = threadSettingsFacebookProfileActionButton;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0P = obj;
                } catch (Exception e) {
                    this.A0P = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0P != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x00f1, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0113, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L55;
     */
    @Override // X.InterfaceC44656MfT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C42962LoW B2F(String str) {
        long j;
        C42962LoW A01;
        long j2;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A09;
        String A0X = KDA.A0X(c32381lm);
        try {
            try {
                try {
                    if (str.equals("share_contact") && A01()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.aibot.core.threadsettings.sharecontactbutton.ThreadSettingsShareAiBotButton", A0X);
                        ThreadSettingsShareAiBotButton threadSettingsShareAiBotButton = this.A0J;
                        C134976qE c134976qE = (C134976qE) threadSettingsShareAiBotButton.A05.A03(null, C134976qE.class);
                        C42445Lc3 c42445Lc3 = new C42445Lc3();
                        c42445Lc3.A03 = ViewOnClickListenerC43375LzF.A00(c134976qE, threadSettingsShareAiBotButton, 9);
                        c42445Lc3.A04 = EnumC34401pt.A6M;
                        c42445Lc3.A05 = EnumC41835L6q.A0G;
                        c42445Lc3.A01 = 2132018420;
                        A01 = C42962LoW.A00(c42445Lc3, 2132018419);
                        j2 = 4;
                    } else {
                        if (!str.equals("facebook_profile") || !A03()) {
                            if (!str.equals("facebook_group") || !A00()) {
                                if (!KD9.A1W(str) || !A02()) {
                                    return null;
                                }
                                KDA.A1U(c32381lm, A0X, A18);
                                A01 = this.A0K.A01();
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                                return A01;
                            }
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.aibot.core.threadsettings.groupbutton.ThreadSettingsAiBotAssocFbGroupButton", A0X);
                            ThreadSettingsAiBotAssocFbGroupButton threadSettingsAiBotAssocFbGroupButton = this.A0I;
                            C134976qE c134976qE2 = (C134976qE) threadSettingsAiBotAssocFbGroupButton.A02.A03(null, C134976qE.class);
                            C42445Lc3 c42445Lc32 = new C42445Lc3();
                            c42445Lc32.A03 = ViewOnClickListenerC43375LzF.A00(c134976qE2, threadSettingsAiBotAssocFbGroupButton, 8);
                            c42445Lc32.A04 = EnumC34401pt.A3u;
                            c42445Lc32.A05 = EnumC41835L6q.A06;
                            c42445Lc32.A01 = 2132040589;
                            A01 = C42962LoW.A00(c42445Lc32, 2132040588);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A01;
                        }
                        KDA.A1L(c32381lm, A0X, A18);
                        try {
                            try {
                                ThreadSettingsFacebookProfileActionButton threadSettingsFacebookProfileActionButton = this.A0L;
                                Context context = this.A01;
                                AbstractC06590Wk abstractC06590Wk = this.A03;
                                ThreadKey threadKey = this.A06;
                                User user = this.A0E;
                                A01 = threadSettingsFacebookProfileActionButton.A01(context, abstractC06590Wk, this.A04, threadKey, this.A0A, user);
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                                return A01;
                            } catch (Exception e) {
                                throw e;
                            }
                        } catch (Throwable th) {
                            th = th;
                            j = 4;
                        }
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
            } catch (Exception e2) {
                throw e2;
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Type inference failed for: r1v6, types: [boolean, int] */
    @Override // X.InterfaceC44656MfT
    public String[] Ceu() {
        String[] strArr = this.A0Q;
        if (strArr != null) {
            return strArr;
        }
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A01 = A01();
            int i3 = A01;
            if (A03()) {
                i3 = A01 + 1;
            }
            int i4 = i3;
            if (A00()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A02()) {
                i5 = i4 + 1;
            }
            this.A00 = i5;
            i2 = i5;
        }
        String[] strArr2 = new String[i2];
        int i6 = 0;
        if (A01()) {
            strArr2[0] = "share_contact";
            i6 = 1;
        }
        int A0A = KDC.A0A(strArr2, A03() ? 1 : 0, i6);
        if (A00()) {
            strArr2[A0A] = "facebook_group";
            A0A++;
        }
        KD9.A1R(strArr2, A02() ? 1 : 0, A0A);
        this.A0Q = strArr2;
        return strArr2;
    }

    @Override // X.InterfaceC44656MfT
    public LKX E0x(String str) {
        AbstractC213519w.A1I();
        return KDC.A0s(this.A09);
    }

    @Override // X.InterfaceC44656MfT
    public InterfaceC44588MeN Ezw(String str) {
        AbstractC213519w.A1I();
        return KDE.A0M(this.A09);
    }
}
