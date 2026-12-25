package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.groups.plugins.core.threadsettings.addmembersaction.AddMembersThreadSettingsAction;
import com.facebook.messaging.marketplace.plugins.threadsettings.threadsettingsaction.ViewListingThreadSettingsAction;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.notify.plugins.mutexapp.threadsettingsaction.MuteUnmuteAction;
import com.facebook.messaging.search.messages.plugins.core.threadsettingspromotedsearchbutton.ThreadSettingsPromotedSearchActionButton;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes9.dex */
public final class M2L implements InterfaceC44656MfT {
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
    public ViewListingThreadSettingsAction A0K;
    public MuteUnmuteAction A0L;
    public ThreadSettingsPromotedSearchActionButton A0M;
    public Object A0N;
    public Object A0O;
    public Object A0P;
    public Object A0Q;
    public String[] A0R;

    private boolean A00() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0N == null) {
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

    /* JADX WARN: Removed duplicated region for block: B:23:0x005e A[Catch: Exception -> 0x0078, all -> 0x007e, TryCatch #0 {Exception -> 0x0078, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0039, B:13:0x003b, B:16:0x0075, B:17:0x003e, B:19:0x0042, B:21:0x0048, B:23:0x005e, B:25:0x006c, B:26:0x004d, B:28:0x0053, B:31:0x0058), top: B:4:0x0019, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A01() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A0O == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            String A003 = AbstractC102362j4a.A00(9);
            c32381lm.A02("messaging.marketplace.threadsettings.threadsettingsaction.ViewListingThreadSettingsAction");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.marketplace.plugins.threadsettings.threadsettingsaction.ViewListingThreadSettingsAction")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (LSP.A00 != (i = AbstractC32261lZ.A00) || (bool = LSP.A01) == null)) {
                            A00 = LSP.A00(c32381lm, A18, i);
                            if (A00) {
                                Context context = this.A01;
                                ThreadKey threadKey = this.A06;
                                C36281tz c36281tz = this.A0G;
                                FbUserSession fbUserSession = this.A04;
                                if (ViewListingThreadSettingsAction.A01(fbUserSession, threadKey, c36281tz)) {
                                    this.A0K = LO9.A00(context, fbUserSession, threadKey, this.A0A, c36281tz);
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
                            this.A0K = LO9.A00(this.A01, this.A04, this.A06, this.A0A, this.A0G);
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

    private boolean A02() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0P == null) {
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
                                this.A0L = AbstractC42119LOx.A00(context, this.A03, fbUserSession, threadKey, threadSummary, this.A0A, this.A0G);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0L = AbstractC42119LOx.A00(this.A01, this.A03, this.A04, this.A06, this.A07, this.A0A, this.A0G);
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

    private boolean A03() {
        int i;
        Boolean A00;
        ThreadSettingsPromotedSearchActionButton threadSettingsPromotedSearchActionButton;
        Object obj;
        Boolean A002;
        if (this.A0Q == null) {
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
                                this.A0M = threadSettingsPromotedSearchActionButton;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsPromotedSearchActionButton = new ThreadSettingsPromotedSearchActionButton(this.A04, this.A07, this.A0A, this.A0B);
                            this.A0M = threadSettingsPromotedSearchActionButton;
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

    /* JADX WARN: Code restructure failed: missing block: B:11:0x006c, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L29;
     */
    @Override // X.InterfaceC44656MfT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C42962LoW B2F(String str) {
        C42962LoW A01;
        long j;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A09;
        String A0X = KDA.A0X(c32381lm);
        try {
            try {
                try {
                    if (!str.equals("promoted_search_in_conversation") || !A03()) {
                        if (str.equals("add_members") && A00()) {
                            KDA.A1N(c32381lm, A0X, A18);
                            A01 = this.A0J.A00();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A01;
                        }
                        if (!KD9.A1W(str) || !A02()) {
                            return null;
                        }
                        KDA.A1U(c32381lm, A0X, A18);
                        A01 = this.A0L.A01();
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        return A01;
                    }
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.search.messages.core.threadsettingspromotedsearchbutton.ThreadSettingsPromotedSearchActionButton", A0X);
                    A01 = this.A0M.A01();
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

    /* JADX WARN: Type inference failed for: r1v4, types: [boolean, int] */
    @Override // X.InterfaceC44656MfT
    public String[] Ceu() {
        String[] strArr = this.A0R;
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
            strArr2[0] = "view_listing";
            i6 = 1;
        }
        if (A03()) {
            strArr2[i6] = "promoted_search_in_conversation";
            i6++;
        }
        if (A00()) {
            strArr2[i6] = "add_members";
            i6++;
        }
        KD9.A1R(strArr2, A02() ? 1 : 0, i6);
        this.A0R = strArr2;
        return strArr2;
    }

    @Override // X.InterfaceC44656MfT
    public LKX E0x(String str) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A09;
        c32381lm.A05("messaging.threadsettings.actionbutton.ActionButtonInterfaceSpec", "getXappActionButton");
        LKX lkx = null;
        try {
            if (str.equals("view_listing") && A01()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.marketplace.threadsettings.threadsettingsaction.ViewListingThreadSettingsAction", "getXappActionButton");
                try {
                    try {
                        lkx = ViewListingThreadSettingsAction.A00();
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            return lkx;
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC44656MfT
    public InterfaceC44588MeN Ezw(String str) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A09;
        c32381lm.A05("messaging.threadsettings.actionbutton.ActionButtonInterfaceSpec", "onClick");
        C44008MMu c44008MMu = null;
        try {
            if (str.equals("view_listing") && A01()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.marketplace.threadsettings.threadsettingsaction.ViewListingThreadSettingsAction", "onClick");
                try {
                    try {
                        c44008MMu = new C44008MMu(this.A0K, 9);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            return c44008MMu;
        } finally {
            c32381lm.A00();
        }
    }
}
