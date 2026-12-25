package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.73Z, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C73Z {
    public ThreadSummary A00;
    public User A01;
    public Capabilities A02;
    public String A03;
    public boolean A04;
    public final Context A05;
    public final AbstractC06590Wk A06;
    public final FbUserSession A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C73Y A0C;
    public final C13X A0D;
    public final C13X A0E;
    public final C13X A0F;
    public final C13X A0G;
    public final C13X A0H;
    public final C13X A0I;
    public final C13X A0J;
    public final C13X A0K;
    public final UserKey A0L;
    public final String A0M;
    public final C73a A0N;
    public final C13X A0O;

    public C73Z(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C73Y c73y, UserKey userKey) {
        C65054Vlt.A17(abstractC06590Wk, 1);
        this.A05 = context;
        this.A06 = abstractC06590Wk;
        this.A0C = c73y;
        this.A0L = userKey;
        this.A07 = fbUserSession;
        this.A0N = new C73a(this);
        this.A02 = C131836kE.A05;
        this.A0M = C008904r.A00().toString();
        this.A0G = new C57762wR(131162);
        this.A0H = new C57762wR(131258);
        this.A0I = new C57762wR(131233);
        this.A0D = new C57742wP(82116);
        this.A0K = new C57762wR(17790);
        this.A0J = new C57742wP(16522);
        this.A0F = new C57742wP(82088);
        this.A0E = new C57762wR(131150);
        this.A0O = new C57742wP(16507);
        this.A08 = new C57742wP(17819);
        this.A0B = new C57762wR(context, 131104);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 131094);
        this.A0A = new C57742wP(17102);
    }

    public static final boolean A00(ThreadSummary threadSummary) {
        if (threadSummary == null || !AbstractC201489wH.A01(threadSummary)) {
            return false;
        }
        EnumC21941Cr enumC21941Cr = threadSummary.A11;
        if (enumC21941Cr == null) {
            enumC21941Cr = EnumC21941Cr.A0U;
        }
        return enumC21941Cr == EnumC21941Cr.A0V;
    }

    @NeverInline
    public static final boolean A01(C73Z c73z) {
        ThreadKey threadKey;
        ThreadSummary threadSummary = c73z.A00;
        return (threadSummary == null || (threadKey = threadSummary.A0f) == null || !threadKey.A1T() || A00(threadSummary)) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A02(boolean z) {
        C13X c13x;
        Resources resources;
        int i;
        Object[] objArr;
        String string;
        Resources resources2;
        int i2;
        String str;
        Resources resources3;
        int i3;
        ThreadSummary threadSummary;
        Resources resources4;
        int i4;
        ThreadKey threadKey;
        if (!this.A04) {
            FbUserSession fbUserSession = this.A07;
            if (A03()) {
                this.A03 = null;
                C73Y c73y = this.A0C;
                User user = this.A01;
                ThreadSummary threadSummary2 = this.A00;
                String str2 = null;
                if (!((threadSummary2 == null || (threadKey = threadSummary2.A0f) == null) ? false : threadKey.A1T()) && user != null) {
                    String str3 = user.A1U;
                    if (str3 != null && !AbstractC27628Dw9.A1J(str3)) {
                        resources4 = (Resources) this.A0J.DrS();
                        i4 = 2132029718;
                    } else if (user.A0C() && ((C57952wl) AbstractC213519w.A0l(this.A08)).A07() == C0PC.A00) {
                        resources4 = (Resources) this.A0J.DrS();
                        i4 = 2132029727;
                    }
                    str2 = resources4.getString(i4);
                }
                if (A01(this)) {
                    boolean A00 = ((C35951tG) AbstractC213519w.A0l(this.A0A)).A00(fbUserSession);
                    c13x = this.A0J;
                    string = ((Resources) c13x.DrS()).getString(A00 ? 2132029729 : 2132029728);
                } else {
                    if (A00(this.A00)) {
                        c13x = this.A0J;
                        resources2 = (Resources) c13x.DrS();
                        i2 = 2132029731;
                    } else {
                        User user2 = this.A01;
                        if (user2 == null) {
                            boolean A002 = ((C35951tG) AbstractC213519w.A0l(this.A0A)).A00(fbUserSession);
                            c13x = this.A0J;
                            resources2 = (Resources) c13x.DrS();
                            i2 = 2132029724;
                            if (A002) {
                                i2 = 2132029723;
                            }
                        } else {
                            String str4 = user2.A1T;
                            String str5 = user2.A0b.displayName;
                            C58992yb A02 = AbstractC58782yE.A02(17968);
                            Boolean A0L = AnonymousClass001.A0L();
                            Object or = A02.or(A0L);
                            C65054Vlt.A0r(or);
                            boolean A1T = AnonymousClass001.A1T(or);
                            if (user2.A0C() && ((C57952wl) AbstractC213519w.A0l(this.A08)).A07() == C0PC.A00) {
                                boolean areEqual = C65054Vlt.areEqual(str4, str5);
                                c13x = this.A0J;
                                resources = (Resources) c13x.DrS();
                                i = 2132029726;
                                if (!areEqual) {
                                    i = 2132029725;
                                    objArr = new Object[]{str5, str4};
                                }
                                objArr = new Object[]{str4};
                            } else {
                                if (str5 != null) {
                                    str4 = user2.A1U;
                                    if (!C1Ns.A07(str4)) {
                                        c13x = this.A0J;
                                        resources = (Resources) c13x.DrS();
                                        i = 2132029717;
                                        objArr = new Object[]{str5, str4};
                                    }
                                }
                                if (((C35951tG) AbstractC213519w.A0l(this.A0A)).A00(fbUserSession)) {
                                    c13x = this.A0J;
                                    resources = (Resources) c13x.DrS();
                                    i = 2132029722;
                                } else {
                                    this.A0F.DrS();
                                    boolean A0A = MobileConfigUnsafeContext.A0A(C59152yt.A0A, C5NA.A0b(this.A09), 36318243455054952L);
                                    Object or2 = AbstractC58782yE.A02(17968).or(A0L);
                                    C65054Vlt.A0r(or2);
                                    boolean A1T2 = AnonymousClass001.A1T(or2);
                                    if ((MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320554147922276L) || !A1T2) && A0A) {
                                        this.A03 = ((Resources) this.A0J.DrS()).getString(2132037097);
                                    }
                                    c13x = this.A0J;
                                    resources = (Resources) c13x.DrS();
                                    i = 2132029719;
                                    if (A1T) {
                                        i = 2132029715;
                                    }
                                }
                                str4 = user2.A04();
                                objArr = new Object[]{str4};
                            }
                            string = resources.getString(i, objArr);
                        }
                    }
                    string = AbstractC213619x.A0Y(resources2, i2);
                    String str6 = this.A03;
                    String A0Y = AbstractC213619x.A0Y((Resources) c13x.DrS(), 2132029344);
                    if (A01(this)) {
                        User user3 = this.A01;
                        if ((user3 == null || !((C42678Lhx) this.A0E.DrS()).A02(fbUserSession, user3)) && !(AnonymousClass001.A1T(AbstractC58782yE.A02(17968).or(AnonymousClass001.A0L())) && this.A02.A00(10))) {
                            str = null;
                            c73y.A00(fbUserSession, this.A0N, str2, string, str6, A0Y, str, z);
                            threadSummary = this.A00;
                            if (threadSummary != null) {
                                this.A0I.DrS();
                                ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
                                EnumC21941Cr enumC21941Cr = threadSummary.A11;
                                if (enumC21941Cr == null) {
                                    enumC21941Cr = EnumC21941Cr.A0U;
                                }
                                C43157Ltn.A06(fbUserSession, A0K, enumC21941Cr, this.A0M);
                                return;
                            }
                            return;
                        }
                        resources3 = (Resources) c13x.DrS();
                        i3 = 2132029092;
                    } else {
                        resources3 = (Resources) c13x.DrS();
                        i3 = 2132029624;
                    }
                    str = resources3.getString(i3);
                    c73y.A00(fbUserSession, this.A0N, str2, string, str6, A0Y, str, z);
                    threadSummary = this.A00;
                    if (threadSummary != null) {
                    }
                }
                C65054Vlt.A16(string);
                String str62 = this.A03;
                String A0Y2 = AbstractC213619x.A0Y((Resources) c13x.DrS(), 2132029344);
                if (A01(this)) {
                }
                str = resources3.getString(i3);
                c73y.A00(fbUserSession, this.A0N, str2, string, str62, A0Y2, str, z);
                threadSummary = this.A00;
                if (threadSummary != null) {
                }
            }
        }
        this.A0C.A00.A03();
    }

    public boolean A03() {
        ThreadSummary threadSummary = this.A00;
        User user = this.A01;
        if (threadSummary == null || threadSummary.A11 == EnumC21941Cr.A0F || !this.A02.A00(21)) {
            return false;
        }
        if (user == null) {
            return true;
        }
        this.A0O.DrS();
        return user.A0t.A00(1);
    }
}
