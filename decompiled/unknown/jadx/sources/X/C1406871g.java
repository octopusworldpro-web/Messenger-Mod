package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.model.threads.ads.AdContextData;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.71g, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1406871g extends AbstractC23941BrR {
    public ThreadSummary A00;
    public MigColorScheme A01;
    public User A02;
    public String A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final String A0G;
    public final Context A0H;
    public final C13Y A0I;

    public C1406871g(Context context) {
        C65054Vlt.A17(context, 0);
        this.A0H = context;
        this.A01 = C4NS.A00();
        this.A03 = "no_warning";
        this.A0G = C008904r.A00().toString();
        this.A0I = new C57742wP(116113);
        this.A0C = new C57742wP(16522);
        this.A0B = new C57742wP(82088);
        this.A09 = new C57742wP(17097);
        this.A0E = new C57742wP(263143);
        this.A0A = new C57742wP(17904);
        this.A0F = new C57742wP(17920);
        this.A0D = new C57742wP(17102);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002c, code lost:
    
        if (r1.A00(10) != true) goto L12;
     */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0254  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(FbUserSession fbUserSession, C1406871g c1406871g) {
        Capabilities capabilities;
        C13Y c13y;
        Resources A0J;
        int i;
        String A01;
        Object[] objArr;
        User user;
        String str;
        C2DS c2ds;
        LithoView lithoView;
        C41145KoJ c41145KoJ;
        Resources A0J2;
        int i2;
        Capabilities capabilities2;
        User user2 = c1406871g.A02;
        if (user2 == null || !c1406871g.A0j()) {
            return;
        }
        boolean A03 = ((C35911tA) AbstractC213519w.A0l(c1406871g.A09)).A03(fbUserSession, 31);
        ThreadSummary threadSummary = c1406871g.A00;
        boolean z = (threadSummary == null || (r1 = threadSummary.A0z) == null) ? false : true;
        if (AnonymousClass001.A1T(AbstractC58782yE.A02(17968).or((Object) false))) {
            if (!A03 && (!user2.A0D() || user2.A00() != EnumC44682Qs.A02 || !z)) {
                return;
            }
        } else if (!A03) {
            return;
        }
        boolean z2 = true;
        if (!AnonymousClass001.A1T(AbstractC58782yE.A02(17968).or((Object) false)) && c1406871g.A06 && c1406871g.A07) {
            if (!c1406871g.A08) {
                A02(c1406871g);
                long A0E = C5NB.A0E(user2);
                String str2 = c1406871g.A0G;
                C65054Vlt.A0w(str2);
                InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e("in_thread_warning_impression");
                if (A5e.isSampled()) {
                    A5e.A8i("page_id", Long.valueOf(A0E));
                    A5e.A7Z("was_shown_report", false);
                    A5e.AA7(ACRA.SESSION_ID_KEY, str2);
                    A5e.Eg3();
                }
                c1406871g.A08 = true;
            }
            C1406971h c1406971h = (C1406971h) c1406871g.A0i();
            MigColorScheme migColorScheme = c1406871g.A01;
            C13Y c13y2 = c1406871g.A0C;
            String A0Y = AbstractC213619x.A0Y(C5NB.A0J(c13y2), 2132022089);
            String A0V = AbstractC213819z.A0V(C5NB.A0J(c13y2), user2.A0b.A02(), 2132022090);
            C65054Vlt.A17(migColorScheme, 0);
            c2ds = c1406971h.A08;
            lithoView = (LithoView) c2ds.A01();
            if (lithoView == null) {
                return;
            }
            FbUserSession fbUserSession2 = c1406971h.A04;
            C1407071i c1407071i = c1406971h.A07;
            C65054Vlt.A0y(c1407071i);
            c41145KoJ = new C41145KoJ();
            c41145KoJ.A02 = fbUserSession2;
            c41145KoJ.A04 = migColorScheme;
            c41145KoJ.A06 = A0Y;
            c41145KoJ.A05 = A0V;
            c41145KoJ.A00 = 2132019864;
            c41145KoJ.A03 = c1407071i;
            c41145KoJ.A01 = 2132019868;
            c41145KoJ.A08 = false;
            c41145KoJ.A07 = true;
        } else {
            C57822wX.A01(66231);
            AbstractC213619x.A1O(c1406871g.A0B);
            boolean A0C = user2.A0C();
            int i3 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313256999131535L) ? 2132040583 : 2132040582;
            C13Y c13y3 = c1406871g.A0E;
            AbstractC213619x.A1O(c13y3);
            ThreadSummary threadSummary2 = c1406871g.A00;
            if (threadSummary2 == null || (capabilities2 = threadSummary2.A0z) == null || !capabilities2.A00(17)) {
                AbstractC213619x.A1O(c13y3);
                ThreadSummary threadSummary3 = c1406871g.A00;
                if (threadSummary3 == null || (capabilities = threadSummary3.A0z) == null || !capabilities.A00(30)) {
                    z2 = false;
                }
            }
            C1406971h c1406971h2 = (C1406971h) c1406871g.A0i();
            MigColorScheme migColorScheme2 = c1406871g.A01;
            User user3 = c1406871g.A02;
            if (user3 == null) {
                throw AnonymousClass001.A0Q();
            }
            C13Y c13y4 = c1406871g.A0D;
            if (((C35951tG) AbstractC213519w.A0l(c13y4)).A00(fbUserSession) || user3.A07) {
                c13y = c1406871g.A0C;
                A0J = C5NB.A0J(c13y);
                i = 2132019871;
                A01 = user3.A0b.A01();
            } else if (user3.A0C()) {
                A01 = user3.A1T;
                String str3 = user3.A0b.displayName;
                if (str3 == null || str3.length() == 0 || str3.equals(A01)) {
                    c13y = c1406871g.A0C;
                    A0J = C5NB.A0J(c13y);
                    i = 2132019862;
                } else {
                    c13y = c1406871g.A0C;
                    A0J = C5NB.A0J(c13y);
                    i = 2132019861;
                    objArr = new Object[]{str3, A01};
                    String string = A0J.getString(i, objArr);
                    C65054Vlt.A0r(string);
                    user = c1406871g.A02;
                    if (user != null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if (((C35951tG) AbstractC213519w.A0l(c13y4)).A00(fbUserSession) || user.A07) {
                        str = "";
                    } else {
                        if (A0C) {
                            str = C5NA.A0u(C5NB.A0J(c13y), user.A1T, 2132019858);
                        } else {
                            if (AnonymousClass001.A1T(AbstractC58782yE.A02(17968).or((Object) false)) || !c1406871g.A06) {
                                A0J2 = C5NB.A0J(c13y);
                                i2 = 2132019832;
                            } else {
                                A0J2 = C5NB.A0J(c13y);
                                i2 = 2132034976;
                            }
                            str = A0J2.getString(i2);
                        }
                        C65054Vlt.A0r(str);
                    }
                    C65054Vlt.A17(migColorScheme2, 0);
                    c2ds = c1406971h2.A08;
                    lithoView = (LithoView) c2ds.A01();
                    if (lithoView == null) {
                        return;
                    }
                    FbUserSession fbUserSession3 = c1406971h2.A04;
                    C1407071i c1407071i2 = c1406971h2.A07;
                    C65054Vlt.A0y(c1407071i2);
                    c41145KoJ = new C41145KoJ();
                    c41145KoJ.A02 = fbUserSession3;
                    c41145KoJ.A04 = migColorScheme2;
                    c41145KoJ.A06 = string;
                    c41145KoJ.A05 = str;
                    c41145KoJ.A00 = 2132041055;
                    c41145KoJ.A03 = c1407071i2;
                    c41145KoJ.A01 = i3;
                    c41145KoJ.A08 = z2;
                    c41145KoJ.A07 = false;
                }
            } else {
                A01 = user3.A0b.A02();
                c13y = c1406871g.A0C;
                A0J = C5NB.A0J(c13y);
                i = 2132019859;
            }
            objArr = new Object[]{A01};
            String string2 = A0J.getString(i, objArr);
            C65054Vlt.A0r(string2);
            user = c1406871g.A02;
            if (user != null) {
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A14(c41145KoJ);
        c2ds.A04();
    }

    public static final void A01(FbUserSession fbUserSession, C1406871g c1406871g, String str) {
        AdContextData adContextData;
        String str2;
        ThreadSummary threadSummary = c1406871g.A00;
        if (threadSummary == null || (adContextData = threadSummary.A0w) == null || (str2 = adContextData.A03) == null) {
            return;
        }
        String A0x = C5NA.A0x(threadSummary.A0f);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str2, "ad_id");
        C009504z.A01(A0H, A0x, "thread_id");
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str, "warning_status");
        GraphQlQueryParamSet.A00(A0H, A0K, AbstractC32164Gpz.A00(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER));
        C1GT.A0F(c1406871g.A0A, new JVZ(4, fbUserSession, threadSummary, c1406871g), C36P.A00(C5NC.A0M(fbUserSession), new C1M5((C1KF) C5N9.A0K(A0K, new C1KF(C40248KXx.class, "FBMMessageMutation", null, null, "fbandroid", C38324JhY.A00, 1568626398, 0, 2904154739L, 2904154739L, false)).A0S)));
    }

    public static final void A02(C1406871g c1406871g) {
        AbstractC213619x.A1O(c1406871g.A0I);
    }

    public void A0l() {
        if (A0j()) {
            Object obj = super.A00;
            if (obj == null) {
                obj = A0i();
            }
            C2DS c2ds = ((C1406971h) obj).A08;
            if (c2ds.A06()) {
                this.A08 = false;
                c2ds.A03();
            }
        }
    }

    public boolean A0m(FbUserSession fbUserSession) {
        ThreadSummary threadSummary;
        AdContextData adContextData;
        C65054Vlt.A17(fbUserSession, 0);
        User user = this.A02;
        if (user == null) {
            return false;
        }
        if (user.A0D()) {
            if (this.A06 && user.A00() != EnumC44682Qs.A02 && (threadSummary = this.A00) != null && (adContextData = threadSummary.A0w) != null && ThreadKey.A0u(threadSummary.A0f)) {
                switch (adContextData.A00().ordinal()) {
                    case 0:
                    case 2:
                    case 4:
                    case 5:
                        break;
                    case 1:
                    case 3:
                        this.A05 = true;
                        this.A07 = true;
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
            this.A07 = false;
            if (user.A00() != EnumC44682Qs.A02) {
                return false;
            }
        } else {
            if (user.A00() == EnumC44682Qs.A04) {
                return false;
            }
            ThreadSummary threadSummary2 = this.A00;
            if (threadSummary2 != null) {
                return ThreadKey.A0u(threadSummary2.A0f);
            }
        }
        return true;
    }
}
