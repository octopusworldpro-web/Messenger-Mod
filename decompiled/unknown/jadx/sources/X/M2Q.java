package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.groups.plugins.core.threadsettings.addmembersaction.AddMembersThreadSettingsAction;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.notify.plugins.mutexapp.threadsettingsaction.MuteUnmuteAction;
import com.facebook.messaging.rtc.plugins.threadsettings.calloptions.RtcCallOptionsActionButton;
import com.facebook.messaging.rtc.plugins.threadsettings.videocalling.RtcVideoActionButton;
import com.facebook.messaging.rtc.plugins.threadsettings.voip.RtcVoipActionButton;
import com.facebook.messaging.search.messages.plugins.core.threadsettingspromotedsearchbutton.ThreadSettingsPromotedSearchActionButton;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes9.dex */
public final class M2Q implements InterfaceC44656MfT {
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
    public String A0I;
    public AddMembersThreadSettingsAction A0J;
    public MuteUnmuteAction A0K;
    public RtcCallOptionsActionButton A0L;
    public RtcVideoActionButton A0M;
    public RtcVoipActionButton A0N;
    public ThreadSettingsPromotedSearchActionButton A0O;
    public Object A0P;
    public Object A0Q;
    public Object A0R;
    public Object A0S;
    public Object A0T;
    public Object A0U;
    public String[] A0V;

    private boolean A00() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0P == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.groups.core.threadsettings.addmembersaction.AddMembersThreadSettingsAction");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.groups.plugins.core.threadsettings.addmembersaction.AddMembersThreadSettingsAction")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch")) == null) && (A00 = AbstractC23626Bln.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23626Bln.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            FbUserSession fbUserSession = this.A04;
                            Context context = this.A01;
                            Capabilities capabilities = this.A0F;
                            ThreadKey threadKey = this.A06;
                            ThreadSummary threadSummary = this.A07;
                            if (AbstractC42075LNd.A00(fbUserSession, threadKey, threadSummary, capabilities, this.A0G)) {
                                this.A0J = AbstractC42076LNe.A00(context, this.A02, fbUserSession, threadKey, threadSummary, this.A0A);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0J = AbstractC42076LNe.A00(this.A01, this.A02, this.A04, this.A06, this.A07, this.A0A);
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

    private boolean A01() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0Q == null) {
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
                    this.A0Q = obj;
                } catch (Exception e) {
                    this.A0Q = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0Q != AbstractC32261lZ.A03;
    }

    private boolean A02() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0R == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.rtc.threadsettings.calloptions.RtcCallOptionsActionButton");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.rtc.plugins.threadsettings.calloptions.RtcCallOptionsActionButton")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.rtc.plugins.threadsettings.RtcThreadsettingsKillSwitch")) == null) && (A00 = AbstractC42799Ll0.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42799Ll0.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            ThreadKey threadKey = this.A06;
                            Capabilities capabilities = this.A0F;
                            ThreadSummary threadSummary = this.A07;
                            FbUserSession fbUserSession = this.A04;
                            User user = this.A0E;
                            if (LPL.A00(context, fbUserSession, threadKey, threadSummary, user, capabilities)) {
                                this.A0L = LPM.A00(context, fbUserSession, threadKey, threadSummary, user, capabilities);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0L = LPM.A00(this.A01, this.A04, this.A06, this.A07, this.A0E, this.A0F);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0R = obj;
                } catch (Exception e) {
                    this.A0R = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0R != AbstractC32261lZ.A03;
    }

    private boolean A03() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0S == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.rtc.threadsettings.videocalling.RtcVideoActionButton");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.rtc.plugins.threadsettings.videocalling.RtcVideoActionButton")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.rtc.plugins.threadsettings.RtcThreadsettingsKillSwitch")) == null) && (A00 = AbstractC42799Ll0.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42799Ll0.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            ThreadKey threadKey = this.A06;
                            Capabilities capabilities = this.A0F;
                            ThreadSummary threadSummary = this.A07;
                            FbUserSession fbUserSession = this.A04;
                            User user = this.A0E;
                            if (LPN.A00(context, fbUserSession, threadKey, threadSummary, user, capabilities)) {
                                this.A0M = LPO.A00(context, fbUserSession, threadKey, threadSummary, this.A0A, user);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0M = LPO.A00(this.A01, this.A04, this.A06, this.A07, this.A0A, this.A0E);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0S = obj;
                } catch (Exception e) {
                    this.A0S = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0S != AbstractC32261lZ.A03;
    }

    private boolean A04() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0T == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.rtc.threadsettings.voip.RtcVoipActionButton");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.rtc.plugins.threadsettings.voip.RtcVoipActionButton")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.rtc.plugins.threadsettings.RtcThreadsettingsKillSwitch")) == null) && (A00 = AbstractC42799Ll0.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42799Ll0.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            ThreadKey threadKey = this.A06;
                            Capabilities capabilities = this.A0F;
                            ThreadSummary threadSummary = this.A07;
                            FbUserSession fbUserSession = this.A04;
                            User user = this.A0E;
                            if (LPP.A00(context, fbUserSession, threadKey, threadSummary, user, capabilities)) {
                                this.A0N = LPQ.A00(context, fbUserSession, threadKey, threadSummary, this.A0A, user);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0N = LPQ.A00(this.A01, this.A04, this.A06, this.A07, this.A0A, this.A0E);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0T = obj;
                } catch (Exception e) {
                    this.A0T = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0T != AbstractC32261lZ.A03;
    }

    private boolean A05() {
        int i;
        Boolean A00;
        ThreadSettingsPromotedSearchActionButton threadSettingsPromotedSearchActionButton;
        Object obj;
        Boolean A002;
        if (this.A0U == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.search.messages.core.threadsettingspromotedsearchbutton.ThreadSettingsPromotedSearchActionButton");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.search.messages.plugins.core.threadsettingspromotedsearchbutton.ThreadSettingsPromotedSearchActionButton")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.search.messages.plugins.core.MessageSearchCoreKillSwitch")) == null) && (A00 = AbstractC42800Ll1.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42800Ll1.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            FbUserSession fbUserSession = this.A04;
                            Capabilities capabilities = this.A0F;
                            ThreadSummary threadSummary = this.A07;
                            if (ThreadSettingsPromotedSearchActionButton.A00(fbUserSession, this.A06, threadSummary, this.A0E, capabilities, this.A0I)) {
                                threadSettingsPromotedSearchActionButton = new ThreadSettingsPromotedSearchActionButton(fbUserSession, threadSummary, this.A0A, this.A0B);
                                this.A0O = threadSettingsPromotedSearchActionButton;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsPromotedSearchActionButton = new ThreadSettingsPromotedSearchActionButton(this.A04, this.A07, this.A0A, this.A0B);
                            this.A0O = threadSettingsPromotedSearchActionButton;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0U = obj;
                } catch (Exception e) {
                    this.A0U = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0U != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x00ce, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L56;
     */
    @Override // X.InterfaceC44656MfT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C42962LoW B2F(String str) {
        long j;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A09;
        String A0X = KDA.A0X(c32381lm);
        C42962LoW c42962LoW = null;
        try {
            try {
                try {
                    if (!str.equals("rtc_call_options") || !A02()) {
                        if (str.equals("rtc_voip") && A04()) {
                            KDA.A0y(c32381lm, A0X, A18);
                            c42962LoW = this.A0N.A00();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c42962LoW;
                        }
                        if (str.equals("rtc_video") && A03()) {
                            KDB.A1N(c32381lm, A0X, A18);
                            c42962LoW = this.A0M.A00();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c42962LoW;
                        }
                        if (str.equals("promoted_search_in_conversation") && A05()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.search.messages.core.threadsettingspromotedsearchbutton.ThreadSettingsPromotedSearchActionButton", A0X);
                            c42962LoW = this.A0O.A01();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c42962LoW;
                        }
                        if (str.equals("add_members") && A00()) {
                            KDA.A1N(c32381lm, A0X, A18);
                            c42962LoW = this.A0J.A00();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c42962LoW;
                        }
                        if (KD9.A1W(str) && A01()) {
                            KDA.A1U(c32381lm, A0X, A18);
                            c42962LoW = this.A0K.A01();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        return c42962LoW;
                    }
                    KDA.A1D(c32381lm, A0X, A18);
                    c42962LoW = this.A0L.A00();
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

    /* JADX WARN: Type inference failed for: r1v6, types: [boolean, int] */
    @Override // X.InterfaceC44656MfT
    public String[] Ceu() {
        String[] strArr = this.A0V;
        if (strArr != null) {
            return strArr;
        }
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A02 = A02();
            int i3 = A02;
            if (A04()) {
                i3 = A02 + 1;
            }
            int i4 = i3;
            if (A03()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A05()) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A00()) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (A01()) {
                i7 = i6 + 1;
            }
            this.A00 = i7;
            i2 = i7;
        }
        String[] strArr2 = new String[i2];
        boolean A10 = KDE.A10(strArr2, A02() ? 1 : 0);
        boolean A04 = A04();
        int A09 = KDB.A09(strArr2, A03() ? 1 : 0, KDB.A06(strArr2, A04 ? 1 : 0, A10 ? 1 : 0));
        if (A05()) {
            strArr2[A09] = "promoted_search_in_conversation";
            A09++;
        }
        if (A00()) {
            strArr2[A09] = "add_members";
            A09++;
        }
        KD9.A1R(strArr2, A01() ? 1 : 0, A09);
        this.A0V = strArr2;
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
