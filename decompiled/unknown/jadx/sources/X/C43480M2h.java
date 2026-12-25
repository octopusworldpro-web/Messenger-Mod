package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.chatheads.plugins.core.threadsettingsmenuitem.OpenChatHeadMenuItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.thread.plugins.platypustoggle.platypustogglemenuitem.PlatypusToggleMenuItem;
import com.facebook.messaging.publicchats.plugins.threaddetails.editchatmenuitem.EditChatMenuItemImplementation;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.M2h, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43480M2h implements InterfaceC44641MfE {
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
    public OpenChatHeadMenuItem A0G;
    public PlatypusToggleMenuItem A0H;
    public EditChatMenuItemImplementation A0I;
    public Object A0J;
    public Object A0K;
    public Object A0L;
    public int[] A0M;

    private boolean A00() {
        int i;
        Boolean A00;
        OpenChatHeadMenuItem openChatHeadMenuItem;
        Object obj;
        Boolean A002;
        if (this.A0J == null) {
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
                                this.A0G = openChatHeadMenuItem;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            openChatHeadMenuItem = new OpenChatHeadMenuItem(this.A03, this.A01);
                            this.A0G = openChatHeadMenuItem;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0J = obj;
                } catch (Exception e) {
                    this.A0J = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0J != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0059 A[Catch: Exception -> 0x007c, all -> 0x0082, TryCatch #1 {Exception -> 0x007c, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0032, B:13:0x0036, B:16:0x0079, B:17:0x0039, B:19:0x003d, B:21:0x0043, B:23:0x0059, B:25:0x006d, B:26:0x0048, B:28:0x004e, B:31:0x0053), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A01() {
        int i;
        boolean A00;
        Boolean bool;
        PlatypusToggleMenuItem platypusToggleMenuItem;
        Object obj;
        Boolean A002;
        if (this.A0K == null) {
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
                                    this.A0H = platypusToggleMenuItem;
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
                            this.A0H = platypusToggleMenuItem;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0K = obj;
                } catch (Exception e) {
                    this.A0K = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0K != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00aa, code lost:
    
        if (((X.C139576yY) r6.DrS()).A0F(r5) != false) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A02() {
        int i;
        Boolean A00;
        ThreadSummary threadSummary;
        EditChatMenuItemImplementation editChatMenuItemImplementation;
        Object obj;
        Boolean A002;
        if (this.A0L == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.publicchats.threaddetails.editchatmenuitem.EditChatMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.publicchats.plugins.threaddetails.editchatmenuitem.EditChatMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.publicchats.plugins.threaddetails.PublicchatsThreaddetailsKillSwitch")) == null) && (A00 = AbstractC42798Lkz.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42798Lkz.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            FbUserSession fbUserSession = this.A03;
                            Context context = this.A01;
                            threadSummary = this.A07;
                            C65054Vlt.A17(fbUserSession, 0);
                            C57762wR A0K = KDB.A0K();
                            boolean A01 = C54532qE.A01(threadSummary);
                            if (AbstractC53152nE.A04(threadSummary) && !A01 && !KDC.A1S(fbUserSession, threadSummary, C57822wX.A01(65566))) {
                                if (!((C139576yY) A0K.DrS()).A0D(threadSummary)) {
                                    A0K.DrS();
                                    if (!C139576yY.A03(threadSummary)) {
                                        A0K.DrS();
                                        C139576yY.A01(fbUserSession);
                                    }
                                }
                                InterfaceC164068Fv interfaceC164068Fv = this.A05;
                                AbstractC213719y.A1H(context, interfaceC164068Fv, fbUserSession);
                                editChatMenuItemImplementation = new EditChatMenuItemImplementation();
                                editChatMenuItemImplementation.A00 = context;
                                editChatMenuItemImplementation.A02 = interfaceC164068Fv;
                                editChatMenuItemImplementation.A01 = fbUserSession;
                                if (threadSummary == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                editChatMenuItemImplementation.A03 = threadSummary;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A0I = editChatMenuItemImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            Context context2 = this.A01;
                            InterfaceC164068Fv interfaceC164068Fv2 = this.A05;
                            threadSummary = this.A07;
                            FbUserSession fbUserSession2 = this.A03;
                            AbstractC213719y.A1H(context2, interfaceC164068Fv2, fbUserSession2);
                            editChatMenuItemImplementation = new EditChatMenuItemImplementation();
                            editChatMenuItemImplementation.A00 = context2;
                            editChatMenuItemImplementation.A02 = interfaceC164068Fv2;
                            editChatMenuItemImplementation.A01 = fbUserSession2;
                            if (threadSummary == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            editChatMenuItemImplementation.A03 = threadSummary;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0I = editChatMenuItemImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0L = obj;
                } catch (Exception e) {
                    this.A0L = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0L != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x006d, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L28;
     */
    @Override // X.InterfaceC44641MfE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C42609Lgc CUk(int i) {
        C42609Lgc A00;
        long j;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A09;
        c32381lm.A05("messaging.threadsettings.menuitem.MenuItemInterfaceSpec", "getMenuItem");
        try {
            try {
                try {
                    if (i == 11) {
                        if (A02()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.publicchats.threaddetails.editchatmenuitem.EditChatMenuItemImplementation", "getMenuItem");
                            A00 = new C42609Lgc(EnumC41835L6q.A0y, 2132040345);
                            j = 4;
                        }
                        return null;
                    }
                    if (i == 1) {
                        if (A00()) {
                            KDA.A1M(c32381lm, "getMenuItem", A18);
                            A00 = OpenChatHeadMenuItem.A00(this.A0G);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A00;
                        }
                        return null;
                    }
                    if (i == 12 && A01()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.msys.thread.platypustoggle.platypustogglemenuitem.PlatypusToggleMenuItem", "getMenuItem");
                        A00 = this.A0H.A00();
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        return A00;
                    }
                    return null;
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

    /* JADX WARN: Type inference failed for: r1v7, types: [boolean, int] */
    @Override // X.InterfaceC44641MfE
    public int[] Cet() {
        int[] iArr = this.A0M;
        if (iArr != null) {
            return iArr;
        }
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A02 = A02();
            int i3 = A02;
            if (A00()) {
                i3 = A02 + 1;
            }
            int i4 = i3;
            if (A01()) {
                i4 = i3 + 1;
            }
            this.A00 = i4;
            i2 = i4;
        }
        int[] iArr2 = new int[i2];
        int i5 = 0;
        if (A02()) {
            iArr2[0] = 11;
            i5 = 1;
        }
        if (A00()) {
            iArr2[i5] = 1;
            i5++;
        }
        if (A01()) {
            iArr2[i5] = 12;
        }
        this.A0M = iArr2;
        return iArr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00c9, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L43;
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
                    if (i == 11) {
                        if (A02()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.publicchats.threaddetails.editchatmenuitem.EditChatMenuItemImplementation", "onMenuItemClick");
                            EditChatMenuItemImplementation editChatMenuItemImplementation = this.A0I;
                            ThreadSummary threadSummary = editChatMenuItemImplementation.A03;
                            if (AbstractC53152nE.A08(threadSummary)) {
                                C57822wX.A01(81987);
                                C23132Bbd.A06(editChatMenuItemImplementation.A01, AbstractC23095Bad.A0t(threadSummary.A0f), 66, 14, 12);
                            } else if (AbstractC53152nE.A07(threadSummary)) {
                                KDJ.A00.A0L(editChatMenuItemImplementation.A01, KD9.A06(threadSummary), false);
                            }
                            InterfaceC164068Fv interfaceC164068Fv = editChatMenuItemImplementation.A02;
                            Context context = editChatMenuItemImplementation.A00;
                            ThreadKey threadKey = threadSummary.A0f;
                            ThreadKey threadKey2 = threadSummary.A0d;
                            KN0.A06(context, interfaceC164068Fv, threadKey, threadKey2 != null ? AbstractC23095Bad.A0t(threadKey2) : null, "thread_view", "thread_settings");
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (i != 1) {
                        if (i == 12 && A01()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.msys.thread.platypustoggle.platypustogglemenuitem.PlatypusToggleMenuItem", "onMenuItemClick");
                            PlatypusToggleMenuItem platypusToggleMenuItem = this.A0H;
                            ((LgY) AbstractC213519w.A0l(platypusToggleMenuItem.A02)).A00(platypusToggleMenuItem.A00, platypusToggleMenuItem.A01, platypusToggleMenuItem.A03, true);
                            platypusToggleMenuItem.A04.FIy();
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (A00()) {
                        KDA.A1M(c32381lm, "onMenuItemClick", A18);
                        try {
                            try {
                                this.A0G.A01(this.A02, this.A07);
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
                } catch (Exception e2) {
                    throw e2;
                }
            } catch (Throwable th2) {
                th = th2;
                j = 4;
            }
        } finally {
            c32381lm.A00();
        }
    }
}
