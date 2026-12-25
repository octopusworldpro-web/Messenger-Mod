package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.plugins.pageproductsbutton.ThreadSettingsPageProductsButton;
import com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.plugins.sharepagebutton.ThreadSettingsSharePageButton;
import com.facebook.messaging.customthreads.plugins.core.customize.threadsettingsactionbutton.ThreadSettingsCustomizeChatActionButton;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.notify.plugins.mutexapp.threadsettingsaction.MuteUnmuteAction;
import com.facebook.messaging.profile.plugins.core.threadsettingsactionbutton.facebookprofile.ThreadSettingsFacebookProfileActionButton;
import com.facebook.messaging.search.messages.plugins.core.threadsettingspromotedsearchbutton.ThreadSettingsPromotedSearchActionButton;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M2R implements InterfaceC44656MfT {
    public int A00;
    public long A01;
    public Context A02;
    public AbstractC05150Pl A03;
    public AbstractC06590Wk A04;
    public FbUserSession A05;
    public InterfaceC27360Dr9 A06;
    public ThreadKey A07;
    public ThreadSummary A08;
    public C32371ll A09;
    public C32381lm A0A;
    public InterfaceC44690Mg2 A0B;
    public InterfaceC44650MfN A0C;
    public InterfaceC44623Mew A0D;
    public InterfaceC44624Mex A0E;
    public User A0F;
    public Capabilities A0G;
    public C36281tz A0H;
    public CompositeThreadThemeInfo A0I;
    public String A0J;
    public ThreadSettingsPageProductsButton A0K;
    public ThreadSettingsSharePageButton A0L;
    public ThreadSettingsCustomizeChatActionButton A0M;
    public MuteUnmuteAction A0N;
    public ThreadSettingsFacebookProfileActionButton A0O;
    public ThreadSettingsPromotedSearchActionButton A0P;
    public Object A0Q;
    public Object A0R;
    public Object A0S;
    public Object A0T;
    public Object A0U;
    public Object A0V;
    public String[] A0W;

    /* JADX WARN: Removed duplicated region for block: B:26:0x0066 A[Catch: Exception -> 0x009c, all -> 0x00a2, TryCatch #1 {Exception -> 0x009c, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:13:0x0041, B:14:0x0045, B:16:0x0091, B:17:0x0099, B:19:0x0070, B:20:0x0046, B:22:0x004a, B:24:0x0050, B:26:0x0066, B:29:0x0073, B:31:0x007b, B:32:0x0055, B:34:0x005b, B:37:0x0060), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A00() {
        int i;
        boolean A00;
        Boolean bool;
        User user;
        ThreadSettingsPageProductsButton threadSettingsPageProductsButton;
        Object obj;
        Boolean A002;
        if (this.A0Q == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.business.bmcconsiderationgrowth.sellerprofile.pageproductsbutton.ThreadSettingsPageProductsButton");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.plugins.pageproductsbutton.ThreadSettingsPageProductsButton")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.BusinessBmcconsiderationgrowthSellerprofileKillSwitch")) == null) && (AbstractC23531Bjn.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC23531Bjn.A01) == null)) {
                            A00 = AbstractC23531Bjn.A00(c32381lm, A18, i);
                            if (A00) {
                                user = this.A0F;
                                C36281tz c36281tz = this.A0H;
                                C65054Vlt.A17(c36281tz, 1);
                                if (user != null && Lp7.A00(EnumC41825L6f.A05, c36281tz)) {
                                    Context context = this.A02;
                                    FbUserSession fbUserSession = this.A05;
                                    InterfaceC44690Mg2 interfaceC44690Mg2 = this.A0B;
                                    KDC.A1M(context, fbUserSession, c36281tz, interfaceC44690Mg2);
                                    threadSettingsPageProductsButton = new ThreadSettingsPageProductsButton();
                                    threadSettingsPageProductsButton.A00 = context;
                                    threadSettingsPageProductsButton.A01 = fbUserSession;
                                    threadSettingsPageProductsButton.A04 = c36281tz;
                                    threadSettingsPageProductsButton.A02 = interfaceC44690Mg2;
                                    threadSettingsPageProductsButton.A03 = user;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0K = threadSettingsPageProductsButton;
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
                            Context context2 = this.A02;
                            FbUserSession fbUserSession2 = this.A05;
                            user = this.A0F;
                            C36281tz c36281tz2 = this.A0H;
                            InterfaceC44690Mg2 interfaceC44690Mg22 = this.A0B;
                            KDC.A1M(context2, fbUserSession2, c36281tz2, interfaceC44690Mg22);
                            threadSettingsPageProductsButton = new ThreadSettingsPageProductsButton();
                            threadSettingsPageProductsButton.A00 = context2;
                            threadSettingsPageProductsButton.A01 = fbUserSession2;
                            threadSettingsPageProductsButton.A04 = c36281tz2;
                            threadSettingsPageProductsButton.A02 = interfaceC44690Mg22;
                            if (user == null) {
                                throw AnonymousClass001.A0O();
                            }
                            threadSettingsPageProductsButton.A03 = user;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0K = threadSettingsPageProductsButton;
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

    /* JADX WARN: Removed duplicated region for block: B:27:0x0069 A[Catch: Exception -> 0x00b0, all -> 0x00b6, TryCatch #0 {Exception -> 0x00b0, blocks: (B:6:0x0015, B:8:0x0019, B:10:0x001f, B:12:0x0025, B:14:0x0044, B:15:0x0048, B:17:0x00a5, B:18:0x00ad, B:20:0x008d, B:21:0x0049, B:23:0x004d, B:25:0x0053, B:27:0x0069, B:29:0x007e, B:31:0x0084, B:35:0x0090, B:37:0x0058, B:39:0x005e, B:42:0x0063), top: B:5:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A01() {
        int i;
        boolean A00;
        Boolean bool;
        User user;
        ThreadSettingsSharePageButton threadSettingsSharePageButton;
        Object obj;
        Boolean A002;
        if (this.A0R == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.business.bmcconsiderationgrowth.sellerprofile.sharepagebutton.ThreadSettingsSharePageButton");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.plugins.sharepagebutton.ThreadSettingsSharePageButton")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.BusinessBmcconsiderationgrowthSellerprofileKillSwitch")) == null) && (AbstractC23531Bjn.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC23531Bjn.A01) == null)) {
                            A00 = AbstractC23531Bjn.A00(c32381lm, A18, i);
                            if (A00) {
                                Context context = this.A02;
                                FbUserSession fbUserSession = this.A05;
                                user = this.A0F;
                                C36281tz c36281tz = this.A0H;
                                C65054Vlt.A0w(c36281tz);
                                C36744IoU c36744IoU = (C36744IoU) c36281tz.A01(C36744IoU.class);
                                boolean z = c36744IoU != null ? c36744IoU.A03 : false;
                                if (user != null && user.A0D() && z) {
                                    InterfaceC44690Mg2 interfaceC44690Mg2 = this.A0B;
                                    AbstractC213719y.A1F(context, c36281tz, interfaceC44690Mg2);
                                    C65054Vlt.A0x(fbUserSession);
                                    threadSettingsSharePageButton = new ThreadSettingsSharePageButton();
                                    threadSettingsSharePageButton.A00 = context;
                                    threadSettingsSharePageButton.A04 = c36281tz;
                                    threadSettingsSharePageButton.A02 = interfaceC44690Mg2;
                                    threadSettingsSharePageButton.A01 = fbUserSession;
                                    threadSettingsSharePageButton.A03 = user;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0L = threadSettingsSharePageButton;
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
                            Context context2 = this.A02;
                            user = this.A0F;
                            C36281tz c36281tz2 = this.A0H;
                            InterfaceC44690Mg2 interfaceC44690Mg22 = this.A0B;
                            FbUserSession fbUserSession2 = this.A05;
                            AbstractC213719y.A1F(context2, c36281tz2, interfaceC44690Mg22);
                            C65054Vlt.A0x(fbUserSession2);
                            threadSettingsSharePageButton = new ThreadSettingsSharePageButton();
                            threadSettingsSharePageButton.A00 = context2;
                            threadSettingsSharePageButton.A04 = c36281tz2;
                            threadSettingsSharePageButton.A02 = interfaceC44690Mg22;
                            threadSettingsSharePageButton.A01 = fbUserSession2;
                            if (user == null) {
                                throw AnonymousClass001.A0O();
                            }
                            threadSettingsSharePageButton.A03 = user;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0L = threadSettingsSharePageButton;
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

    private boolean A02() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0S == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.customthreads.core.customize.threadsettingsactionbutton.ThreadSettingsCustomizeChatActionButton");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.customthreads.plugins.core.customize.threadsettingsactionbutton.ThreadSettingsCustomizeChatActionButton")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.customthreads.plugins.core.CustomthreadsCoreKillSwitch")) == null) && (A00 = AbstractC23432Bhv.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23432Bhv.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A02;
                            FbUserSession fbUserSession = this.A05;
                            Capabilities capabilities = this.A0G;
                            ThreadSummary threadSummary = this.A08;
                            ThreadKey threadKey = this.A07;
                            if (ThreadSettingsCustomizeChatActionButton.A00(context, fbUserSession, threadKey, threadSummary, this.A0F, capabilities)) {
                                this.A0M = LNG.A00(fbUserSession, threadKey, threadSummary, this.A0B, this.A0C, this.A0E, capabilities, this.A0I, this.A01);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0M = LNG.A00(this.A05, this.A07, this.A08, this.A0B, this.A0C, this.A0E, this.A0G, this.A0I, this.A01);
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

    private boolean A03() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0T == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A0q = KD9.A0q(c32381lm);
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00(A0q)) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.notify.plugins.mutexapp.NotifyMutexappKillSwitch")) == null) && (A00 = AbstractC42796Lkx.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42796Lkx.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A02;
                            FbUserSession fbUserSession = this.A05;
                            User user = this.A0F;
                            Capabilities capabilities = this.A0G;
                            ThreadKey threadKey = this.A07;
                            ThreadSummary threadSummary = this.A08;
                            if (MuteUnmuteAction.A00(context, fbUserSession, threadKey, threadSummary, user, capabilities)) {
                                this.A0N = AbstractC42119LOx.A00(context, this.A04, fbUserSession, threadKey, threadSummary, this.A0B, this.A0H);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0N = AbstractC42119LOx.A00(this.A02, this.A04, this.A05, this.A07, this.A08, this.A0B, this.A0H);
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

    /* JADX WARN: Removed duplicated region for block: B:23:0x0052 A[Catch: Exception -> 0x006b, all -> 0x0071, TryCatch #1 {Exception -> 0x006b, blocks: (B:5:0x0012, B:7:0x0016, B:9:0x001c, B:11:0x0022, B:12:0x002b, B:13:0x002f, B:16:0x0068, B:17:0x0032, B:19:0x0036, B:21:0x003c, B:23:0x0052, B:25:0x0060, B:26:0x0041, B:28:0x0047, B:31:0x004c), top: B:4:0x0012, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A04() {
        int i;
        boolean A00;
        Boolean bool;
        ThreadSettingsFacebookProfileActionButton threadSettingsFacebookProfileActionButton;
        Object obj;
        Boolean A002;
        if (this.A0U == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A0k = KD9.A0k(c32381lm);
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00(A0k)) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.profile.plugins.core.ProfileCoreKillSwitch")) == null) && (AbstractC42201LSc.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42201LSc.A01) == null)) {
                            A00 = AbstractC42201LSc.A00(c32381lm, A18, i);
                            if (A00) {
                                Capabilities capabilities = this.A0G;
                                User user = this.A0F;
                                FbUserSession fbUserSession = this.A05;
                                if (ThreadSettingsFacebookProfileActionButton.A00(fbUserSession, this.A08, user, capabilities)) {
                                    threadSettingsFacebookProfileActionButton = new ThreadSettingsFacebookProfileActionButton(fbUserSession, this.A02);
                                    this.A0O = threadSettingsFacebookProfileActionButton;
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
                            threadSettingsFacebookProfileActionButton = new ThreadSettingsFacebookProfileActionButton(this.A05, this.A02);
                            this.A0O = threadSettingsFacebookProfileActionButton;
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

    private boolean A05() {
        int i;
        Boolean A00;
        ThreadSettingsPromotedSearchActionButton threadSettingsPromotedSearchActionButton;
        Object obj;
        Boolean A002;
        if (this.A0V == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.search.messages.core.threadsettingspromotedsearchbutton.ThreadSettingsPromotedSearchActionButton");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.search.messages.plugins.core.threadsettingspromotedsearchbutton.ThreadSettingsPromotedSearchActionButton")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.search.messages.plugins.core.MessageSearchCoreKillSwitch")) == null) && (A00 = AbstractC42800Ll1.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42800Ll1.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            FbUserSession fbUserSession = this.A05;
                            Capabilities capabilities = this.A0G;
                            ThreadSummary threadSummary = this.A08;
                            if (ThreadSettingsPromotedSearchActionButton.A00(fbUserSession, this.A07, threadSummary, this.A0F, capabilities, this.A0J)) {
                                threadSettingsPromotedSearchActionButton = new ThreadSettingsPromotedSearchActionButton(fbUserSession, threadSummary, this.A0B, this.A0C);
                                this.A0P = threadSettingsPromotedSearchActionButton;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsPromotedSearchActionButton = new ThreadSettingsPromotedSearchActionButton(this.A05, this.A08, this.A0B, this.A0C);
                            this.A0P = threadSettingsPromotedSearchActionButton;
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

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0173, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0189, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L70;
     */
    @Override // X.InterfaceC44656MfT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C42962LoW B2F(String str) {
        long j;
        long j2;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        String A0X = KDA.A0X(c32381lm);
        C42962LoW c42962LoW = null;
        try {
            try {
                try {
                    if (str.equals("products") && A00()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.business.bmcconsiderationgrowth.sellerprofile.pageproductsbutton.ThreadSettingsPageProductsButton", A0X);
                        ThreadSettingsPageProductsButton threadSettingsPageProductsButton = this.A0K;
                        C42445Lc3 c42445Lc3 = new C42445Lc3();
                        Context context = threadSettingsPageProductsButton.A00;
                        FbUserSession fbUserSession = threadSettingsPageProductsButton.A01;
                        User user = threadSettingsPageProductsButton.A03;
                        AbstractC213719y.A1G(context, fbUserSession, user);
                        ViewOnClickListenerC43325LyO viewOnClickListenerC43325LyO = new ViewOnClickListenerC43325LyO();
                        viewOnClickListenerC43325LyO.A00 = context;
                        viewOnClickListenerC43325LyO.A01 = fbUserSession;
                        viewOnClickListenerC43325LyO.A04 = user;
                        viewOnClickListenerC43325LyO.A03 = AbstractC21971Cx.A01(fbUserSession, 82207);
                        viewOnClickListenerC43325LyO.A02 = C57762wR.A00(196843);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c42445Lc3.A03 = viewOnClickListenerC43325LyO;
                        c42445Lc3.A04 = EnumC34401pt.A6R;
                        c42445Lc3.A05 = EnumC41835L6q.A2O;
                        c42445Lc3.A01 = 2132040697;
                        c42962LoW = C42962LoW.A00(c42445Lc3, 2132040696);
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                        return c42962LoW;
                    }
                    if (!str.equals("facebook_profile") || !A04()) {
                        if (str.equals("promoted_search_in_conversation") && A05()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.search.messages.core.threadsettingspromotedsearchbutton.ThreadSettingsPromotedSearchActionButton", A0X);
                            c42962LoW = this.A0P.A01();
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c42962LoW;
                        }
                        if (str.equals("change_theme") && A02()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.customthreads.core.customize.threadsettingsactionbutton.ThreadSettingsCustomizeChatActionButton", A0X);
                            c42962LoW = this.A0M.A01();
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c42962LoW;
                        }
                        if (KD9.A1W(str) && A03()) {
                            KDA.A1U(c32381lm, A0X, A18);
                            c42962LoW = this.A0N.A01();
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c42962LoW;
                        }
                        if (str.equals("share_contact") && A01()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.business.bmcconsiderationgrowth.sellerprofile.sharepagebutton.ThreadSettingsSharePageButton", A0X);
                            ThreadSettingsSharePageButton threadSettingsSharePageButton = this.A0L;
                            C42445Lc3 c42445Lc32 = new C42445Lc3();
                            Context context2 = threadSettingsSharePageButton.A00;
                            FbUserSession fbUserSession2 = threadSettingsSharePageButton.A01;
                            User user2 = threadSettingsSharePageButton.A03;
                            C36281tz c36281tz = threadSettingsSharePageButton.A04;
                            AbstractC213819z.A1G(context2, fbUserSession2, user2, c36281tz);
                            ViewOnClickListenerC43327LyQ viewOnClickListenerC43327LyQ = new ViewOnClickListenerC43327LyQ();
                            viewOnClickListenerC43327LyQ.A00 = context2;
                            viewOnClickListenerC43327LyQ.A01 = fbUserSession2;
                            viewOnClickListenerC43327LyQ.A03 = user2;
                            viewOnClickListenerC43327LyQ.A04 = c36281tz;
                            viewOnClickListenerC43327LyQ.A02 = C57762wR.A00(164126);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c42445Lc32.A03 = viewOnClickListenerC43327LyQ;
                            c42445Lc32.A04 = EnumC34401pt.A6M;
                            c42445Lc32.A05 = EnumC41835L6q.A24;
                            c42445Lc32.A01 = 2132040710;
                            c42962LoW = C42962LoW.A00(c42445Lc32, 2132040709);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        return c42962LoW;
                    }
                    KDA.A1L(c32381lm, A0X, A18);
                    try {
                        try {
                            ThreadSettingsFacebookProfileActionButton threadSettingsFacebookProfileActionButton = this.A0O;
                            Context context3 = this.A02;
                            AbstractC06590Wk abstractC06590Wk = this.A04;
                            ThreadKey threadKey = this.A07;
                            User user3 = this.A0F;
                            c42962LoW = threadSettingsFacebookProfileActionButton.A01(context3, abstractC06590Wk, this.A05, threadKey, this.A0B, user3);
                            j2 = 4;
                        } catch (Exception e) {
                            throw e;
                        }
                    } catch (Throwable th) {
                        th = th;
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
            } catch (Throwable th2) {
                th = th2;
                j = 4;
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Type inference failed for: r1v8, types: [boolean, int] */
    @Override // X.InterfaceC44656MfT
    public String[] Ceu() {
        String[] strArr = this.A0W;
        if (strArr != null) {
            return strArr;
        }
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A00 = A00();
            int i3 = A00;
            if (A04()) {
                i3 = A00 + 1;
            }
            int i4 = i3;
            if (A05()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A02()) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A03()) {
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
        int i8 = 0;
        if (A00()) {
            strArr2[0] = "products";
            i8 = 1;
        }
        int A0A = KDC.A0A(strArr2, A04() ? 1 : 0, i8);
        if (A05()) {
            strArr2[A0A] = "promoted_search_in_conversation";
            A0A++;
        }
        if (A02()) {
            strArr2[A0A] = "change_theme";
            A0A++;
        }
        if (A03()) {
            strArr2[A0A] = "mute_unmute";
            A0A++;
        }
        if (A01()) {
            strArr2[A0A] = "share_contact";
        }
        this.A0W = strArr2;
        return strArr2;
    }

    @Override // X.InterfaceC44656MfT
    public LKX E0x(String str) {
        AbstractC213519w.A1I();
        return KDC.A0s(this.A0A);
    }

    @Override // X.InterfaceC44656MfT
    public InterfaceC44588MeN Ezw(String str) {
        AbstractC213519w.A1I();
        return KDE.A0M(this.A0A);
    }
}
