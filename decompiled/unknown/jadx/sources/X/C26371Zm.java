package X;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.telephony.SubscriptionManager;
import android.telephony.TelephonyManager;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.inject.FbInjector;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.zero.common.ZeroToken;
import com.facebook.zero.common.ZeroTrafficEnforcementConfig;
import com.facebook.zero.common.util.CarrierAndSimMccMnc;
import com.facebook.zero.protocol.params.FetchZeroDualTokenRequestParams;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.mapbox.mapboxsdk.style.layers.Property;
import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.1Zm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C26371Zm implements C4Hy, C4LB, CallerContextable {
    public static EnumC27101bB A0W = null;
    public static final AtomicInteger A0X = new AtomicInteger(0);
    public static final String __redex_internal_original_name = "FbZeroTokenManager";
    public Context A00;
    public C26391Zr A01;
    public boolean A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0I;
    public final Object A0J;
    public final Object A0K;
    public final ConcurrentMap A0L;
    public final AtomicInteger A0M;
    public final C13Y A0N;
    public final C13Y A0O;
    public final Object A0P;
    public final java.util.Set A0Q;
    public volatile C37V A0R;
    public volatile ImmutableList A0S;
    public volatile ImmutableList A0T;
    public volatile ImmutableSet A0U;
    public volatile boolean A0V;
    public final C13Y A0A = new C57742wP(17594);
    public final C13Y A06 = new C57742wP(114753);
    public final C13Y A0H = new C57762wR(16820);

    public C26371Zm() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A00 = application;
        this.A09 = new C59342zF(application, 163843);
        this.A0I = new C57762wR(81955);
        this.A0O = new C57742wP(16783);
        this.A05 = new C57742wP(82781);
        this.A08 = new C57742wP(114704);
        java.util.Set A03 = C57822wX.A03(55);
        C65054Vlt.A0r(A03);
        this.A0Q = A03;
        this.A0G = new C57742wP(17705);
        this.A0F = new C57742wP(16688);
        this.A01 = new C26391Zr();
        this.A02 = true;
        this.A07 = new C57742wP(21);
        this.A0E = new C57742wP(18263);
        this.A03 = new C57742wP(196632);
        this.A0N = new C57742wP(16816);
        this.A0D = new C57742wP(33048);
        this.A0P = new Object();
        this.A0B = new C57742wP(114747);
        this.A0C = new C57742wP(18146);
        this.A04 = new C57762wR(17422);
        this.A0L = new ConcurrentHashMap();
        this.A0M = new AtomicInteger();
        this.A0K = new Object();
        this.A0J = new Object();
        A03(this).A0C(this);
        C1Zu c1Zu = (C1Zu) C57822wX.A01(16785);
        ((C1Zw) c1Zu.A01.DrS()).A00.add(c1Zu);
    }

    public static final QuickPerformanceLogger A00(C26371Zm c26371Zm) {
        return AbstractC213519w.A0Z(c26371Zm.A0C);
    }

    private final EnumC27101bB A01(FbUserSession fbUserSession) {
        int i;
        boolean replace;
        ConcurrentMap concurrentMap = this.A0L;
        if (!concurrentMap.isEmpty()) {
            EnumC27101bB A00 = AbstractC27821cS.A00();
            String A07 = A07(fbUserSession, A00);
            C138006vr c138006vr = (C138006vr) concurrentMap.get(A07);
            if (c138006vr != null && (i = c138006vr.A00) < 3) {
                long A0A = AbstractC213719y.A0A(this.A06);
                if (A0A - c138006vr.A01 >= (30000 << i)) {
                    if (i < C1IJ.A09(MobileConfigUnsafeContext.A02(C59152yt.A07, C59412zN.A05(), 18587063679456995L), 3L)) {
                        synchronized (this.A0K) {
                            int i2 = i + 1;
                            long j = c138006vr.A02;
                            C138006vr c138006vr2 = new C138006vr();
                            c138006vr2.A01 = A0A;
                            c138006vr2.A00 = i2;
                            c138006vr2.A02 = j;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            replace = concurrentMap.replace(A07, c138006vr, c138006vr2);
                        }
                        if (replace) {
                            return A00;
                        }
                    }
                }
            }
        }
        return null;
    }

    public static final C27591bz A02(C26371Zm c26371Zm) {
        return (C27591bz) c26371Zm.A0N.DrS();
    }

    public static final C26401Zs A03(C26371Zm c26371Zm) {
        return (C26401Zs) c26371Zm.A0O.DrS();
    }

    public static final C37U A04(FbUserSession fbUserSession, C26371Zm c26371Zm) {
        ImmutableList immutableList;
        String str;
        ImmutableList.Builder builder;
        InterfaceC71423YiE interfaceC71423YiE;
        long j;
        boolean EV1 = ((C4L2) c26371Zm.A0A.DrS()).EV1();
        String str2 = ((Boolean) AbstractC21971Cx.A06(fbUserSession, 98306)).booleanValue() ? "zero_backup_rewrite_rules" : AbstractC213819z.A1S(98307) ? "zero_backup_rewrite_rules_sessionless" : "none";
        String str3 = "token";
        if (str2.equals("none")) {
            synchronized (c26371Zm) {
                if (c26371Zm.A0T == null) {
                    c26371Zm.A09(fbUserSession);
                }
                immutableList = c26371Zm.A0T;
            }
            C65054Vlt.A16(immutableList);
            str = "not_checked";
        } else {
            if (c26371Zm.A02) {
                c26371Zm.A02 = false;
                A02(c26371Zm).A01(fbUserSession, "force_backup_rules");
            }
            if (EV1) {
                str = "logged_in";
            } else {
                str = C63363Hx.A00(EV1);
                if (str == null) {
                    ImmutableList A06 = A06();
                    if (C63273Hk.A01()) {
                        if (MobileConfigUnsafeContext.A0C((InterfaceC71423YiE) C57822wX.A01(16413), 18305562932493911L)) {
                            builder = ImmutableList.builder();
                            builder.addAll(A06);
                            interfaceC71423YiE = (InterfaceC71423YiE) C57822wX.A01(16413);
                            j = 18868512885835161L;
                        } else if (MobileConfigUnsafeContext.A0C((InterfaceC71423YiE) C57822wX.A01(16413), 18305562932756058L)) {
                            builder = ImmutableList.builder();
                            builder.addAll(A06);
                            interfaceC71423YiE = (InterfaceC71423YiE) C57822wX.A01(16413);
                            j = 18868512886228379L;
                        }
                        A06 = AbstractC61853Ay.A01(builder, C63273Hk.A00(((MobileConfigUnsafeContext) interfaceC71423YiE).DY5(j)));
                    } else {
                        ImmutableList.Builder builder2 = ImmutableList.builder();
                        builder2.addAll(A06);
                        A06 = AbstractC61853Ay.A01(builder2, C63273Hk.A00(((MobileConfigUnsafeContext) ((InterfaceC71423YiE) C57822wX.A01(16413))).DY5(18868512886031770L)));
                    }
                    return new C37U(A06, "logged_out", "used", str2, EV1);
                }
            }
            if (A02(c26371Zm).A04()) {
                if (c26371Zm.A0S == null) {
                    c26371Zm.A0B(fbUserSession);
                }
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                if (mobileConfigUnsafeContext.BJO(2342162854691487182L, false) != mobileConfigUnsafeContext.BJO(2342162854691487182L, true)) {
                    immutableList = A06();
                    str3 = "default_zr_mc_unset";
                } else {
                    immutableList = c26371Zm.A0S;
                    if (immutableList == null) {
                        immutableList = A06();
                        str3 = "default_no_backup";
                    } else {
                        str3 = "backup";
                    }
                }
            } else {
                synchronized (c26371Zm) {
                    if (c26371Zm.A0T == null) {
                        c26371Zm.A09(fbUserSession);
                    }
                    immutableList = c26371Zm.A0T;
                }
                if (immutableList == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
            }
        }
        return new C37U(immutableList, str3, str, str2, EV1);
    }

    public static final InterfaceC84884Kn A05(C26371Zm c26371Zm) {
        return (InterfaceC84884Kn) c26371Zm.A0I.DrS();
    }

    @NeverInline
    public static final ImmutableList A06() {
        ImmutableList immutableList = !((Boolean) AbstractC57802wV.A02(98311)).booleanValue() ? C3IZ.A01 : C3IZ.A00;
        C65054Vlt.A0s(immutableList);
        return immutableList;
    }

    public static final String A07(FbUserSession fbUserSession, EnumC27101bB enumC27101bB) {
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(":");
        sb.append(enumC27101bB);
        return sb.toString();
    }

    private final void A08() {
        C1JJ c1jj = new C1JJ();
        InterfaceC64555Vdf A0R = AbstractC213719y.A0R(this.A08);
        C21391Aa A0V = AbstractC213719y.A0V(c1jj.A0A);
        C13Y c13y = this.A0H;
        A0R.FzE(A0V, ((C1c7) c13y.DrS()).A01().toString());
        A0R.FzE(AbstractC213719y.A0V(c1jj.A0R), C1c7.A00(c13y));
        A0R.commit();
    }

    private final void A09(FbUserSession fbUserSession) {
        synchronized (this) {
            this.A0T = ImmutableList.of();
            try {
                String DHK = A05(this).DHK(fbUserSession);
                if (DHK != null && DHK.length() != 0) {
                    C37T A00 = C37R.A00(DHK, C37R.A00);
                    A0E(fbUserSession, this, ImmutableList.copyOf((Collection) A00.A00), "set_rules");
                    ((C1PF) this.A0F.DrS()).A03(fbUserSession, ImmutableList.copyOf((Collection) A00.A00), A00.A01);
                    A0K(this, A00.A01);
                }
            } catch (IOException e) {
                C15700sj.A08(C26371Zm.class, "Error deserializing rewrite rules: %s", e, e.getMessage());
                ((C71413j2) this.A05.DrS()).A00("rewrite_rules_read", e);
            }
        }
    }

    private final synchronized void A0A(FbUserSession fbUserSession) {
        EnumC27101bB enumC27101bB = ((RLI) C57822wX.A01(196629)).A0R() ? EnumC27101bB.DIALTONE : EnumC27101bB.NORMAL;
        ImmutableSet A00 = AbstractC27351bb.A00(A05(this).Dn4(fbUserSession, enumC27101bB));
        C65054Vlt.A0r(A00);
        C26391Zr BnZ = A05(this).BnZ(fbUserSession, enumC27101bB);
        C65054Vlt.A0r(BnZ);
        A0I(BnZ, enumC27101bB, this, A00);
    }

    private final synchronized void A0B(FbUserSession fbUserSession) {
        try {
            this.A0S = null;
            if (A05(this).ECE(fbUserSession)) {
                try {
                    String BG3 = A05(this).BG3(fbUserSession);
                    if (BG3 != null && BG3.length() != 0) {
                        this.A0S = ImmutableList.copyOf((Collection) C37R.A00(BG3, C37R.A00).A00);
                    }
                } catch (IOException e) {
                    C15700sj.A08(C26371Zm.class, "Error deserializing backup rewrite rules: %s", e, e.getMessage());
                    ((C71413j2) this.A05.DrS()).A00("backup_rewrite_rules_read", e);
                }
            }
        } finally {
        }
    }

    public static final void A0C(FbUserSession fbUserSession, EnumC27101bB enumC27101bB, C26371Zm c26371Zm, C37I c37i, String str, String str2, boolean z) {
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320605687005588L)) {
            ((OIO) AbstractC21971Cx.A06(fbUserSession, 147516)).A00(str);
        } else {
            A0D(fbUserSession, enumC27101bB, c26371Zm, c37i, str, str2, z, false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0028, code lost:
    
        if (r2 != false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0283, code lost:
    
        if (r3 == false) goto L64;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0D(final FbUserSession fbUserSession, EnumC27101bB enumC27101bB, C26371Zm c26371Zm, C37I c37i, final String str, final String str2, final boolean z, boolean z2) {
        String obj;
        boolean A00;
        C13Y c13y;
        C37K c37k;
        C37K c37k2;
        C65054Vlt.A17(fbUserSession, 0);
        SubscriptionManager subscriptionManager = null;
        String A04 = ((C1c7) c26371Zm.A0H.DrS()).A04();
        boolean A0P = ((RLI) C57822wX.A01(196629)).A0P();
        boolean z3 = z2;
        if (A04.equals("none")) {
            QuickPerformanceLogger A0Z = AbstractC213519w.A0Z(c26371Zm.A0C);
            C65054Vlt.A0r(A0Z);
            String BP7 = A05(c26371Zm).BP7(fbUserSession);
            C65054Vlt.A0r(BP7);
            boolean A1S = AbstractC213819z.A1S(163857);
            String obj2 = enumC27101bB.toString();
            String D2k = A05(c26371Zm).D2k(fbUserSession, AbstractC27821cS.A00());
            C65054Vlt.A10(obj2);
            C86484Tw c86484Tw = new C86484Tw(A0Z, str, BP7, "", "", obj2, D2k, null, null, str2, A1S, z3, z);
            if (c86484Tw.A02.A01(2)) {
                c86484Tw.A01.markerPoint(238960560, c86484Tw.A00, "fetch_zero_token_no_network");
            }
            c86484Tw.A01.markerEnd(238960560, c86484Tw.A00, (short) 4);
            if (!z || (c37k2 = A02(c26371Zm).A0B) == null) {
                return;
            }
            c37k2.A01();
            return;
        }
        C2PO A01 = C2PK.A01(fbUserSession, C59412zN.A07());
        if (!A01.A01) {
            QuickPerformanceLogger A0Z2 = AbstractC213519w.A0Z(c26371Zm.A0C);
            C65054Vlt.A0r(A0Z2);
            String BP72 = A05(c26371Zm).BP7(fbUserSession);
            C65054Vlt.A0r(BP72);
            boolean A1S2 = AbstractC213819z.A1S(163857);
            String obj3 = enumC27101bB.toString();
            String D2k2 = A05(c26371Zm).D2k(fbUserSession, enumC27101bB);
            C65054Vlt.A10(obj3);
            C86484Tw c86484Tw2 = new C86484Tw(A0Z2, str, BP72, "", "", obj3, D2k2, null, null, str2, A1S2, z3, z);
            C611537d A09 = A03(c26371Zm).A09(A01);
            if (A09 != null) {
                A09.A01(c86484Tw2);
            }
            c86484Tw2.A03();
            if (z && (c37k = A02(c26371Zm).A0B) != null) {
                c37k.A00();
            }
            c26371Zm.A0X(fbUserSession, "disabled", null);
            return;
        }
        C26401Zs A03 = A03(c26371Zm);
        if (!z3) {
            A03.A0A(fbUserSession, enumC27101bB, c37i, str, str2, z);
            return;
        }
        InterfaceC71780YoH A07 = C59412zN.A07();
        C2PO A012 = C2PK.A01(fbUserSession, A07);
        if (!A012.A01) {
            QuickPerformanceLogger A0Z3 = AbstractC213519w.A0Z(A03.A06);
            C65054Vlt.A0r(A0Z3);
            String BP73 = ((InterfaceC84884Kn) A03.A0D.DrS()).BP7(fbUserSession);
            C65054Vlt.A0r(BP73);
            C86484Tw c86484Tw3 = new C86484Tw(A0Z3, str, BP73, "", "", "dual", "", null, null, str2, AbstractC213819z.A1S(163857), true, z);
            C611537d A092 = A03.A09(A012);
            if (A092 != null) {
                A092.A01(c86484Tw3);
            }
            c86484Tw3.A03();
            if (!z) {
                return;
            } else {
                c13y = A03.A09;
            }
        } else {
            if (!((MobileConfigUnsafeContext) A07).BJN(36310503931642828L) && !"debug_graphql_dual_token_verification".equals(str)) {
                A03.A0A(fbUserSession, EnumC27101bB.DIALTONE, c37i, str, str2, z);
                A03.A0A(fbUserSession, EnumC27101bB.NORMAL, c37i, str, str2, z);
                return;
            }
            final C71153iS c71153iS = (C71153iS) A03.A0A.DrS();
            QuickPerformanceLogger A0Z4 = AbstractC213519w.A0Z(c71153iS.A03);
            C65054Vlt.A0r(A0Z4);
            String BP74 = ((InterfaceC84884Kn) c71153iS.A07.DrS()).BP7(fbUserSession);
            C65054Vlt.A0r(BP74);
            InterfaceC84884Kn interfaceC84884Kn = (InterfaceC84884Kn) c71153iS.A07.DrS();
            EnumC27101bB enumC27101bB2 = EnumC27101bB.DIALTONE;
            String A02 = AbstractC27821cS.A02(interfaceC84884Kn.BmX(fbUserSession, enumC27101bB2));
            InterfaceC84884Kn interfaceC84884Kn2 = (InterfaceC84884Kn) c71153iS.A07.DrS();
            EnumC27101bB enumC27101bB3 = EnumC27101bB.NORMAL;
            String A022 = AbstractC27821cS.A02(interfaceC84884Kn2.BmX(fbUserSession, enumC27101bB3));
            boolean A1S3 = AbstractC213819z.A1S(163857);
            String D2k3 = ((InterfaceC84884Kn) c71153iS.A07.DrS()).D2k(fbUserSession, enumC27101bB2);
            String D2k4 = ((InterfaceC84884Kn) c71153iS.A07.DrS()).D2k(fbUserSession, enumC27101bB3);
            C13Y c13y2 = c71153iS.A04;
            final C86484Tw c86484Tw4 = new C86484Tw(A0Z4, str, BP74, A02, A022, Property.ICON_TEXT_FIT_BOTH, D2k3, D2k4, A05((C26371Zm) c13y2.DrS()).D2k(fbUserSession, AbstractC27821cS.A00()), str2, A1S3, true, z);
            C2PO A013 = C2PK.A01(fbUserSession, C59412zN.A07());
            C611537d A093 = ((C26401Zs) c71153iS.A02.DrS()).A09(A013);
            if (A093 != null) {
                A093.A01(c86484Tw4);
            }
            if (A013.A01) {
                C13Y c13y3 = c71153iS.A00;
                long A0A = AbstractC213719y.A0A(c13y3);
                long A032 = MobileConfigUnsafeContext.A03(C59412zN.A07(), 36599688368165806L);
                AtomicReference atomicReference = c71153iS.A08;
                Long valueOf = Long.valueOf(A0A);
                if (!AnonymousClass316.A00(atomicReference, null, valueOf)) {
                    Number number = (Number) atomicReference.get();
                    if (number != null) {
                        if (AbstractC213519w.A0B(number, A0A) >= A032) {
                            A00 = AnonymousClass316.A00(atomicReference, number, valueOf);
                        }
                        c86484Tw4.A01();
                        return;
                    }
                    A00 = AnonymousClass316.A00(atomicReference, null, valueOf);
                }
                C26401Zs.A04(fbUserSession, null, enumC27101bB3, (C26401Zs) c71153iS.A02.DrS(), "fetch_attempt", str, null);
                C26401Zs.A04(fbUserSession, null, enumC27101bB2, (C26401Zs) c71153iS.A02.DrS(), "fetch_attempt", str, null);
                long CJG = ((InterfaceC84884Kn) c71153iS.A07.DrS()).CJG(fbUserSession);
                long A0A2 = CJG != 0 ? AbstractC213719y.A0A(c13y3) - CJG : 0L;
                ((InterfaceC84884Kn) c71153iS.A07.DrS()).GmD(fbUserSession, enumC27101bB3);
                ((InterfaceC84884Kn) c71153iS.A07.DrS()).GmD(fbUserSession, enumC27101bB2);
                c86484Tw4.A04(true, A0A2);
                C37K c37k3 = ((C27591bz) c71153iS.A05.DrS()).A0B;
                if (c37k3 != null) {
                    c37k3.A02(z, str);
                }
                final int A033 = AbstractC213819z.A03(c13y2);
                final long A0A3 = AbstractC213719y.A0A(c13y3);
                InterfaceC80676c83 interfaceC80676c83 = new InterfaceC80676c83() { // from class: X.3y3
                    @Override // X.InterfaceC80676c83
                    public void FAk(Throwable th) {
                        C65054Vlt.A13(th);
                        C71153iS c71153iS2 = c71153iS;
                        FbUserSession fbUserSession2 = fbUserSession;
                        String str3 = str;
                        boolean z4 = z;
                        C86484Tw c86484Tw5 = c86484Tw4;
                        int i = A033;
                        long j = A0A3;
                        c71153iS2.A08.set(null);
                        String message = th.getMessage();
                        String A0e = AnonymousClass001.A0e(th);
                        C37L c37l = c86484Tw5.A02;
                        if (c37l.A00(32)) {
                            QuickPerformanceLogger quickPerformanceLogger = c86484Tw5.A01;
                            int i2 = c86484Tw5.A00;
                            quickPerformanceLogger.withMarker(238960560, i2).pointEditor("fetch_dual_token_failure").addPointData("message", message).addPointData("fail_reason", A0e).markerEditingCompleted();
                            if (c37l.A00(1)) {
                                quickPerformanceLogger.markerEnd(238960560, i2, (short) 3);
                            }
                        }
                        C26401Zs c26401Zs = (C26401Zs) c71153iS2.A02.DrS();
                        EnumC27101bB enumC27101bB4 = EnumC27101bB.DIALTONE;
                        Integer valueOf2 = Integer.valueOf(i);
                        Long valueOf3 = Long.valueOf(j);
                        c26401Zs.A0B(fbUserSession2, enumC27101bB4, null, null, null, null, valueOf2, valueOf3, str3, null, th, z4);
                        ((C26401Zs) c71153iS2.A02.DrS()).A0B(fbUserSession2, EnumC27101bB.NORMAL, null, null, null, null, valueOf2, valueOf3, str3, null, th, z4);
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:12:0x00db, code lost:
                    
                        if (r8.equals(r9.A04) == false) goto L15;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:8:0x00c9, code lost:
                    
                        if (r8.length() != 0) goto L10;
                     */
                    @Override // X.InterfaceC80676c83
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public /* bridge */ /* synthetic */ void onSuccess(Object obj4) {
                        C61700UJm c61700UJm = (C61700UJm) obj4;
                        C71153iS c71153iS2 = c71153iS;
                        FbUserSession fbUserSession2 = fbUserSession;
                        String str3 = str;
                        boolean z4 = z;
                        C86484Tw c86484Tw5 = c86484Tw4;
                        String str4 = str2;
                        int i = A033;
                        long j = A0A3;
                        c71153iS2.A08.set(null);
                        C65054Vlt.A16(c61700UJm);
                        ZeroToken zeroToken = c61700UJm.A00;
                        ZeroToken zeroToken2 = c61700UJm.A01;
                        String A023 = AbstractC27821cS.A02(zeroToken.A0E);
                        String A024 = AbstractC27821cS.A02(zeroToken2.A0E);
                        ZeroToken zeroToken3 = ZeroToken.A0N;
                        boolean equals = zeroToken.equals(zeroToken3);
                        boolean equals2 = zeroToken2.equals(zeroToken3);
                        String str5 = zeroToken.A0A;
                        boolean A1S4 = AbstractC213819z.A1S(163857);
                        String str6 = zeroToken.A0M;
                        String str7 = zeroToken2.A0M;
                        String str8 = zeroToken.A0K;
                        String str9 = zeroToken2.A0K;
                        String str10 = zeroToken.A0I;
                        String str11 = zeroToken2.A0I;
                        C65054Vlt.A0w(A023);
                        C65054Vlt.A0x(A024);
                        C37L c37l = c86484Tw5.A02;
                        if (c37l.A00(32)) {
                            QuickPerformanceLogger quickPerformanceLogger = c86484Tw5.A01;
                            int i2 = c86484Tw5.A00;
                            quickPerformanceLogger.withMarker(238960560, i2).pointEditor("fetch_dual_token_success").addPointData("dialtone_keep_using_cached_token", equals).addPointData("normal_keep_using_cached_token", equals2).addPointData("dialtone_unregistered_reason", str6).addPointData("normal_unregistered_reason", str7).addPointData("dialtone_status", str8).addPointData("normal_status", str9).markerEditingCompleted();
                            if (c37l.A00(1)) {
                                boolean z5 = A023.length() != 0;
                                boolean z6 = A023.equals(c86484Tw5.A03) ? false : true;
                                MarkerEditor withMarker = quickPerformanceLogger.withMarker(238960560, i2);
                                withMarker.annotate("carrier_id_after", str5);
                                withMarker.annotate(C4NA.A00(335), z5 && z6);
                                withMarker.annotate("free_eligibility_hash_after", A023);
                                withMarker.annotate("paid_eligibility_hash_after", A024);
                                withMarker.annotate("dialtone_state_after", A1S4);
                                withMarker.annotate("dialtone_product_alias_after", str10);
                                withMarker.annotate("normal_product_alias_after", str11);
                                withMarker.markerEditingCompleted();
                                quickPerformanceLogger.markerEnd(238960560, i2, (short) 2);
                            }
                        }
                        C26401Zs c26401Zs = (C26401Zs) c71153iS2.A02.DrS();
                        EnumC27101bB enumC27101bB4 = EnumC27101bB.DIALTONE;
                        Integer valueOf2 = Integer.valueOf(i);
                        Long valueOf3 = Long.valueOf(j);
                        C26401Zs.A02(fbUserSession2, zeroToken, enumC27101bB4, null, null, c26401Zs, null, null, valueOf2, valueOf3, str3, str4, z4, false, false);
                        C26401Zs.A02(fbUserSession2, zeroToken2, EnumC27101bB.NORMAL, null, null, (C26401Zs) c71153iS2.A02.DrS(), null, null, valueOf2, valueOf3, str3, str4, z4, false, false);
                    }
                };
                C4U3 c4u3 = (C4U3) c71153iS.A01.DrS();
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318213392053334L)) {
                    try {
                        Application A002 = AbstractC06760Xh.A00();
                        C102454j6k c102454j6k = new C102454j6k(A002);
                        C102455j6l c102455j6l = new C102455j6l();
                        Object systemService = A002.getSystemService("phone");
                        C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.telephony.TelephonyManager");
                        TelephonyManager telephonyManager = (TelephonyManager) systemService;
                        if (C0DG.A00(c102454j6k.A00, "android.permission.READ_PHONE_STATE") != 0) {
                            c102455j6l.A00("getSubscriptionManager");
                        } else if (c102454j6k.A01()) {
                            Object systemService2 = A002.getSystemService("telephony_subscription_service");
                            if (systemService2 instanceof SubscriptionManager) {
                                SubscriptionManager subscriptionManager2 = (SubscriptionManager) systemService2;
                                subscriptionManager = subscriptionManager2;
                                if (subscriptionManager2 != null) {
                                    AbstractC102456j6m.A03(A002, subscriptionManager2, telephonyManager, c102455j6l);
                                }
                            }
                        } else {
                            c102455j6l.A01("getSubscriptionManager");
                        }
                        C3LS A003 = AbstractC102456j6m.A00(A002, subscriptionManager, telephonyManager, c102455j6l);
                        AbstractC102456j6m.A01(A002, subscriptionManager, telephonyManager, c102455j6l, AbstractC102456j6m.A02(), "getActiveDataSubscriptionInfo");
                        AbstractC102456j6m.A01(A002, subscriptionManager, telephonyManager, c102455j6l, Integer.valueOf(SubscriptionManager.getDefaultSmsSubscriptionId()), "getDefaultSmsSubscriptionInfo");
                        Boolean bool = (Boolean) new C3RS(A002, c102454j6k).A02(c102455j6l);
                        Boolean bool2 = (Boolean) new C3RR(A002, c102454j6k).A02(c102455j6l);
                        Boolean bool3 = (Boolean) new C3RT(A002, telephonyManager, c102454j6k).A02(c102455j6l);
                        Integer num = (Integer) new C102467j6y(A002, telephonyManager, c102454j6k).A02(c102455j6l);
                        Boolean bool4 = (Boolean) new C102466j6x(A002, telephonyManager, c102454j6k).A02(c102455j6l);
                        java.util.Map A0I = AbstractC45141MnL.A0I(c102455j6l.A00);
                        C65054Vlt.A10(A0I);
                        JSONObject A1C = AnonymousClass001.A1C();
                        if (A003 != null) {
                            JSONObject A1C2 = AnonymousClass001.A1C();
                            A1C2.put("groupIdLevel1", A003.A0A);
                            A1C2.put("networkOperator", A003.A0B);
                            A1C2.put("networkType", A003.A06);
                            A1C2.put("simCarrierId", A003.A08);
                            A1C2.put("simOperator", A003.A0C);
                            A1C2.put("simOperatorName", A003.A0D);
                            A1C2.put("simState", A003.A09);
                            A1C2.put("dataRoaming", A003.A00);
                            A1C2.put("esim", A003.A01);
                            A1C2.put("gsmroaming", A003.A02);
                            A1C2.put("mobileDataEnabled", A003.A03);
                            A1C.put("defaultSubscriptionInfo", A1C2);
                        }
                        JSONObject A1C3 = AnonymousClass001.A1C();
                        Iterator A19 = AnonymousClass001.A19(A0I);
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            A1C3.put(AnonymousClass001.A0r(A1B), A1B.getValue());
                        }
                        A1C.put("errors", A1C3);
                        A1C.put("simcount", num);
                        A1C.put("activeNetworkCellular", bool2);
                        A1C.put("airplaneMode", bool);
                        A1C.put("deviceSMSCapable", bool4);
                        A1C.put("wifi", bool3);
                        obj = A1C.toString();
                    } catch (JSONException | Exception unused) {
                    }
                    C13Y c13y4 = c71153iS.A06;
                    CarrierAndSimMccMnc A014 = ((C1c7) c13y4.DrS()).A01();
                    String A004 = C1c7.A00(c13y4);
                    boolean z4 = !((InterfaceC84884Kn) c71153iS.A07.DrS()).ECF(fbUserSession, enumC27101bB2);
                    boolean z5 = !((InterfaceC84884Kn) c71153iS.A07.DrS()).ECF(fbUserSession, enumC27101bB3);
                    String Djc = ((InterfaceC84884Kn) c71153iS.A07.DrS()).Djc(fbUserSession, enumC27101bB2);
                    String Djc2 = ((InterfaceC84884Kn) c71153iS.A07.DrS()).Djc(fbUserSession, enumC27101bB3);
                    FetchZeroDualTokenRequestParams fetchZeroDualTokenRequestParams = new FetchZeroDualTokenRequestParams(A014, A004);
                    fetchZeroDualTokenRequestParams.A04 = z4;
                    fetchZeroDualTokenRequestParams.A05 = z5;
                    fetchZeroDualTokenRequestParams.A01 = Djc;
                    fetchZeroDualTokenRequestParams.A02 = Djc2;
                    fetchZeroDualTokenRequestParams.A03 = str;
                    fetchZeroDualTokenRequestParams.A00 = obj;
                    c4u3.A05(fbUserSession, fetchZeroDualTokenRequestParams, interfaceC80676c83);
                    return;
                }
                obj = null;
                C13Y c13y42 = c71153iS.A06;
                CarrierAndSimMccMnc A0142 = ((C1c7) c13y42.DrS()).A01();
                String A0042 = C1c7.A00(c13y42);
                boolean z42 = !((InterfaceC84884Kn) c71153iS.A07.DrS()).ECF(fbUserSession, enumC27101bB2);
                boolean z52 = !((InterfaceC84884Kn) c71153iS.A07.DrS()).ECF(fbUserSession, enumC27101bB3);
                String Djc3 = ((InterfaceC84884Kn) c71153iS.A07.DrS()).Djc(fbUserSession, enumC27101bB2);
                String Djc22 = ((InterfaceC84884Kn) c71153iS.A07.DrS()).Djc(fbUserSession, enumC27101bB3);
                FetchZeroDualTokenRequestParams fetchZeroDualTokenRequestParams2 = new FetchZeroDualTokenRequestParams(A0142, A0042);
                fetchZeroDualTokenRequestParams2.A04 = z42;
                fetchZeroDualTokenRequestParams2.A05 = z52;
                fetchZeroDualTokenRequestParams2.A01 = Djc3;
                fetchZeroDualTokenRequestParams2.A02 = Djc22;
                fetchZeroDualTokenRequestParams2.A03 = str;
                fetchZeroDualTokenRequestParams2.A00 = obj;
                c4u3.A05(fbUserSession, fetchZeroDualTokenRequestParams2, interfaceC80676c83);
                return;
            }
            c86484Tw4.A03();
            if (!z) {
                return;
            } else {
                c13y = c71153iS.A05;
            }
        }
        C37K c37k4 = ((C27591bz) c13y.DrS()).A0B;
        if (c37k4 != null) {
            c37k4.A00();
        }
    }

    public static final void A0E(FbUserSession fbUserSession, C26371Zm c26371Zm, ImmutableList immutableList, String str) {
        c26371Zm.A0T = immutableList;
        c26371Zm.A0T(fbUserSession, CallerContext.A08(C26371Zm.class, str));
    }

    public static final void A0F(FbUserSession fbUserSession, C26371Zm c26371Zm, String str, String str2) {
        Intent A05;
        C50432iF c50432iF = (C50432iF) c26371Zm.A0G.DrS();
        if (!C2PI.A01(fbUserSession)) {
            C50462iI c50462iI = c50432iF.A00;
            if (c50462iI == null) {
                return;
            }
            C50412iD c50412iD = c50462iI.A00;
            JSONObject A00 = C50412iD.A00(c50412iD, C50442iG.A03);
            String packageName = c50412iD.A00.getPackageName();
            if (!packageName.contains("com.instagram.lite")) {
                packageName.contains("com.instagram.android");
            }
            A00.optString("host_name_v6", "mqtt-mini.facebook.com");
            A05 = AnonymousClass001.A05("com.facebook.rti.mqtt.ACTION_ZR_SWITCH");
        } else {
            if (c50432iF.A00 == null) {
                return;
            }
            A05 = AnonymousClass001.A05("com.facebook.rti.mqtt.ACTION_ZR_SWITCH");
            if (!C1Ns.A08(str)) {
                A05.putExtra("extra_mqtt_endpoint", str);
            }
            if (!C1Ns.A08(str2)) {
                A05.putExtra("extra_fbns_endpoint", str2);
            }
        }
        AbstractC213619x.A0F().A0F("MQTT_CONFIG_CHANGE_DOMAIN").A0K(c50432iF.A01, A05, "com.facebook.permission.prod.FB_APP_COMMUNICATION");
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (r3 == null) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0G(FbUserSession fbUserSession, C26371Zm c26371Zm, String str, boolean z) {
        C27571bx c27571bx;
        C27571bx c27571bx2;
        ImmutableMap immutableMap = c26371Zm.A01.A00;
        if (immutableMap.containsKey(str)) {
            C27571bx c27571bx3 = (C27571bx) immutableMap.get(str);
            c27571bx2 = c27571bx3;
            c27571bx = c27571bx3;
        } else {
            c27571bx = new C27571bx();
        }
        boolean BJN = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36319793938185604L);
        InterfaceC07180bk A00 = C1Oh.A00(fbUserSession);
        ImmutableList immutableList = c27571bx.A00;
        if (immutableList == null) {
            C65054Vlt.A19(immutableList, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        ImmutableList immutableList2 = c27571bx.A01;
        c27571bx2 = immutableList2;
        if (immutableList2 != 0) {
            C27581by.A00(A00, immutableList, immutableList2, str, "FEATURE", z, BJN);
            return;
        }
        C65054Vlt.A19(c27571bx2, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final void A0H(FbUserSession fbUserSession, String str, C75R c75r) {
        if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320605688250777L) || str == null) {
            return;
        }
        try {
            int parseInt = Integer.parseInt(str);
            if (parseInt < 0) {
                parseInt = 0;
            }
            PQV A03 = PQV.A03(fbUserSession);
            InterfaceC27615Dvv interfaceC27615Dvv = A03.A09;
            if (interfaceC27615Dvv.getValue() != null) {
                Object value = interfaceC27615Dvv.getValue();
                C65054Vlt.A16(value);
                String str2 = ((OM8) value).A02.A01;
                if (str2 != null) {
                    A03.A07.GjZ(new C0M8(c75r, str2, Integer.valueOf(parseInt)));
                }
            }
        } catch (Exception unused) {
        }
    }

    @NeverInline
    public static final void A0I(C26391Zr c26391Zr, EnumC27101bB enumC27101bB, C26371Zm c26371Zm, ImmutableSet immutableSet) {
        c26371Zm.A0U = immutableSet;
        c26371Zm.A01 = c26391Zr;
        A0W = enumC27101bB;
        ImmutableSet immutableSet2 = c26371Zm.A0U;
        if (immutableSet2 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        immutableSet2.size();
    }

    public static final void A0J(C26371Zm c26371Zm, RuntimeException runtimeException, String str, int i) {
        C13Y c13y = c26371Zm.A0C;
        AbstractC213519w.A0Z(c13y).markerPoint(238955085, i, str);
        AbstractC213519w.A0Z(c13y).markerAnnotate(238955085, i, "exception", runtimeException.getMessage());
        QuickPerformanceLogger A0Z = AbstractC213519w.A0Z(c13y);
        String arrays = Arrays.toString(runtimeException.getStackTrace());
        C65054Vlt.A0r(arrays);
        A0Z.markerAnnotate(238955085, i, C5N8.A00(51), arrays);
        AbstractC213519w.A0Z(c13y).markerEnd(238955085, i, (short) 3);
    }

    public static final void A0K(C26371Zm c26371Zm, String str) {
        if (str != null) {
            C38C c38c = (C38C) c26371Zm.A0E.DrS();
            synchronized (c38c) {
                if (!str.equals(c38c.A00) && !str.isEmpty()) {
                    c38c.A00 = str;
                    List list = c38c.A02;
                    if (!list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            ((AnonymousClass386) it.next()).A01(str);
                        }
                    }
                }
            }
        }
    }

    public static final void A0L(C26371Zm c26371Zm, String str, String str2) {
        if (str == null && str2 == null) {
            Object DrS = c26371Zm.A09.DrS();
            C65054Vlt.A0r(DrS);
            ((InterfaceC57546SaM) DrS).GEJ("com.facebook.zero.ZERO_RATING_STATE_CHANGED");
        } else {
            Object DrS2 = c26371Zm.A09.DrS();
            C65054Vlt.A0r(DrS2);
            ((InterfaceC57546SaM) DrS2).GEI(new Intent("com.facebook.zero.ZERO_RATING_STATE_CHANGED").putExtra("switch_mode_join_id", str).putExtra("fetch_token_join_id", str2));
        }
    }

    private final boolean A0M() {
        String replaceAll = String.valueOf((int) ((Math.random() * 9000.0d) + 1000.0d)).replaceAll(".(?!$)", "$0:");
        C1JJ c1jj = new C1JJ();
        C13Y c13y = this.A08;
        String DY9 = AbstractC213519w.A0V(c13y).DY9(AbstractC213719y.A0V(c1jj.A0A));
        if (DY9 != null) {
            replaceAll = DY9;
        }
        CarrierAndSimMccMnc carrierAndSimMccMnc = new CarrierAndSimMccMnc(replaceAll);
        C13Y c13y2 = this.A0H;
        CarrierAndSimMccMnc A01 = ((C1c7) c13y2.DrS()).A01();
        String DY92 = AbstractC213519w.A0V(c13y).DY9(AbstractC213719y.A0V(c1jj.A0R));
        if (DY92 == null) {
            DY92 = "none";
        }
        return (A01.equals(carrierAndSimMccMnc) && DY92.equals(C1c7.A00(c13y2))) ? false : true;
    }

    public static final boolean A0N(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        InterfaceC71423YiE interfaceC71423YiE = (InterfaceC71423YiE) C57822wX.A01(18151);
        C65054Vlt.A17(interfaceC71423YiE, 1);
        return C2PK.A00(fbUserSession, interfaceC71423YiE).A01;
    }

    public final C37V A0O(FbUserSession fbUserSession, String str) {
        C37V c37v = new C37V(A04(fbUserSession, this), str, ((InterfaceC14330qM) this.A06.DrS()).now());
        this.A0R = c37v;
        return c37v;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001b, code lost:
    
        if (X.C26371Zm.A0W != (((X.RLI) X.C57822wX.A01(196629)).A0R() ? X.EnumC27101bB.DIALTONE : X.EnumC27101bB.NORMAL)) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ImmutableSet A0P(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (this.A0U != null) {
        }
        A0A(fbUserSession);
        ImmutableSet immutableSet = this.A0U;
        if (immutableSet != null) {
            return immutableSet;
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }

    public final String A0Q(FbUserSession fbUserSession) {
        return ((InterfaceC84884Kn) this.A0I.DrS()).BmX(fbUserSession, AbstractC27821cS.A01((String) AbstractC57802wV.A02(98305)));
    }

    public final void A0R(FbUserSession fbUserSession) {
        EnumC27101bB A01 = AbstractC27821cS.A01((String) AbstractC57802wV.A02(98305));
        A05(this).DCJ(fbUserSession, A01, "unknown");
        String DVb = A05(this).DVb(fbUserSession, A01, "unknown");
        String DoP = A05(this).DoP(fbUserSession, A01, "unavailable");
        if (A01 == EnumC27101bB.DIALTONE && ((C4L2) this.A0A.DrS()).EV1() && !A0c(fbUserSession)) {
            InterfaceC71780YoH A07 = C59412zN.A07();
            C65054Vlt.A14(A07);
            if ((C2PK.A00(fbUserSession, A07).A01 && "unknown".equals(DVb)) || "unavailable".equals(DoP)) {
                return;
            }
            A0c(fbUserSession);
            Intent A05 = AnonymousClass001.A05("com.facebook.zero.ZERO_RATING_STATE_UNREGISTERED_REASON");
            A05.putExtra("unregistered_reason", DoP);
            ((InterfaceC57546SaM) AbstractC213519w.A0l(this.A09)).GEI(A05);
        }
    }

    public final void A0S(final FbUserSession fbUserSession) {
        String str;
        String str2;
        C65054Vlt.A17(fbUserSession, 0);
        C2PO A01 = C2PK.A01(fbUserSession, C59412zN.A07());
        if (A01.A01) {
            String A04 = ((C1c7) this.A0H.DrS()).A04();
            if (A04.equals("none")) {
                str2 = "no_network";
            } else {
                if (!A0c(fbUserSession)) {
                    if (((InterfaceC14330qM) this.A06.DrS()).now() - A05(this).CJG(fbUserSession) < A05(this).Djg(fbUserSession) * 1000) {
                        EnumC27101bB A012 = AbstractC27821cS.A01((String) AbstractC57802wV.A02(98305));
                        if (!A04.equals("wifi") && ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL.equals(A05(this).BP8(fbUserSession, A012))) {
                            C13Y c13y = this.A0D;
                            C93184kW c93184kW = (C93184kW) c13y.DrS();
                            Object DrS = c93184kW.A01.DrS();
                            EnumC15320s4 enumC15320s4 = EnumC15320s4.A05;
                            if (DrS == enumC15320s4 && AbstractC213519w.A0V(c93184kW.A00).BJQ(C93184kW.A00(fbUserSession, A012), false) && this.A0B.DrS() == enumC15320s4) {
                                if (MobileConfigUnsafeContext.A0A(C59152yt.A07, C59412zN.A05(), 18305588702690935L)) {
                                    C93184kW c93184kW2 = (C93184kW) c13y.DrS();
                                    synchronized (c93184kW2.A02) {
                                        C13Y c13y2 = c93184kW2.A00;
                                        if (AbstractC213519w.A0V(c13y2).BJQ(C93184kW.A00(fbUserSession, A012), false)) {
                                            AbstractC213619x.A1M(AbstractC213719y.A0R(c13y2), C93184kW.A00(fbUserSession, A012), false);
                                            if (A0M()) {
                                                A08();
                                            }
                                            boolean A042 = A02(this).A04();
                                            C37K c37k = A02(this).A0B;
                                            A0C(fbUserSession, A012, this, null, "no_carrier_token_from_wifi", c37k != null ? c37k.A03 : null, A042);
                                            return;
                                        }
                                    }
                                }
                            }
                        }
                        if (((Boolean) AbstractC21971Cx.A06(fbUserSession, 98306)).booleanValue() && A02(this).A04()) {
                            str2 = "unknown_state_backup_rules";
                        } else {
                            if (!A0M()) {
                                EnumC27101bB A013 = A01(fbUserSession);
                                if (A013 != null) {
                                    A0C(fbUserSession, A013, this, null, "token_fetch_failed_retry", null, false);
                                    return;
                                } else {
                                    A0X(fbUserSession, "enabled", null);
                                    return;
                                }
                            }
                            A08();
                            str = "mccmnc_changed";
                        }
                    } else {
                        str = "ttl_expired";
                    }
                    A0W(fbUserSession, str);
                    return;
                }
                A0X(fbUserSession, "disabled", null);
                Object DrS2 = this.A09.DrS();
                C65054Vlt.A0r(DrS2);
                ((InterfaceC57546SaM) DrS2).GEJ("com.facebook.zero.ZERO_RATING_DISABLED_ON_WIFI");
                str2 = "wifi_disabled";
            }
        } else {
            A0X(fbUserSession, "disabled", null);
            str2 = "zero_rating_disabled";
        }
        try {
            final C26401Zs A03 = A03(this);
            final EnumC27101bB A014 = AbstractC27821cS.A01((String) AbstractC57802wV.A02(98305));
            try {
                java.util.Set set = A03.A0G;
                StringBuilder sb = new StringBuilder();
                sb.append(str2);
                sb.append(":");
                sb.append(A014);
                if (set.add(sb.toString())) {
                    final long now = ((InterfaceC14330qM) A03.A01.DrS()).now();
                    final C611337b c611337b = new C611337b();
                    c611337b.A02("skip_reason", str2);
                    try {
                        c611337b.A02(TraceFieldType.NetworkType, ((C1c7) A03.A0B.DrS()).A04());
                        C13Y c13y3 = A03.A00;
                        c611337b.A04("in_app", ((C1J3) c13y3.DrS()).A0J());
                        c611337b.A01("time_since_app_launch_ms", ((C1J3) c13y3.DrS()).A09());
                        c611337b.A02("active_token_type", (String) AbstractC57802wV.A02(98305));
                    } catch (RuntimeException e) {
                        C26401Zs.A07(A03, e);
                    }
                    C611537d A09 = A03.A09(A01);
                    if (A09 != null) {
                        A09.A00(c611337b);
                    }
                    ((FbSharedPreferences) A03.A03.DrS()).G2j(new Runnable() { // from class: X.37e
                        public static final String __redex_internal_original_name = "FbZeroTokenFetcher$logFetchSkipped$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            try {
                                C26401Zs c26401Zs = A03;
                                C611337b c611337b2 = c611337b;
                                FbUserSession fbUserSession2 = fbUserSession;
                                EnumC27101bB enumC27101bB = A014;
                                long j = now;
                                try {
                                    C13Y c13y4 = c26401Zs.A0D;
                                    long CJH = ((InterfaceC84884Kn) c13y4.DrS()).CJH(fbUserSession2, enumC27101bB);
                                    long DEd = ((InterfaceC84884Kn) c13y4.DrS()).DEd(fbUserSession2, enumC27101bB);
                                    long j2 = -1;
                                    c611337b2.A01("since_last_attempt_ms", (CJH == 0 || CJH > j) ? -1L : j - CJH);
                                    if (DEd != 0) {
                                        long j3 = j / 1000;
                                        if (DEd <= j3) {
                                            j2 = j3 - DEd;
                                        }
                                    }
                                    c611337b2.A01("token_issued_age_s", j2);
                                    c611337b2.A01("stored_ttl_s", ((InterfaceC84884Kn) c13y4.DrS()).Djf(fbUserSession2, enumC27101bB, 0));
                                } catch (RuntimeException e2) {
                                    C26401Zs.A07(c26401Zs, e2);
                                }
                                JSONObject jSONObject = c611337b2.A00;
                                C26401Zs.A04(fbUserSession2, null, enumC27101bB, c26401Zs, "fetch_skipped", "unknown_reason", jSONObject.length() == 0 ? null : jSONObject.toString());
                            } catch (RuntimeException e3) {
                                C26401Zs.A07(A03, e3);
                            }
                        }
                    });
                }
            } catch (RuntimeException e2) {
                C26401Zs.A07(A03, e2);
            }
        } catch (RuntimeException e3) {
            C15700sj.A05(C26371Zm.class, "Couldn't log a skipped refresh", e3);
        }
    }

    public final void A0T(FbUserSession fbUserSession, CallerContext callerContext) {
        String str = callerContext.A04;
        if (str == null) {
            str = "unknown";
        }
        ImmutableList immutableList = A0O(fbUserSession, str).A01.A00;
        Iterator it = this.A0Q.iterator();
        while (it.hasNext()) {
            try {
                ((C3IZ) it.next()).FbF(fbUserSession, immutableList);
            } catch (Exception e) {
                AbstractC213519w.A0H(this.A07).softReport("FbZeroTokenManagerApplyRewriteRules", e);
            }
        }
    }

    public final void A0U(FbUserSession fbUserSession, ZeroToken zeroToken, EnumC27101bB enumC27101bB, int i) {
        C65054Vlt.A17(fbUserSession, 0);
        C26401Zs A03 = A03(this);
        boolean A0v = AnonymousClass002.A0v(MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18305588703346299L) ? 1 : 0);
        zeroToken.toString();
        C26401Zs.A02(fbUserSession, zeroToken, enumC27101bB, null, null, A03, null, null, Integer.valueOf(i), null, "login", null, false, false, A0v);
    }

    public final void A0V(FbUserSession fbUserSession, ZeroToken zeroToken, EnumC27101bB enumC27101bB, String str, String str2) {
        C75R c75r;
        String str3;
        ZeroToken zeroToken2 = zeroToken;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(enumC27101bB, 2);
        if (enumC27101bB == EnumC27101bB.NORMAL && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342153513153922047L)) {
            synchronized (this) {
                this.A0V = true;
            }
        }
        if (zeroToken == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        zeroToken2.toString();
        ZeroToken zeroToken3 = ZeroToken.A0N;
        boolean equals = zeroToken2.equals(zeroToken3);
        synchronized (this.A0P) {
            if (equals) {
                ((C93184kW) this.A0D.DrS()).A01(fbUserSession, zeroToken2, enumC27101bB, str2);
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310503941800973L)) {
                    ImmutableSet A00 = AbstractC27351bb.A00(A05(this).Dn4(fbUserSession, enumC27101bB));
                    C65054Vlt.A0r(A00);
                    C26391Zr BnZ = A05(this).BnZ(fbUserSession, enumC27101bB);
                    ImmutableList of = ImmutableList.of();
                    String str4 = null;
                    try {
                        String DHL = A05(this).DHL(fbUserSession, enumC27101bB);
                        if (DHL != null && DHL.length() != 0) {
                            C37T A002 = C37R.A00(DHL, C37R.A00);
                            of = ImmutableList.copyOf((Collection) A002.A00);
                            str4 = A002.A01;
                        }
                    } catch (IOException e) {
                        C15700sj.A08(C26371Zm.class, "Error deserializing rewrite rules: %s", e, AnonymousClass001.A1a(e));
                        ((C71413j2) this.A05.DrS()).A00("token_rewrite_rules_read", e);
                    }
                    ImmutableList of2 = ImmutableList.of();
                    try {
                        String BG4 = A05(this).BG4(fbUserSession, enumC27101bB);
                        if (BG4 != null && BG4.length() != 0) {
                            of2 = ImmutableList.copyOf((Collection) C37R.A00(BG4, C37R.A00).A00);
                        }
                    } catch (IOException e2) {
                        C15700sj.A08(C26371Zm.class, "Error deserializing backup rewrite rules: %s", e2, AnonymousClass001.A1a(e2));
                        ((C71413j2) this.A05.DrS()).A00("token_backup_rewrite_rules_read", e2);
                    }
                    ImmutableMap Cyc = A05(this).Cyc(enumC27101bB);
                    String BNB = A05(this).BNB(fbUserSession, enumC27101bB);
                    String DVb = A05(this).DVb(fbUserSession, enumC27101bB, "");
                    String DCJ = A05(this).DCJ(fbUserSession, enumC27101bB, "");
                    String BPD = A05(this).BPD(fbUserSession, enumC27101bB, "");
                    String BP8 = A05(this).BP8(fbUserSession, enumC27101bB);
                    String BPC = A05(this).BPC(enumC27101bB);
                    int Djf = (int) A05(this).Djf(fbUserSession, enumC27101bB, 0);
                    if ((str4 == null || str4.length() == 0) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318213391725650L)) {
                        str4 = A05(this).BQH(enumC27101bB);
                    }
                    String DoO = A05(this).DoO(fbUserSession, enumC27101bB);
                    String Djc = A05(this).Djc(fbUserSession, enumC27101bB);
                    int DEe = A05(this).DEe(enumC27101bB);
                    String Dja = A05(this).Dja(fbUserSession, enumC27101bB);
                    String Cce = A05(this).Cce(fbUserSession, enumC27101bB);
                    String Bvy = A05(this).Bvy(fbUserSession, enumC27101bB);
                    String D2k = A05(this).D2k(fbUserSession, enumC27101bB);
                    String BmX = A05(this).BmX(fbUserSession, enumC27101bB);
                    if (BmX == null) {
                        BmX = "";
                    }
                    ZeroTrafficEnforcementConfig E9t = A05(this).E9t(enumC27101bB);
                    ImmutableList E9q = A05(this).E9q(enumC27101bB);
                    boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318213391660113L);
                    int A04 = AbstractC213619x.A04(BNB);
                    if (!A0C ? !(A04 == 0 || AbstractC213619x.A04(DVb) == 0 || AbstractC213619x.A04(DCJ) == 0 || AbstractC213619x.A04(BPD) == 0 || AbstractC213619x.A04(BP8) == 0 || AbstractC213619x.A04(BPC) == 0 || Djf == 0 || AbstractC213619x.A04(DoO) == 0 || AbstractC213619x.A04(Djc) == 0 || DEe == 0) : !(A04 == 0 || AbstractC213619x.A04(BP8) == 0 || AbstractC213619x.A04(Djc) == 0)) {
                        if (AbstractC213619x.A04(Dja) != 0) {
                            zeroToken3 = new ZeroToken(BnZ, E9t, of, of2, E9q, Cyc, A00, BNB, DVb, DCJ, BPD, BP8, BPC, DoO, Djc, Dja, Cce, Bvy, BmX, str4, D2k, Djf, DEe);
                        }
                    }
                    zeroToken2 = zeroToken3;
                    C27591bz.A00(fbUserSession, A02(this), "null_token_received", false);
                    A0X(fbUserSession, "enabled", str);
                } else {
                    C27591bz.A00(fbUserSession, A02(this), "null_token_received", false);
                    A0X(fbUserSession, "enabled", str);
                    c75r = C75R.A02;
                    str3 = A05(this).BP7(fbUserSession);
                }
            } else {
                A05(this).GlG(fbUserSession, zeroToken2, enumC27101bB);
                ((C93184kW) this.A0D.DrS()).A01(fbUserSession, zeroToken2, enumC27101bB, str2);
            }
            if (enumC27101bB != AbstractC27821cS.A00()) {
                return;
            }
            ImmutableSet immutableSet = zeroToken2.A08;
            C65054Vlt.A0r(immutableSet);
            C26391Zr c26391Zr = zeroToken2.A02;
            C65054Vlt.A0r(c26391Zr);
            A0I(c26391Zr, enumC27101bB, this, immutableSet);
            ImmutableList immutableList = zeroToken2.A05;
            C65054Vlt.A0r(immutableList);
            A0E(fbUserSession, this, immutableList, "set_rules");
            C1PF c1pf = (C1PF) this.A0F.DrS();
            String str5 = zeroToken2.A0D;
            c1pf.A03(fbUserSession, immutableList, str5);
            A0F(fbUserSession, this, zeroToken2.A0H, zeroToken2.A0G);
            A0K(this, str5);
            ImmutableList immutableList2 = zeroToken2.A04;
            if (!immutableList2.isEmpty()) {
                this.A0S = immutableList2;
                A0T(fbUserSession, CallerContext.A08(C26371Zm.class, "set_backup_rules"));
                synchronized (this) {
                    if (this.A0S == null) {
                        A0B(fbUserSession);
                    }
                }
            }
            C27591bz.A00(fbUserSession, A02(this), "new_token_received", false);
            A0X(fbUserSession, "enabled", str);
            c75r = C75R.A02;
            str3 = zeroToken2.A0A;
        }
        A0H(fbUserSession, str3, c75r);
    }

    @NeverInline
    public final void A0W(FbUserSession fbUserSession, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        A0C(fbUserSession, AbstractC27821cS.A01((String) AbstractC57802wV.A02(98305)), this, null, str, "", false);
    }

    @NeverInline
    public final void A0X(FbUserSession fbUserSession, String str, String str2) {
        A05(this).GnI(fbUserSession, AbstractC27821cS.A01((String) AbstractC57802wV.A02(98305)), str);
        A0L(this, null, str2);
        A0R(fbUserSession);
    }

    public final void A0Y(C4Hy c4Hy) {
        A03(this).A0C(c4Hy);
    }

    public final void A0Z(C4Hy c4Hy) {
        C26401Zs A03 = A03(this);
        synchronized (A03) {
            A03.A0H.remove(c4Hy);
        }
    }

    public final void A0a(EnumC27101bB enumC27101bB, String str) {
        C65054Vlt.A17(enumC27101bB, 0);
        FbUserSession A07 = AbstractC61783Aq.A07();
        C26401Zs A03 = A03(this);
        C65054Vlt.A0r(A03);
        A03.A0A(A07, enumC27101bB, null, str, null, false);
    }

    public final boolean A0b() {
        return this.A0B.DrS() == EnumC15320s4.A05 && MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18305588703149689L);
    }

    public final boolean A0c(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((C1c7) this.A0H.DrS()).A04().equals("wifi") && !((FbSharedPreferences) this.A08.DrS()).BJQ(new C1JJ().A00(), false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0017, code lost:
    
        if (X.C26371Zm.A0W != (((X.RLI) X.C57822wX.A01(196629)).A0R() ? X.EnumC27101bB.DIALTONE : X.EnumC27101bB.NORMAL)) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0d(final FbUserSession fbUserSession, final String str) {
        if (this.A0U != null) {
        }
        A0A(fbUserSession);
        ImmutableSet immutableSet = this.A0U;
        if (immutableSet == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        final boolean contains = immutableSet.contains(str);
        ((C1IY) this.A03.DrS()).A00("isUiFeatureEnabled", new Runnable() { // from class: X.1bq
            public static final String __redex_internal_original_name = "FbZeroTokenManager$isUiFeatureEnabled$1";

            @Override // java.lang.Runnable
            public final void run() {
                boolean z;
                if (C57852wa.A00 == null) {
                    synchronized (C57852wa.class) {
                        if (C57852wa.A00 == null) {
                            Application application = AbstractC06760Xh.A00;
                            if (application == null) {
                                throw AbstractC213519w.A0h();
                            }
                            C57852wa.A00 = new C57852wa(FbInjector.get(application));
                        }
                    }
                }
                C27531bt c27531bt = (C27531bt) C57822wX.A02(C57852wa.A00, 16815);
                if (c27531bt.A04) {
                    z = c27531bt.A03;
                } else {
                    z = ((MobileConfigUnsafeContext) c27531bt.A06).BJY(C59152yt.A09, 72339528596458122L);
                    c27531bt.A03 = z;
                    c27531bt.A04 = true;
                }
                final C26371Zm c26371Zm = this;
                if (!z) {
                    C26371Zm.A0G(fbUserSession, c26371Zm, str, contains);
                    return;
                }
                SZA sza = (SZA) c26371Zm.A04.DrS();
                final FbUserSession fbUserSession2 = fbUserSession;
                final String str2 = str;
                final boolean z2 = contains;
                sza.Fvk(new Runnable() { // from class: X.441
                    public static final String __redex_internal_original_name = "FbZeroTokenManager$isUiFeatureEnabled$1$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C26371Zm.A0G(fbUserSession2, c26371Zm, str2, z2);
                    }
                });
            }
        });
        return contains;
    }

    @Override // X.C4LB
    public void Et8(Context context, C70833hi c70833hi, boolean z) {
        C65054Vlt.A0v(context);
        FbUserSession A08 = AbstractC61783Aq.A08(context, AbstractC213719y.A0K());
        C26401Zs A03 = A03(this);
        C65054Vlt.A0r(A03);
        A03.A0E(null);
        String str = c70833hi.A02;
        A09(A08);
        A0A(A08);
        A0B(A08);
        EnumC27101bB A00 = AbstractC27821cS.A00();
        A0F(A08, this, A05(this).Cce(A08, A00), A05(this).Bvy(A08, A00));
        A0L(this, str, null);
        A0S(A08);
        if (z) {
            EnumC27101bB enumC27101bB = EnumC27101bB.NORMAL;
            if (ZeroToken.A00(A05(this).BNB(A08, enumC27101bB))) {
                return;
            }
            A0C(A08, enumC27101bB, this, null, "prefetch", null, false);
        }
    }

    @Override // X.C4Hy
    public void FBh(FbUserSession fbUserSession, EnumC27101bB enumC27101bB, String str, Throwable th) {
        AbstractC213719y.A1H(th, enumC27101bB, fbUserSession);
        th.getMessage();
        if (enumC27101bB == AbstractC27821cS.A00()) {
            A0X(fbUserSession, "unknown", null);
        } else {
            A05(this).GnI(fbUserSession, enumC27101bB, "unknown");
        }
    }

    @Override // X.C4Hy
    public void FBi(FbUserSession fbUserSession, ZeroToken zeroToken, EnumC27101bB enumC27101bB, String str, String str2) {
        AbstractC213719y.A1F(fbUserSession, enumC27101bB, str);
        A0V(fbUserSession, zeroToken, enumC27101bB, str2, C1c7.A00(this.A0H));
    }

    @Override // X.C4H0
    public void onAfterDialtoneStateChanged(FbUserSession fbUserSession, boolean z, Context context) {
        C65054Vlt.A0v(context);
        Et8(context, new C70833hi(), z);
    }

    @Override // X.C4H0
    public void onBeforeDialtoneStateChanged(boolean z) {
    }
}
