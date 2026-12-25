package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aiagent.plugins.core.threadsettings.row.HatchManageSubscriptionRow;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.notify.plugins.mutexapp.threadsettingsrow.base.ThreadSettingsNotificationsRow;
import com.facebook.messaging.sharedcontent.plugins.core.threadsettingsrow.ThreadSettingsSharedContentRow;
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

/* renamed from: X.M3j, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43508M3j implements InterfaceC44657MfU {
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
    public HatchManageSubscriptionRow A0V;
    public ThreadSettingsNotificationsRow A0W;
    public ThreadSettingsSharedContentRow A0X;
    public Object A0Y;
    public Object A0Z;
    public Object A0a;
    public String[] A0b;

    /* JADX WARN: Removed duplicated region for block: B:25:0x0056 A[Catch: Exception -> 0x008d, all -> 0x0093, TryCatch #1 {Exception -> 0x008d, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0033, B:14:0x0086, B:15:0x008a, B:18:0x0083, B:19:0x0036, B:21:0x003a, B:23:0x0040, B:25:0x0056, B:27:0x0066, B:29:0x0075, B:30:0x0045, B:32:0x004b, B:35:0x0050), top: B:4:0x0019, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A00() {
        int i;
        boolean A00;
        Boolean bool;
        Context context;
        HatchManageSubscriptionRow hatchManageSubscriptionRow;
        Object obj;
        Boolean A002;
        if (this.A0Y == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A003 = C5N8.A00(16);
            c32381lm.A02("messaging.aiagent.core.threadsettings.row.HatchManageSubscriptionRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aiagent.plugins.core.threadsettings.row.HatchManageSubscriptionRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC116505qO.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC116505qO.A01) == null)) {
                            A00 = AbstractC116505qO.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = this.A03;
                                ThreadKey threadKey = this.A06;
                                C65054Vlt.A17(fbUserSession, 0);
                                C65054Vlt.A17(threadKey, 1);
                                if (threadKey.A14() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343406932736060L)) {
                                    context = this.A01;
                                    C65054Vlt.A17(context, 0);
                                    hatchManageSubscriptionRow = new HatchManageSubscriptionRow();
                                    hatchManageSubscriptionRow.A00 = context;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0V = hatchManageSubscriptionRow;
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
                            C65054Vlt.A17(context, 0);
                            hatchManageSubscriptionRow = new HatchManageSubscriptionRow();
                            hatchManageSubscriptionRow.A00 = context;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0V = hatchManageSubscriptionRow;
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
        Object obj;
        Boolean A002;
        if (this.A0Z == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.notify.mutexapp.threadsettingsrow.base.ThreadSettingsNotificationsRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.notify.plugins.mutexapp.threadsettingsrow.base.ThreadSettingsNotificationsRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.notify.plugins.mutexapp.NotifyMutexappKillSwitch")) == null) && (A00 = AbstractC42796Lkx.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42796Lkx.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            Capabilities capabilities = this.A0I;
                            ThreadSummary threadSummary = this.A07;
                            User user = this.A0H;
                            if (C42929Lnu.A01(threadSummary, user, capabilities, context)) {
                                this.A0W = AbstractC42120LOy.A00(context, this.A02, this.A03, this.A06, threadSummary, this.A0F, user);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0W = AbstractC42120LOy.A00(this.A01, this.A02, this.A03, this.A06, this.A07, this.A0F, this.A0H);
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
        boolean z;
        boolean z2;
        Object obj;
        Boolean EWM;
        Boolean A00;
        if (this.A0a == null) {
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
                                this.A0X = AbstractC85367dX6.A00(context, this.A02, fbUserSession, threadKey, threadSummary, interfaceC44624Mex, migColorScheme, user, this.A0M, this.A0N, this.A0O, list, list2, this.A0P, this.A0S, this.A0U, this.A0T);
                                obj = AbstractC32261lZ.A02;
                                this.A0a = obj;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                        this.A0a = obj;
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
                        this.A0X = AbstractC85367dX6.A00(context2, this.A02, fbUserSession2, threadKey2, threadSummary2, interfaceC44624Mex2, migColorScheme2, user2, this.A0M, this.A0N, this.A0O, list3, list4, this.A0P, this.A0S, this.A0U, this.A0T);
                        obj = AbstractC32261lZ.A02;
                        this.A0a = obj;
                    } else {
                        z = true;
                        z2 = false;
                        obj = AbstractC32261lZ.A03;
                        this.A0a = obj;
                    }
                } catch (Exception e) {
                    this.A0a = AbstractC32261lZ.A03;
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
        return this.A0a != AbstractC32261lZ.A03 ? z : z2;
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [boolean, int] */
    @Override // X.InterfaceC44657MfU
    public String[] Ceu() {
        String[] strArr = this.A0b;
        if (strArr == null) {
            int i = this.A00;
            int i2 = i;
            if (i == -1) {
                ?? A02 = A02();
                int i3 = A02;
                if (A01()) {
                    i3 = A02 + 1;
                }
                int i4 = i3;
                if (A00()) {
                    i4 = i3 + 1;
                }
                this.A00 = i4;
                i2 = i4;
            }
            strArr = new String[i2];
            boolean A1Z = KDC.A1Z(strArr, A02() ? 1 : 0);
            boolean A01 = A01();
            int A08 = KDB.A08(strArr, A01 ? 1 : 0, A1Z ? 1 : 0);
            if (A00()) {
                strArr[A08] = "hatch_manage_subscription_row";
            }
            this.A0b = strArr;
        }
        return strArr;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0045, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L20;
     */
    @Override // X.InterfaceC44657MfU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC44563Mdy DID(String str) {
        InterfaceC44563Mdy A00;
        long j;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        String A0a = KDA.A0a(c32381lm);
        try {
            try {
                try {
                    if (!KD9.A1X(str) || !A02()) {
                        if (!KD9.A1Y(str) || !A01()) {
                            return null;
                        }
                        KDA.A1T(c32381lm, A0a, A18);
                        A00 = this.A0W.A00();
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        return A00;
                    }
                    KDA.A18(c32381lm, A0a, A18);
                    A00 = this.A0X.A03();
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
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        String A0b = KDA.A0b(c32381lm);
        try {
            if (!str.equals("hatch_manage_subscription_row") || !A00()) {
                return null;
            }
            A18.getAndIncrement();
            c32381lm.A04("messaging.aiagent.core.threadsettings.row.HatchManageSubscriptionRow", A0b);
            try {
                try {
                    HatchManageSubscriptionRow hatchManageSubscriptionRow = this.A0V;
                    C9EX c9ex = new C9EX(EnumC34401pt.A1g);
                    String string = hatchManageSubscriptionRow.A00.getString(2132018343);
                    return new MN5(EnumC41835L6q.A1M, c9ex, HeterogeneousMap.A02(), C0PC.A00, "hatch_manage_subscription_row", string, null, null, false);
                } catch (Exception e) {
                    throw e;
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }
}
