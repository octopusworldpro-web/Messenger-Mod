package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.bugreporter.plugins.threadsettings.reportbugmenuitem.ReportBugMenuItemImplementation;
import com.facebook.messaging.chatheads.plugins.core.threadsettingsmenuitem.OpenChatHeadMenuItem;
import com.facebook.messaging.chatheads.plugins.core.threadsettingsmenuitem.openfullview.OpenFullViewMenuItem;
import com.facebook.messaging.groups.plugins.core.threadsettingsmenuitem.changegroupname.ChangeGroupNameMenuItem;
import com.facebook.messaging.groups.plugins.groupphoto.threadsettingsmenuitem.ChangeGroupImageMenuItem;
import com.facebook.messaging.groups.plugins.leavegroup.threadsettingsmenuitem.LeaveConversationMenuItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.thread.plugins.platypustoggle.platypustogglemenuitem.PlatypusToggleMenuItem;
import com.facebook.messaging.threaddelete.plugins.threadsettingsmenuitem.deleteconversation.ThreadSettingsDeleteConversationMenuItem;
import com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.blockoverflowmenuitem.BlockOverflowMenuItemImplementation;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.M2l, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43484M2l implements InterfaceC44641MfE {
    public int A00;
    public Context A01;
    public AbstractC06590Wk A02;
    public FbUserSession A03;
    public InterfaceC27360Dr9 A04;
    public InterfaceC164068Fv A05;
    public ThreadKey A06;
    public ThreadSummary A07;
    public C32371ll A08;
    public C32381lm A09;
    public InterfaceC44650MfN A0A;
    public InterfaceC44623Mew A0B;
    public InterfaceC44624Mex A0C;
    public User A0D;
    public Capabilities A0E;
    public C36281tz A0F;
    public ReportBugMenuItemImplementation A0G;
    public OpenChatHeadMenuItem A0H;
    public OpenFullViewMenuItem A0I;
    public ChangeGroupImageMenuItem A0J;
    public LeaveConversationMenuItem A0K;
    public PlatypusToggleMenuItem A0L;
    public ThreadSettingsDeleteConversationMenuItem A0M;
    public BlockOverflowMenuItemImplementation A0N;
    public Object A0O;
    public Object A0P;
    public Object A0Q;
    public Object A0R;
    public Object A0S;
    public Object A0T;
    public Object A0U;
    public Object A0V;
    public Object A0W;
    public int[] A0X;

    /* JADX WARN: Removed duplicated region for block: B:23:0x0059 A[Catch: Exception -> 0x006e, all -> 0x0074, TryCatch #0 {Exception -> 0x006e, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0032, B:13:0x0036, B:16:0x006b, B:17:0x0039, B:19:0x003d, B:21:0x0043, B:23:0x0059, B:25:0x0063, B:26:0x0048, B:28:0x004e, B:31:0x0053), top: B:4:0x0019, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A00() {
        int i;
        boolean A00;
        Boolean bool;
        ReportBugMenuItemImplementation reportBugMenuItemImplementation;
        Object obj;
        Boolean A002;
        if (this.A0O == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            String A003 = C5N8.A00(27);
            c32381lm.A02("messaging.bugreporter.threadsettings.reportbugmenuitem.ReportBugMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.bugreporter.plugins.threadsettings.reportbugmenuitem.ReportBugMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC42187LRo.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42187LRo.A01) == null)) {
                            A00 = AbstractC42187LRo.A00(c32381lm, A18, i);
                            if (A00) {
                                ThreadSummary threadSummary = this.A07;
                                FbUserSession fbUserSession = this.A03;
                                if (LMF.A00(threadSummary)) {
                                    reportBugMenuItemImplementation = new ReportBugMenuItemImplementation(fbUserSession, this.A06);
                                    this.A0G = reportBugMenuItemImplementation;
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
                            reportBugMenuItemImplementation = new ReportBugMenuItemImplementation(this.A03, this.A06);
                            this.A0G = reportBugMenuItemImplementation;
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

    private boolean A01() {
        int i;
        Boolean A00;
        OpenChatHeadMenuItem openChatHeadMenuItem;
        Object obj;
        Boolean A002;
        if (this.A0P == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.chatheads.core.threadsettingsmenuitem.OpenChatHeadMenuItem");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.chatheads.plugins.core.threadsettingsmenuitem.OpenChatHeadMenuItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.chatheads.plugins.core.ChatheadsCoreKillSwitch")) == null) && (A00 = C2VJ.A00((i = AbstractC32261lZ.A00))) == null) ? C2VJ.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            ThreadSummary threadSummary = this.A07;
                            FbUserSession fbUserSession = this.A03;
                            if (LMQ.A00(context, fbUserSession, threadSummary)) {
                                openChatHeadMenuItem = new OpenChatHeadMenuItem(fbUserSession, context);
                                this.A0H = openChatHeadMenuItem;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            openChatHeadMenuItem = new OpenChatHeadMenuItem(this.A03, this.A01);
                            this.A0H = openChatHeadMenuItem;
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

    private boolean A02() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0Q == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.chatheads.core.threadsettingsmenuitem.openfullview.OpenFullViewMenuItem");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.chatheads.plugins.core.threadsettingsmenuitem.openfullview.OpenFullViewMenuItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.chatheads.plugins.core.ChatheadsCoreKillSwitch")) == null) && (A00 = C2VJ.A00((i = AbstractC32261lZ.A00))) == null) ? C2VJ.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            C65054Vlt.A17(context, 0);
                            if (AbstractC36961vT.A00(context) || C22X.A00(context)) {
                                this.A0I = LMR.A00(context, this.A03, this.A07);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0I = LMR.A00(this.A01, this.A03, this.A07);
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A03() {
        int i;
        Boolean A00;
        Object obj;
        if (this.A0R == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.groups.core.threadsettingsmenuitem.changegroupname.ChangeGroupNameMenuItem");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.groups.plugins.core.threadsettingsmenuitem.changegroupname.ChangeGroupNameMenuItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch")) == null) && (A00 = AbstractC23626Bln.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23626Bln.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            if (ChangeGroupNameMenuItem.A01(this.A03, this.A07, this.A0E)) {
                                obj = AbstractC32261lZ.A02;
                            }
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

    /* JADX WARN: Removed duplicated region for block: B:23:0x005a A[Catch: Exception -> 0x0074, all -> 0x007a, TryCatch #1 {Exception -> 0x0074, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0035, B:13:0x0037, B:16:0x0071, B:17:0x003a, B:19:0x003e, B:21:0x0044, B:23:0x005a, B:25:0x0068, B:26:0x0049, B:28:0x004f, B:31:0x0054), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A04() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A0S == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.groups.groupphoto.threadsettingsmenuitem.ChangeGroupImageMenuItem");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.groups.plugins.groupphoto.threadsettingsmenuitem.ChangeGroupImageMenuItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.groups.plugins.groupphoto.GroupsGroupphotoKillSwitch")) == null) && (LSI.A00 != (i = AbstractC32261lZ.A00) || (bool = LSI.A01) == null)) {
                            A00 = LSI.A00(c32381lm, A18, i);
                            if (A00) {
                                Context context = this.A01;
                                Capabilities capabilities = this.A0E;
                                ThreadSummary threadSummary = this.A07;
                                FbUserSession fbUserSession = this.A03;
                                if (ChangeGroupImageMenuItem.A00(fbUserSession, threadSummary, capabilities)) {
                                    this.A0J = AbstractC42083LNl.A00(context, this.A02, fbUserSession, threadSummary, capabilities);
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
                            this.A0J = AbstractC42083LNl.A00(this.A01, this.A02, this.A03, this.A07, this.A0E);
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

    private boolean A05() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0T == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.groups.leavegroup.threadsettingsmenuitem.LeaveConversationMenuItem");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.groups.plugins.leavegroup.threadsettingsmenuitem.LeaveConversationMenuItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.groups.plugins.leavegroup.GroupsLeavegroupKillSwitch")) == null) && (A00 = AbstractC39855KFv.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC39855KFv.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            Capabilities capabilities = this.A0E;
                            ThreadSummary threadSummary = this.A07;
                            if (LeaveConversationMenuItem.A00(threadSummary, capabilities)) {
                                this.A0K = AbstractC42085LNn.A00(context, this.A02, this.A03, threadSummary, this.A0B, this.A0C);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0K = AbstractC42085LNn.A00(this.A01, this.A02, this.A03, this.A07, this.A0B, this.A0C);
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

    /* JADX WARN: Removed duplicated region for block: B:23:0x0059 A[Catch: Exception -> 0x007c, all -> 0x0082, TryCatch #1 {Exception -> 0x007c, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0032, B:13:0x0036, B:16:0x0079, B:17:0x0039, B:19:0x003d, B:21:0x0043, B:23:0x0059, B:25:0x006d, B:26:0x0048, B:28:0x004e, B:31:0x0053), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A06() {
        int i;
        boolean A00;
        Boolean bool;
        PlatypusToggleMenuItem platypusToggleMenuItem;
        Object obj;
        Boolean A002;
        if (this.A0U == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.msys.thread.platypustoggle.platypustogglemenuitem.PlatypusToggleMenuItem");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.msys.thread.plugins.platypustoggle.platypustogglemenuitem.PlatypusToggleMenuItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.msys.thread.plugins.platypustoggle.PlatypusToggleKillSwitch")) == null) && (AbstractC174258js.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC174258js.A01) == null)) {
                            A00 = AbstractC174258js.A00(c32381lm, A18, i);
                            if (A00) {
                                ThreadKey threadKey = this.A06;
                                C65054Vlt.A17(threadKey, 0);
                                if (((LgY) C57822wX.A01(131169)).A01(threadKey)) {
                                    platypusToggleMenuItem = new PlatypusToggleMenuItem(this.A01, this.A03, threadKey, this.A0B);
                                    this.A0L = platypusToggleMenuItem;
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
                            platypusToggleMenuItem = new PlatypusToggleMenuItem(this.A01, this.A03, this.A06, this.A0B);
                            this.A0L = platypusToggleMenuItem;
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

    /* JADX WARN: Removed duplicated region for block: B:23:0x0051 A[Catch: Exception -> 0x006b, all -> 0x0071, TryCatch #1 {Exception -> 0x006b, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x002a, B:13:0x002e, B:16:0x0068, B:17:0x0031, B:19:0x0035, B:21:0x003b, B:23:0x0051, B:25:0x0062, B:26:0x0040, B:28:0x0046, B:31:0x004b), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A07() {
        int i;
        boolean A00;
        Boolean bool;
        ThreadSettingsDeleteConversationMenuItem threadSettingsDeleteConversationMenuItem;
        Object obj;
        Boolean A002;
        if (this.A0V == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.threaddelete.threadsettingsmenuitem.deleteconversation.ThreadSettingsDeleteConversationMenuItem");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.threaddelete.plugins.threadsettingsmenuitem.deleteconversation.ThreadSettingsDeleteConversationMenuItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.threaddelete.plugins.threadsettingsmenuitem.ThreaddeleteThreadsettingsmenuitemKillSwitch")) == null) && (AbstractC42204LSf.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42204LSf.A01) == null)) {
                            A00 = AbstractC42204LSf.A00(c32381lm, A18, i);
                            if (A00) {
                                ThreadSummary threadSummary = this.A07;
                                Capabilities capabilities = this.A0E;
                                C36281tz c36281tz = this.A0F;
                                FbUserSession fbUserSession = this.A03;
                                AbstractC213719y.A1I(capabilities, c36281tz, fbUserSession);
                                if (Lft.A00(fbUserSession, threadSummary, capabilities, c36281tz)) {
                                    threadSettingsDeleteConversationMenuItem = new ThreadSettingsDeleteConversationMenuItem();
                                    this.A0M = threadSettingsDeleteConversationMenuItem;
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
                            threadSettingsDeleteConversationMenuItem = new ThreadSettingsDeleteConversationMenuItem();
                            this.A0M = threadSettingsDeleteConversationMenuItem;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0V = obj;
                } catch (Exception e) {
                    this.A0V = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0V != AbstractC32261lZ.A03;
    }

    private boolean A08() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0W == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.wellbeing.selfremediation.block.core.blockoverflowmenuitem.BlockOverflowMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.blockoverflowmenuitem.BlockOverflowMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.WellbeingSelfremediationBlockCoreKillSwitch")) == null) && (A00 = AbstractC174248jr.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC174248jr.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            ThreadKey threadKey = this.A06;
                            FbUserSession fbUserSession = this.A03;
                            User user = this.A0D;
                            if (AbstractC42139LPr.A00(fbUserSession, threadKey, user)) {
                                this.A0N = AbstractC42140LPs.A00(context, this.A02, fbUserSession, this.A07, user);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0N = AbstractC42140LPs.A00(this.A01, this.A02, this.A03, this.A07, this.A0D);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0W = obj;
                } catch (Exception e) {
                    this.A0W = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0W != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x0145, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0126, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L84;
     */
    @Override // X.InterfaceC44641MfE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C42609Lgc CUk(int i) {
        long j;
        long j2;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A09;
        c32381lm.A05("messaging.threadsettings.menuitem.MenuItemInterfaceSpec", "getMenuItem");
        C42609Lgc c42609Lgc = null;
        try {
            try {
                try {
                    if (i == 1) {
                        if (A01()) {
                            KDA.A1M(c32381lm, "getMenuItem", A18);
                            c42609Lgc = OpenChatHeadMenuItem.A00(this.A0H);
                            j2 = 4;
                        }
                        return c42609Lgc;
                    }
                    if (i == 8) {
                        if (A02()) {
                            KDA.A1S(c32381lm, "getMenuItem", A18);
                            c42609Lgc = new C42609Lgc(EnumC41835L6q.A1h, 2132029077);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        return c42609Lgc;
                    }
                    if (i == 2) {
                        if (A04()) {
                            KDA.A0z(c32381lm, "getMenuItem", A18);
                            c42609Lgc = this.A0J.A01();
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        return c42609Lgc;
                    }
                    if (i == 3) {
                        if (A03()) {
                            KDA.A12(c32381lm, "getMenuItem", A18);
                            c42609Lgc = new C42609Lgc(EnumC41835L6q.A2E, 2132033955);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        return c42609Lgc;
                    }
                    if (i == 4) {
                        if (A07()) {
                            KDA.A1E(c32381lm, "getMenuItem", A18);
                            try {
                                try {
                                    c42609Lgc = this.A0M.A01(this.A03, this.A07);
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                } catch (Throwable th) {
                                    th = th;
                                    j = 4;
                                }
                            } catch (Exception e) {
                                throw e;
                            }
                        }
                        return c42609Lgc;
                    }
                    if (i == 5) {
                        if (A05()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.groups.leavegroup.threadsettingsmenuitem.LeaveConversationMenuItem", "getMenuItem");
                            c42609Lgc = this.A0K.A01();
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        return c42609Lgc;
                    }
                    if (i == 13) {
                        if (A08()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.wellbeing.selfremediation.block.core.blockoverflowmenuitem.BlockOverflowMenuItemImplementation", "getMenuItem");
                            c42609Lgc = this.A0N.A00();
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        return c42609Lgc;
                    }
                    if (i == 7) {
                        if (A00()) {
                            KDA.A1A(c32381lm, "getMenuItem", A18);
                            c42609Lgc = new C42609Lgc(EnumC41835L6q.A1z, 2132037361);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        return c42609Lgc;
                    }
                    if (i == 12 && A06()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.msys.thread.platypustoggle.platypustogglemenuitem.PlatypusToggleMenuItem", "getMenuItem");
                        c42609Lgc = this.A0L.A00();
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    return c42609Lgc;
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
        } catch (Exception e2) {
            throw e2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [int] */
    /* JADX WARN: Type inference failed for: r1v4, types: [int] */
    /* JADX WARN: Type inference failed for: r1v5, types: [int] */
    /* JADX WARN: Type inference failed for: r1v6, types: [int] */
    /* JADX WARN: Type inference failed for: r1v7, types: [int] */
    /* JADX WARN: Type inference failed for: r1v8, types: [int] */
    /* JADX WARN: Type inference failed for: r1v9, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v35 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8 */
    @Override // X.InterfaceC44641MfE
    public int[] Cet() {
        int[] iArr = this.A0X;
        if (iArr != null) {
            return iArr;
        }
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A01 = A01();
            int i3 = A01;
            if (A02()) {
                i3 = A01 + 1;
            }
            int i4 = i3;
            if (A04()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A03()) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A07()) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (A05()) {
                i7 = i6 + 1;
            }
            int i8 = i7;
            if (A08()) {
                i8 = i7 + 1;
            }
            int i9 = i8;
            if (A00()) {
                i9 = i8 + 1;
            }
            int i10 = i9;
            if (A06()) {
                i10 = i9 + 1;
            }
            this.A00 = i10;
            i2 = i10;
        }
        int[] iArr2 = new int[i2];
        boolean A1V = KDC.A1V(iArr2, A01() ? 1 : 0);
        boolean z = A1V;
        if (A02()) {
            ?? r1 = (A1V ? 1 : 0) + 1;
            iArr2[A1V ? 1 : 0] = 8;
            z = r1;
        }
        boolean z2 = z;
        if (A04()) {
            ?? r12 = (z ? 1 : 0) + 1;
            iArr2[z ? 1 : 0] = 2;
            z2 = r12;
        }
        boolean z3 = z2;
        if (A03()) {
            ?? r13 = (z2 ? 1 : 0) + 1;
            iArr2[z2 ? 1 : 0] = 3;
            z3 = r13;
        }
        boolean z4 = z3;
        if (A07()) {
            ?? r14 = (z3 ? 1 : 0) + 1;
            iArr2[z3 ? 1 : 0] = 4;
            z4 = r14;
        }
        boolean z5 = z4;
        if (A05()) {
            ?? r15 = (z4 ? 1 : 0) + 1;
            iArr2[z4 ? 1 : 0] = 5;
            z5 = r15;
        }
        boolean z6 = z5;
        if (A08()) {
            ?? r16 = (z5 ? 1 : 0) + 1;
            iArr2[z5 ? 1 : 0] = 13;
            z6 = r16;
        }
        ?? r3 = z6;
        if (A00()) {
            int i11 = (z6 ? 1 : 0) + 1;
            iArr2[z6 ? 1 : 0] = 7;
            r3 = i11;
        }
        if (A06()) {
            iArr2[r3] = 12;
        }
        this.A0X = iArr2;
        return iArr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:92:0x0127, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L82;
     */
    @Override // X.InterfaceC44641MfE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FMT(int i) {
        long j;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A09;
        c32381lm.A05("messaging.threadsettings.menuitem.MenuItemInterfaceSpec", "onMenuItemClick");
        try {
            try {
                try {
                    if (i != 1) {
                        try {
                            try {
                                if (i == 8) {
                                    if (A02()) {
                                        KDA.A1S(c32381lm, "onMenuItemClick", A18);
                                        this.A0I.A00();
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                } else if (i == 2) {
                                    if (A04()) {
                                        KDA.A0z(c32381lm, "onMenuItemClick", A18);
                                        this.A0J.A02();
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                } else if (i == 3) {
                                    if (A03()) {
                                        KDA.A12(c32381lm, "onMenuItemClick", A18);
                                        ChangeGroupNameMenuItem.A00(this.A02, this.A06, this.A07);
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                } else if (i == 4) {
                                    if (A07()) {
                                        KDA.A1E(c32381lm, "onMenuItemClick", A18);
                                        try {
                                            try {
                                                ThreadSettingsDeleteConversationMenuItem threadSettingsDeleteConversationMenuItem = this.A0M;
                                                Context context = this.A01;
                                                ThreadSummary threadSummary = this.A07;
                                                threadSettingsDeleteConversationMenuItem.A02(context, this.A02, this.A03, threadSummary, this.A0B);
                                                AbstractC213819z.A0j();
                                                C15700sj.A0U(2);
                                            } catch (Throwable th) {
                                                th = th;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    }
                                } else if (i == 5) {
                                    if (A05()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.groups.leavegroup.threadsettingsmenuitem.LeaveConversationMenuItem", "onMenuItemClick");
                                        this.A0K.A02();
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                } else if (i == 13) {
                                    if (A08()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.wellbeing.selfremediation.block.core.blockoverflowmenuitem.BlockOverflowMenuItemImplementation", "onMenuItemClick");
                                        this.A0N.A01();
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                } else if (i == 7) {
                                    if (A00()) {
                                        KDA.A1A(c32381lm, "onMenuItemClick", A18);
                                        try {
                                            try {
                                                this.A0G.A00(this.A01, this.A0A);
                                                AbstractC213819z.A0j();
                                                C15700sj.A0U(2);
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
                                    }
                                } else if (i == 12 && A06()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.msys.thread.platypustoggle.platypustogglemenuitem.PlatypusToggleMenuItem", "onMenuItemClick");
                                    PlatypusToggleMenuItem platypusToggleMenuItem = this.A0L;
                                    ((LgY) AbstractC213519w.A0l(platypusToggleMenuItem.A02)).A00(platypusToggleMenuItem.A00, platypusToggleMenuItem.A01, platypusToggleMenuItem.A03, true);
                                    platypusToggleMenuItem.A04.FIy();
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                            } catch (Exception e3) {
                                throw e3;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } else if (A01()) {
                        KDA.A1M(c32381lm, "onMenuItemClick", A18);
                        this.A0H.A01(this.A02, this.A07);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                } catch (Throwable th4) {
                    th = th4;
                    j = 4;
                }
            } finally {
                c32381lm.A00();
            }
        } catch (Exception e4) {
            throw e4;
        }
    }
}
