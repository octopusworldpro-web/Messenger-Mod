package X;

import android.app.Application;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.location.Location;
import android.util.LruCache;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.connectionstatus.FbDataConnectionManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.spherical.video.model.SphericalVideoParams;
import com.facebook.traffic.nts.TasosInterface;
import com.facebook.traffic.nts.tasos.bwemanager.BWEManagerV2;
import com.facebook.traffic.nts.tasos.bwemanager.BWEManagerV2RequestContext;
import com.facebook.traffic.nts.tasos.bwemanager.BweWithMetadata;
import com.facebook.traffic.nts.tasos.congestionmanager.CongestionManager;
import com.facebook.traffic.nts.tasos.dccmanager.DccStateSnapshot;
import com.facebook.traffic.nts.tasos.dccmanager.TasosDccManager;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.google.common.collect.ImmutableMap;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.foa.signalprocessing.FOASurfaceSessionID;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.A0q, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20377A0q implements InterfaceC91769fR2 {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A08;
    public final C13Y A0A;
    public final C13Y A0D;
    public final C13Y A0G;
    public final C13Y A0O;
    public final C13X A0P;
    public final WeakReference A0Q;
    public final C0T4 A0S;
    public final Context A0T;
    public final C30171gb A0U;
    public final C13X A0V;
    public final A01 A0X;
    public final C20376A0p A0Y;
    public final String A0Z;
    public final boolean A0b;
    public volatile String A0d;
    public volatile String A0e;
    public volatile String A0f;
    public volatile String A0g;
    public final C0T4 A0R = new C0SE(new C27644DwR(this, 23));
    public final C13Y A0E = new C57742wP(114747);
    public final C13Y A02 = new C57742wP(16582);
    public final C13Y A0I = new C57742wP(17828);
    public final AtomicReference A0a = new AtomicReference(null);
    public final boolean A0c = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342144213985646L);
    public final C13Y A0K = new C57742wP(229426);
    public final C20378A0r A0W = new C20378A0r();
    public final C13Y A0C = new C57742wP(16607);
    public final C13Y A0M = new C57742wP(66283);
    public final C13Y A07 = new C57742wP(32779);
    public final C13Y A0H = new C57742wP(32878);
    public final C13Y A0B = new C57742wP(229438);
    public final C13Y A0L = new C57742wP(114801);
    public final C13Y A0F = new C57742wP(229407);
    public final C13Y A0J = new C57742wP(229423);
    public final C13Y A0N = new C57742wP(66303);
    public final C13Y A09 = new C57742wP(114800);
    public final C13Y A03 = new C57742wP(50061);
    public final C13Y A04 = new C57742wP(32800);

    public C20377A0q(FbUserSession fbUserSession, C13X c13x, A01 a01, C20376A0p c20376A0p, InterfaceC23072BaA interfaceC23072BaA, String str, boolean z) {
        String str2;
        String str3;
        this.A0Z = str;
        this.A0Y = c20376A0p;
        this.A0V = c13x;
        this.A0X = a01;
        this.A00 = fbUserSession;
        this.A0b = z;
        this.A0Q = new WeakReference(interfaceC23072BaA);
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A0T = application;
        this.A0S = new C0SE(new C23867BqA(56));
        this.A0A = new C59342zF(application, 50517);
        this.A0U = C30171gb.A06.A00(application);
        C57742wP c57742wP = new C57742wP(18151);
        this.A0P = c57742wP;
        boolean BJN = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c57742wP.DrS())).BJN(36317702290485683L);
        this.A0O = new C57762wR(81955);
        if (BJN) {
            AbstractC166118Or.A1P(this.A0S);
            str2 = A04();
        } else {
            str2 = null;
        }
        this.A0g = str2;
        if (BJN) {
            AbstractC166118Or.A1P(this.A0S);
            str3 = A03();
        } else {
            str3 = null;
        }
        this.A0f = str3;
        this.A0e = BJN ? A02() : null;
        this.A08 = new C57742wP(147929);
        this.A01 = new C57742wP(197007);
        this.A0D = new C57742wP(163853);
        this.A06 = new C57742wP(17460);
        this.A0G = AbstractC21971Cx.A01(fbUserSession, 82286);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 82259);
    }

    private int A00(EnumC128896eS enumC128896eS, EnumC128896eS enumC128896eS2) {
        if (enumC128896eS2 != null) {
            AbstractC81745cRO abstractC81745cRO = AbstractC81745cRO.$redex_init_class;
            int ordinal = enumC128896eS2.ordinal();
            if (ordinal == 8) {
                return 1;
            }
            if (ordinal == 3) {
                return 2;
            }
        }
        if (enumC128896eS != null) {
            AbstractC81745cRO abstractC81745cRO2 = AbstractC81745cRO.$redex_init_class;
            int ordinal2 = enumC128896eS.ordinal();
            if (ordinal2 == 8) {
                return 1;
            }
            if (ordinal2 == 3) {
                return 2;
            }
        }
        return Integer.MIN_VALUE;
    }

    private final String A01() {
        C7OH CNr;
        C7OI c7oi;
        InterfaceC91566fNM interfaceC91566fNM = (InterfaceC91566fNM) this.A0Q.get();
        if (interfaceC91566fNM == null || (CNr = interfaceC91566fNM.CNr()) == null || (c7oi = CNr.gen) == null || c7oi.cache_attribution_id_v2_root) {
            return this.A0d;
        }
        java.util.Set set = C7OY.A14;
        return C7OY.A0B((C2NJ) this.A0V.DrS());
    }

    private final String A02() {
        C30191gd c30191gd = this.A0U.A04;
        InterfaceC84834Kh interfaceC84834Kh = (InterfaceC84834Kh) AbstractC213519w.A0l(this.A0C);
        Context context = this.A0T;
        Boolean bool = c30191gd.A08;
        boolean booleanValue = bool != null ? bool.booleanValue() : false;
        Boolean bool2 = c30191gd.A00;
        return interfaceC84834Kh.CfA(context, booleanValue, bool2 != null ? bool2.booleanValue() : false);
    }

    private final String A03() {
        if (!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(this.A0P), 36317702290223536L)) {
            return ((InterfaceC84834Kh) AbstractC213519w.A0l(this.A0C)).BWC();
        }
        C30191gd c30191gd = this.A0U.A04;
        InterfaceC84834Kh interfaceC84834Kh = (InterfaceC84834Kh) AbstractC213519w.A0l(this.A0C);
        Context context = this.A0T;
        Boolean bool = c30191gd.A08;
        boolean booleanValue = bool != null ? bool.booleanValue() : false;
        Boolean bool2 = c30191gd.A00;
        return interfaceC84834Kh.CfD(context, booleanValue, bool2 != null ? bool2.booleanValue() : false);
    }

    private final String A04() {
        if (!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(this.A0P), 36317702290157999L)) {
            return ((InterfaceC84834Kh) AbstractC213519w.A0l(this.A0C)).BWD();
        }
        C30191gd c30191gd = this.A0U.A04;
        Boolean bool = c30191gd.A08;
        Boolean A0M = AnonymousClass001.A0M();
        return A0M.equals(bool) ? "WIFI" : A0M.equals(c30191gd.A00) ? "MOBILE" : "UNKNOWN";
    }

    private final boolean A05() {
        if (AbstractC213519w.A0l(this.A0E) != EnumC15320s4.A05 || ((C1J3) AbstractC213519w.A0l(this.A02)).A0I()) {
            return false;
        }
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) this.A00;
        if (fbUserSessionImpl.A03) {
            return false;
        }
        FbUserSessionImpl fbUserSessionImpl2 = (FbUserSessionImpl) AbstractC61783Aq.A09(this.A0I);
        if (fbUserSessionImpl2.A03 || !fbUserSessionImpl2.A02.equals(fbUserSessionImpl.A02)) {
            return false;
        }
        return MobileConfigUnsafeContext.A0A(C59152yt.A0A, (InterfaceC71778YoF) this.A0R.getValue(), 72341070469668747L);
    }

    @Override // X.InterfaceC91769fR2
    public C21953AtT BFc() {
        C7OH CNr;
        C7OI c7oi;
        int i;
        J84 A04;
        WeakReference weakReference = this.A0Q;
        InterfaceC23072BaA interfaceC23072BaA = (InterfaceC23072BaA) weakReference.get();
        if (interfaceC23072BaA != null) {
            C7OH CNr2 = interfaceC23072BaA.CNr();
            String Dt7 = interfaceC23072BaA.Dt7();
            if (Dt7 != null) {
                C21953AtT c21953AtT = new C21953AtT();
                C13X c13x = this.A0P;
                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(c13x), 36310503941997584L)) {
                    FbUserSession A00 = C58122x2.A00((C4Jz) this.A0S.getValue());
                    C13Y c13y = this.A0O;
                    c21953AtT.A07(AbstractC213419v.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER), ((InterfaceC84884Kn) AbstractC213519w.A0l(c13y)).D2j(A00));
                    String BmW = ((InterfaceC84884Kn) AbstractC213519w.A0l(c13y)).BmW(A00);
                    if (BmW != null && BmW.length() != 0) {
                        c21953AtT.A07(AbstractC213419v.A00(429), AbstractC27821cS.A02(BmW));
                    }
                }
                C22040Aux c22040Aux = (C22040Aux) AbstractC213519w.A0l(this.A0B);
                if (Dt7.length() != 0 && (i = c22040Aux.A00) != -1) {
                    int hashCode = Dt7.hashCode();
                    int i2 = c22040Aux.A01;
                    if (Math.abs(hashCode % i2) == i && C22040Aux.A01(c22040Aux) && (A04 = ((C170368ct) AbstractC213519w.A0l(c22040Aux.A05)).A04(C5N8.A00(1249), EnumC66043Wm.A1D, 600000L)) != null) {
                        Location location = A04.A00;
                        c21953AtT.A04(C4NA.A00(330), Double.valueOf(location.getLatitude()));
                        c21953AtT.A04(C4NA.A00(331), Double.valueOf(location.getLongitude()));
                        LruCache lruCache = c22040Aux.A02;
                        String str = (String) lruCache.get(Dt7);
                        if (str == null) {
                            str = AbstractC213619x.A0W();
                            lruCache.put(Dt7, str);
                        }
                        c21953AtT.A07(C5N8.A00(1814), str);
                        c21953AtT.A06(C5N8.A00(1992), AbstractC213519w.A0j(i2));
                        HashMap A002 = C22040Aux.A00(c22040Aux);
                        if (!A002.isEmpty()) {
                            String A0h = AnonymousClass001.A0h("hardware_address", A002);
                            if (A0h != null) {
                                c21953AtT.A07("hardware_address", A0h);
                            }
                            String A003 = AbstractC213419v.A00(3247);
                            String A0h2 = AnonymousClass001.A0h(A003, A002);
                            if (A0h2 != null) {
                                c21953AtT.A07(A003, A0h2);
                            }
                            String A004 = AbstractC213419v.A00(3244);
                            String A0h3 = AnonymousClass001.A0h(A004, A002);
                            if (A0h3 != null) {
                                c21953AtT.A07(A004, A0h3);
                            }
                            String A0h4 = AnonymousClass001.A0h("is_network_roaming", A002);
                            if (A0h4 != null) {
                                c21953AtT.A03("is_network_roaming", Boolean.valueOf(Boolean.parseBoolean(A0h4)));
                            }
                        }
                    }
                }
                InterfaceC91566fNM interfaceC91566fNM = (InterfaceC91566fNM) weakReference.get();
                if (interfaceC91566fNM == null || (CNr = interfaceC91566fNM.CNr()) == null || (c7oi = CNr.gen) == null || c7oi.cache_attribution_id_v2_root) {
                    java.util.Set set = C7OY.A14;
                    this.A0d = C7OY.A0B((C2NJ) this.A0V.DrS());
                    String str2 = this.A0d;
                    if (str2 != null) {
                        c21953AtT.A07("attribution_id_v2_root", str2);
                    }
                }
                C13Y c13y2 = this.A0H;
                String str3 = (String) ((C4V9) AbstractC213519w.A0l(c13y2)).mServerCluster.get();
                if (str3 != null) {
                    c21953AtT.A07(C4NA.A00(952), str3);
                }
                String str4 = (String) ((C4V9) AbstractC213519w.A0l(c13y2)).mClientPublicAddress.get();
                if (str4 != null) {
                    c21953AtT.A07(C4NA.A00(669), str4);
                }
                if (CNr2 != null && CNr2.mEnableBackgroundConnectionType) {
                    AbstractC166118Or.A1P(this.A0S);
                    this.A0g = A04();
                    this.A0f = A03();
                    String str5 = this.A0g;
                    if (str5 != null) {
                        c21953AtT.A07("connection", str5);
                        c21953AtT.A07("connection_type", str5);
                    }
                    String str6 = this.A0f;
                    if (str6 != null) {
                        c21953AtT.A07("connection_subtype", str6);
                    }
                    if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(c13x), 36317702290289073L)) {
                        this.A0e = A02();
                        String str7 = this.A0e;
                        if (str7 != null) {
                            c21953AtT.A07("connection_generation", str7);
                        }
                    }
                }
                if (A05()) {
                    C20376A0p c20376A0p = this.A0Y;
                    String A005 = c20376A0p.A00();
                    String BwK = interfaceC23072BaA.BwK();
                    Float A01 = AbstractC68826Xcb.A01(this.A0T);
                    if (Dt7.equals(interfaceC23072BaA.Dt7()) && c20376A0p.A00().equals(A005) && C65054Vlt.areEqual(interfaceC23072BaA.BwK(), BwK) && A05() && A01 != null) {
                        c21953AtT.A00.put(AbstractC213419v.A00(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER), Double.valueOf(A01.floatValue()));
                    }
                }
                return c21953AtT;
            }
        }
        return null;
    }

    @Override // X.InterfaceC91769fR2
    public boolean BjH() {
        return !((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A0P.DrS())).BJN(2342160711505031608L);
    }

    @Override // X.InterfaceC91769fR2
    public C21953AtT CDa() {
        Long DsN;
        C21953AtT Dc9 = Dc9();
        if (Dc9 == null) {
            return null;
        }
        InterfaceC23072BaA interfaceC23072BaA = (InterfaceC23072BaA) this.A0Q.get();
        if (interfaceC23072BaA != null && (DsN = interfaceC23072BaA.DsN()) != null && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(this.A0P), 36318020120884122L)) {
            Dc9.A06("current_viewability", DsN);
        }
        return Dc9;
    }

    @Override // X.InterfaceC91769fR2
    public C20376A0p CNt() {
        return this.A0Y;
    }

    @Override // X.InterfaceC91769fR2
    public WeakReference CZz() {
        return null;
    }

    @Override // X.InterfaceC91769fR2
    public Integer Ca0() {
        return C0PC.A04;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001a, code lost:
    
        if (r5.A22 != true) goto L8;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x02a1  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x02fe  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0305  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0330  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x032c  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01ac  */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.util.AbstractCollection, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.util.AbstractCollection, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r10v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v6, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r10v7, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r10v8, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r10v9, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v11, types: [X.3Fb] */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.0bq, X.ce5] */
    @Override // X.InterfaceC91769fR2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C82482ce5 DF3() {
        C2LU c2lu;
        String str;
        C7OH CNr;
        String Dt7;
        ?? arrayList;
        ?? c82482ce5;
        C13X c13x;
        String A01;
        int A00;
        String str2;
        ImmutableMap immutableMap;
        String str3;
        String A002;
        ImmutableMap immutableMap2;
        Object obj;
        C7OI c7oi;
        AbstractC411829j A0A;
        InterfaceC23072BaA interfaceC23072BaA = (InterfaceC23072BaA) this.A0Q.get();
        C82482ce5 c82482ce52 = null;
        String str4 = null;
        if (interfaceC23072BaA != null) {
            VideoPlayerParams DtJ = interfaceC23072BaA.DtJ();
            PlayerOrigin Cy2 = interfaceC23072BaA.Cy2();
            boolean z = DtJ != null;
            if (DtJ == null) {
                c2lu = null;
                str = null;
                CNr = interfaceC23072BaA.CNr();
                if (CNr != null && (c7oi = CNr.gen) != null && c7oi.enable_miniplayer_ad_id_tracking) {
                    FbUserSession fbUserSession = this.A00;
                    String str5 = DtJ == null ? DtJ.A12 : null;
                    if (c2lu != null && c2lu._children.size() != 0 && str != null) {
                        A0A = c2lu.A0A(0);
                        if (A0A != null) {
                            throw AnonymousClass001.A0Q();
                        }
                        if (A0A.A0N()) {
                            String A0W = A0A.A0W();
                            C65054Vlt.A0r(A0W);
                            try {
                                ?? c62813Fb = new C62813Fb(null);
                                AbstractC411829j A0H = c62813Fb.A0H(A0W);
                                C65054Vlt.A18(A0H, "null cannot be cast to non-null type com.fasterxml.jackson.databind.node.ObjectNode");
                                C2L7 c2l7 = (C2L7) A0H;
                                if (!c2l7.A0O("adid")) {
                                    c2l7.A0u("adid", str);
                                    String A0W2 = c62813Fb.A0W(c2l7);
                                    if (A0W2 != null) {
                                        C2PB A02 = C2PB.A02(A0W2);
                                        if (0 >= c2lu._children.size()) {
                                            throw new IndexOutOfBoundsException(C0PJ.A0B(0, c2lu._children.size(), "Illegal index ", ", array size "));
                                        }
                                        c2lu._children.set(0, A02);
                                    }
                                }
                            } catch (Exception e) {
                                C15700sj.A0H("FbPlayerMetadataProvider", C5N8.A00(FilterIds.BOOST_WARM), e);
                                String message = e.getMessage();
                                String A0W3 = A0A.A0W();
                                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(C5N8.A00(1599));
                                if (A5e.isSampled()) {
                                    A5e.AA7("event", "featured_product_cue_parse_tracking_codes_failure");
                                    A5e.AA7("surface", "full_screen_video");
                                    A5e.AA7("ui_component", "product_feature_cue");
                                    A5e.A8i(TraceFieldType.VideoId, str5 != null ? AbstractC213619x.A0R(str5) : null);
                                    A5e.A8k("extra_data", AbstractC166128Os.A0p("field", "adid", C02460Cn.A00("trackingCodes", A0W3), C02460Cn.A00("reason", message)));
                                    A5e.Eg3();
                                }
                            }
                        }
                    }
                }
                Dt7 = interfaceC23072BaA.Dt7();
                if (c2lu != null) {
                    arrayList = 0;
                } else {
                    int i = 0;
                    while (true) {
                        try {
                            arrayList = new ArrayList();
                            Iterator it = c2lu.iterator();
                            if (it == null) {
                                C65054Vlt.A19(it, "INVOKE_RETURN");
                                throw C0PS.createAndThrow();
                            }
                            while (it.hasNext()) {
                                AbstractC411829j abstractC411829j = (AbstractC411829j) it.next();
                                String A0W4 = abstractC411829j.A0W();
                                if (C5N9.A06(A0W4) == 0) {
                                    A0W4 = AbstractC213519w.A0u(abstractC411829j);
                                }
                                arrayList.add(A0W4);
                            }
                        } catch (ConcurrentModificationException e2) {
                            int i2 = i + 1;
                            if (i >= 10) {
                                throw e2;
                            }
                            i = i2;
                        }
                    }
                }
                if (arrayList != 0 && !arrayList.isEmpty() && DtJ != null && (immutableMap2 = DtJ.A0i) != null && (obj = immutableMap2.get("reels_viewer_index")) != null) {
                    arrayList = AbstractC65056Vlv.A10(AnonymousClass001.A1C().put("client_viewstate_position", obj).toString(), arrayList);
                }
                String BwK = interfaceC23072BaA.BwK();
                if (Dt7 != null && BwK != null && C7OY.A0d(Cy2) && !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343840723909651L) && (A002 = ((DIF) this.A05.DrS()).A00(BwK, Dt7)) != null && A002.length() != 0) {
                    if (arrayList != 0) {
                        arrayList = C92368fay.A00;
                    } else if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            String A0p = AnonymousClass001.A0p(it2);
                            boolean z2 = false;
                            if (AbstractC27628Dw9.A1U(A0p, "csr_story_source", false)) {
                                try {
                                    z2 = AbstractC213519w.A1G(A0p).has("csr_story_source");
                                } catch (Exception unused) {
                                }
                                if (z2) {
                                    break;
                                }
                            }
                        }
                    }
                    C2L7 A003 = AbstractC411829j.A00();
                    A003.A0u("csr_story_source", A002);
                    arrayList = AbstractC65056Vlv.A10(AbstractC213519w.A0u(A003), arrayList);
                }
                boolean z3 = DtJ != null ? DtJ.A1t : false;
                c82482ce5 = new C82482ce5();
                c82482ce5.A07("current_watching_module", MediaStreamTrack.VIDEO_TRACK_KIND);
                c13x = this.A0P;
                c82482ce5.A06("media_id", Long.valueOf(AbstractC147127Yx.A00(Dt7, ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJN(36318020120097683L))));
                c82482ce5.A01(!z ? EnumC81626cPS.PAID : EnumC81626cPS.ORGANIC, "tracking_type");
                c82482ce5.A08("trackings", arrayList);
                c82482ce5.A07("player_origin", Cy2 == null ? Cy2.A00 : null);
                if (DtJ == null && (immutableMap = DtJ.A0i) != null && (str3 = (String) immutableMap.get("player_suborigin_logging_override")) != null) {
                    str4 = str3;
                } else if (Cy2 != null) {
                    str4 = Cy2.A01;
                }
                c82482ce5.A07("player_suborigin", str4);
                c82482ce52 = c82482ce5;
                c82482ce5.A07("pre_processing_media_id", Dt7);
                c82482ce5.A07("player_version", this.A0Z);
                c82482ce5.A07("player_format", AbstractC147127Yx.A01(interfaceC23072BaA.Cy9().value));
                c82482ce5.A03("is_live_streaming", Boolean.valueOf(z3));
                c82482ce5.A07("persistent_id", interfaceC23072BaA.Cm8());
                A01 = A01();
                if (A01 != null) {
                    c82482ce5.A07("sessionizer_nav_chain", A01);
                }
                if (!C65054Vlt.areEqual(Cy2, PlayerOrigin.A0H) || C65054Vlt.areEqual(Cy2, PlayerOrigin.A0X) || C65054Vlt.areEqual(Cy2, PlayerOrigin.A0W) || C65054Vlt.areEqual(Cy2, PlayerOrigin.A0U) || C65054Vlt.areEqual(Cy2, PlayerOrigin.A0V) || C65054Vlt.areEqual(Cy2, PlayerOrigin.A0O) || C65054Vlt.areEqual(Cy2, PlayerOrigin.A0S) || C65054Vlt.areEqual(Cy2, PlayerOrigin.A0Q) || C65054Vlt.areEqual(Cy2, PlayerOrigin.A0P) || C65054Vlt.areEqual(Cy2, PlayerOrigin.A0T) || C65054Vlt.areEqual(Cy2, PlayerOrigin.A0R)) {
                    c82482ce5.A07("encrypted_logging_policy", "encrypted_only");
                }
                A00 = A00(interfaceC23072BaA.CxG(), interfaceC23072BaA.CoJ());
                if (A00 != Integer.MIN_VALUE) {
                    c82482ce5.A05("video_play_reason", Integer.valueOf(A00));
                }
                Object DrS = this.A0N.DrS();
                C65054Vlt.A0r(DrS);
                str2 = (String) ((A0G) DrS).A00.get();
                if (str2 != null) {
                    c82482ce5.A07("nav_chain", str2);
                }
                Object DrS2 = this.A06.DrS();
                C65054Vlt.A0r(DrS2);
                String A03 = ((C44002Nq) DrS2).A03();
                if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJN(36318788934056127L)) {
                    C13Y c13y = ((C26036Cyz) this.A0G.DrS()).A00;
                    C75980aeK c75980aeK = (C75980aeK) AbstractC213519w.A0l(c13y);
                    String A0i = AnonymousClass001.A0i(A03, ((C75980aeK) AbstractC213519w.A0l(c13y)).A02);
                    if (A0i == null) {
                        A0i = "OTHER";
                    }
                    FOASurfaceSessionID A022 = c75980aeK.A02(A0i);
                    c82482ce5.A07(AbstractC71802Yof.A00(47), A022 != null ? A022.A02 : null);
                    return c82482ce5;
                }
            }
            c2lu = DtJ.A0h;
            str = DtJ.A0r;
            CNr = interfaceC23072BaA.CNr();
            if (CNr != null) {
                FbUserSession fbUserSession2 = this.A00;
                if (DtJ == null) {
                }
                if (c2lu != null) {
                    A0A = c2lu.A0A(0);
                    if (A0A != null) {
                    }
                }
            }
            Dt7 = interfaceC23072BaA.Dt7();
            if (c2lu != null) {
            }
            if (arrayList != 0) {
                arrayList = AbstractC65056Vlv.A10(AnonymousClass001.A1C().put("client_viewstate_position", obj).toString(), arrayList);
            }
            String BwK2 = interfaceC23072BaA.BwK();
            if (Dt7 != null) {
                if (arrayList != 0) {
                }
                C2L7 A0032 = AbstractC411829j.A00();
                A0032.A0u("csr_story_source", A002);
                arrayList = AbstractC65056Vlv.A10(AbstractC213519w.A0u(A0032), arrayList);
            }
            if (DtJ != null) {
            }
            c82482ce5 = new C82482ce5();
            c82482ce5.A07("current_watching_module", MediaStreamTrack.VIDEO_TRACK_KIND);
            c13x = this.A0P;
            c82482ce5.A06("media_id", Long.valueOf(AbstractC147127Yx.A00(Dt7, ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJN(36318020120097683L))));
            c82482ce5.A01(!z ? EnumC81626cPS.PAID : EnumC81626cPS.ORGANIC, "tracking_type");
            c82482ce5.A08("trackings", arrayList);
            c82482ce5.A07("player_origin", Cy2 == null ? Cy2.A00 : null);
            if (DtJ == null) {
            }
            if (Cy2 != null) {
            }
            c82482ce5.A07("player_suborigin", str4);
            c82482ce52 = c82482ce5;
            c82482ce5.A07("pre_processing_media_id", Dt7);
            c82482ce5.A07("player_version", this.A0Z);
            c82482ce5.A07("player_format", AbstractC147127Yx.A01(interfaceC23072BaA.Cy9().value));
            c82482ce5.A03("is_live_streaming", Boolean.valueOf(z3));
            c82482ce5.A07("persistent_id", interfaceC23072BaA.Cm8());
            A01 = A01();
            if (A01 != null) {
            }
            if (!C65054Vlt.areEqual(Cy2, PlayerOrigin.A0H)) {
            }
            c82482ce5.A07("encrypted_logging_policy", "encrypted_only");
            A00 = A00(interfaceC23072BaA.CxG(), interfaceC23072BaA.CoJ());
            if (A00 != Integer.MIN_VALUE) {
            }
            Object DrS3 = this.A0N.DrS();
            C65054Vlt.A0r(DrS3);
            str2 = (String) ((A0G) DrS3).A00.get();
            if (str2 != null) {
            }
            Object DrS22 = this.A06.DrS();
            C65054Vlt.A0r(DrS22);
            String A032 = ((C44002Nq) DrS22).A03();
            if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJN(36318788934056127L)) {
            }
        }
        return c82482ce52;
    }

    @Override // X.InterfaceC91769fR2
    public boolean DPw() {
        return this.A0c;
    }

    /* JADX WARN: Code restructure failed: missing block: B:113:0x01c4, code lost:
    
        if (r2.length() == 0) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0349, code lost:
    
        if (r2 != null) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00bc, code lost:
    
        if (r1 == null) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:513:0x038a, code lost:
    
        if (r2 == 2) goto L14;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:68:0x010e. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:149:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0260  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0479  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x04b8  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x04d1  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x053f  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x0551  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x0559  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x0560  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0567  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x058a  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x05a6  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x05ae  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x05cf  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x05e6  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x05f5  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x0606  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x0634  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x065c  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x0678  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x068b  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x0792  */
    /* JADX WARN: Removed duplicated region for block: B:376:0x07cd  */
    /* JADX WARN: Removed duplicated region for block: B:381:0x07f9  */
    /* JADX WARN: Removed duplicated region for block: B:386:0x080c  */
    /* JADX WARN: Removed duplicated region for block: B:389:0x0817  */
    /* JADX WARN: Removed duplicated region for block: B:391:0x081f  */
    /* JADX WARN: Removed duplicated region for block: B:481:0x095f  */
    /* JADX WARN: Removed duplicated region for block: B:486:0x06e2  */
    /* JADX WARN: Removed duplicated region for block: B:488:0x06ea  */
    /* JADX WARN: Removed duplicated region for block: B:489:0x06ee  */
    /* JADX WARN: Removed duplicated region for block: B:496:0x070d  */
    /* JADX WARN: Removed duplicated region for block: B:497:0x0715  */
    @Override // X.InterfaceC91769fR2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C21953AtT Dc9() {
        int i;
        VideoPlayerParams DtJ;
        String A01;
        String str;
        String Dt7;
        C13X c13x;
        String str2;
        EnumC199129qg Dtf;
        String str3;
        EnumC203419zd DlZ;
        String DfW;
        Boolean EW9;
        Boolean EWA;
        Integer CTr;
        C13Y c13y;
        C200619uL c200619uL;
        String str4;
        EnumC1422678o BQA;
        Boolean Eae;
        int intValue;
        EnumC72007YsX enumC72007YsX;
        C52274PuJ DBI;
        String Dt8;
        TasosInterface tasosInterface;
        String obj;
        BweWithMetadata unscaledTasosBweWithMetadata;
        TasosInterface tasosInterface2;
        TasosDccManager tasosDccManager;
        DccStateSnapshot dccStateSnapshot;
        TasosInterface tasosInterface3;
        CongestionManager congestionManager;
        boolean z;
        TasosInterface tasosInterface4;
        BWEManagerV2 bWEManager;
        Long bandwidthEstimate;
        long j;
        Number number;
        String A00;
        AbstractC411829j abstractC411829j;
        C2LU c2lu;
        VideoDataSource videoDataSource;
        android.net.Uri uri;
        String host;
        String str5;
        String str6;
        Object obj2;
        String num;
        int A002;
        C7OI c7oi;
        Integer num2;
        String str7;
        String A012;
        boolean z2;
        Integer num3;
        EnumC104658jpS enumC104658jpS;
        EnumC104696jqD enumC104696jqD;
        String obj3;
        VideoDataSource videoDataSource2;
        VideoDataSource videoDataSource3;
        VideoDataSource videoDataSource4;
        VideoDataSource videoDataSource5;
        Long l;
        VideoDataSource videoDataSource6;
        Long l2;
        VideoDataSource videoDataSource7;
        String str8;
        Resources resources;
        Configuration configuration;
        InterfaceC23072BaA interfaceC23072BaA = (InterfaceC23072BaA) this.A0Q.get();
        if (interfaceC23072BaA == null) {
            return null;
        }
        C7OH CNr = interfaceC23072BaA.CNr();
        C21953AtT c21953AtT = new C21953AtT();
        Context context = interfaceC23072BaA.getContext();
        if (context != null && (resources = context.getResources()) != null && (configuration = resources.getConfiguration()) != null) {
            int i2 = configuration.orientation;
            i = 1;
            if (i2 == 1) {
                i = 2;
            }
            c21953AtT.A05("device_orientation", Integer.valueOf(i));
            c21953AtT.A07("player_version", this.A0Z);
            DtJ = interfaceC23072BaA.DtJ();
            if (DtJ != null) {
                boolean z3 = DtJ.A1t;
                c21953AtT.A03("is_live_streaming", Boolean.valueOf(z3));
                if (interfaceC23072BaA.Dtf() == EnumC199129qg.MOQ) {
                    A012 = interfaceC23072BaA.B3K();
                    if (A012 == null) {
                        A012 = "unknown";
                    }
                } else {
                    if (z3) {
                        num2 = C0PC.A0C;
                    } else {
                        VideoDataSource videoDataSource8 = DtJ.A0e;
                        num2 = (videoDataSource8 == null || (str7 = videoDataSource8.A0C) == null || str7.length() == 0) ? C0PC.A0N : C0PC.A01;
                    }
                    A012 = AbstractC20650ACq.A01(num2);
                }
                c21953AtT.A07("streaming_format", A012);
                c21953AtT.A03("is_spherical_fallback", Boolean.valueOf(DtJ.A21));
                VideoPlayerParams DtJ2 = interfaceC23072BaA.DtJ();
                if (DtJ2 != null && (videoDataSource7 = DtJ2.A0e) != null && (str8 = videoDataSource7.A03) != null) {
                    c21953AtT.A07("progressive_encoding", str8);
                }
                VideoPlayerParams DtJ3 = interfaceC23072BaA.DtJ();
                if (DtJ3 != null && (videoDataSource6 = DtJ3.A0e) != null && (l2 = videoDataSource6.A01) != null) {
                    c21953AtT.A06("sd_uri_bitrate", l2);
                }
                VideoPlayerParams DtJ4 = interfaceC23072BaA.DtJ();
                if (DtJ4 != null && (videoDataSource5 = DtJ4.A0e) != null && (l = videoDataSource5.A00) != null) {
                    c21953AtT.A06("hd_uri_bitrate", l);
                }
                VideoPlayerParams DtJ5 = interfaceC23072BaA.DtJ();
                if (DtJ5 != null && (videoDataSource4 = DtJ5.A0e) != null) {
                    android.net.Uri uri2 = videoDataSource4.A07;
                    z2 = true;
                }
                z2 = false;
                c21953AtT.A03("is_hd_url_sent_from_product", Boolean.valueOf(z2));
                VideoPlayerParams DtJ6 = interfaceC23072BaA.DtJ();
                c21953AtT.A07("pq_selection", (DtJ6 == null || (videoDataSource3 = DtJ6.A0e) == null) ? null : videoDataSource3.A02);
                VideoPlayerParams DtJ7 = interfaceC23072BaA.DtJ();
                c21953AtT.A07("uri_quality_selected", (DtJ7 == null || (videoDataSource2 = DtJ7.A0e) == null) ? null : videoDataSource2.A04);
                EnumC81750cRT A003 = DtJ.A00();
                if (A003 != null && (obj3 = A003.toString()) != null) {
                    c21953AtT.A07(C5N8.A00(1313), obj3);
                }
                SphericalVideoParams sphericalVideoParams = DtJ.A0d;
                if (sphericalVideoParams != null && (enumC104658jpS = sphericalVideoParams.A06) != null) {
                    AbstractC81745cRO abstractC81745cRO = AbstractC81745cRO.$redex_init_class;
                    switch (enumC104658jpS.ordinal()) {
                        case 6:
                            enumC104696jqD = EnumC104696jqD.EQUIRECTANGULAR;
                            c21953AtT.A01(enumC104696jqD, "video_projection");
                            break;
                        case 7:
                            enumC104696jqD = EnumC104696jqD.CUBEMAP;
                            c21953AtT.A01(enumC104696jqD, "video_projection");
                            break;
                        case 8:
                            enumC104696jqD = EnumC104696jqD.ROTATED_CUBEMAP;
                            c21953AtT.A01(enumC104696jqD, "video_projection");
                            break;
                        case 9:
                            enumC104696jqD = EnumC104696jqD.BARREL;
                            c21953AtT.A01(enumC104696jqD, "video_projection");
                            break;
                        case 11:
                            enumC104696jqD = EnumC104696jqD.HALF_EQUIRECTANGULAR;
                            c21953AtT.A01(enumC104696jqD, "video_projection");
                            break;
                        case 12:
                            enumC104696jqD = EnumC104696jqD.FLAT;
                            c21953AtT.A01(enumC104696jqD, "video_projection");
                            break;
                    }
                }
                ImmutableMap immutableMap = DtJ.A0i;
                if (immutableMap != null) {
                    String str9 = (String) immutableMap.get("position_in_unit");
                    if (str9 != null) {
                        c21953AtT.A06("position_in_unit", AbstractC213619x.A0R(str9));
                    }
                    String str10 = (String) immutableMap.get("upstream_player_source");
                    if (str10 != null) {
                        c21953AtT.A07("upstream_player_source", str10);
                    }
                    String str11 = (String) immutableMap.get("audio_derived_content_id");
                    if (str11 != null) {
                        c21953AtT.A07("audio_derived_content_id", str11);
                    }
                    String str12 = (String) immutableMap.get("notification_id");
                    if (str12 != null) {
                        c21953AtT.A07("notification_id", str12);
                    }
                    String str13 = (String) immutableMap.get("notification_medium");
                    if (str13 != null) {
                        c21953AtT.A07("notification_medium", str13);
                    }
                    String str14 = (String) immutableMap.get("permalink_share_id");
                    if (str14 != null) {
                        c21953AtT.A07("permalink_share_id", str14);
                    }
                    String str15 = (String) immutableMap.get("unit_position");
                    if (str15 != null) {
                        c21953AtT.A06("unit_position", AbstractC213619x.A0R(str15));
                    }
                    String str16 = (String) immutableMap.get("external_log_id");
                    String str17 = (String) immutableMap.get("external_log_type");
                    if (str17 != null) {
                        if (!str17.equals("open_video")) {
                            if (str17.equals(C5N8.A00(1600)) || str17.equals(C5N8.A00(1879)) || str17.equals(C5N8.A00(FilterIds.VIDEO_SUPER_PULSE))) {
                                c21953AtT.A07("external_log_type", str17);
                                if (str16 != null) {
                                    c21953AtT.A07("external_log_id", str16);
                                }
                                C65054Vlt.A0r(this.A0F.DrS());
                                str16 = null;
                                if (str17 != null) {
                                    num3 = C0PC.A01;
                                    if (!str17.equals(C5N8.A00(FilterIds.ENHANCE))) {
                                        num3 = C0PC.A00;
                                    }
                                } else {
                                    C65054Vlt.A0r(this.A0F.DrS());
                                    num3 = null;
                                }
                                if (str16 != null && str16.length() != 0 && num3 != null) {
                                    c21953AtT.A07("external_log_id", str16);
                                    Integer num4 = C0PC.A01;
                                    if (num3 != num4) {
                                        num4 = C0PC.A0C;
                                    }
                                    c21953AtT.A07("external_log_type", 1 - num4.intValue() != 0 ? C5N8.A00(1858) : C5N8.A00(FilterIds.ENHANCE));
                                }
                            }
                        }
                    }
                }
            }
            c21953AtT.A07("player_format", AbstractC147127Yx.A01(interfaceC23072BaA.Cy9().value));
            A01 = A01();
            if (A01 != null) {
                c21953AtT.A07("attribution_id_v2_root", A01);
            }
            Object DrS = this.A0N.DrS();
            C65054Vlt.A0r(DrS);
            str = (String) ((A0G) DrS).A00.get();
            if (str != null) {
                c21953AtT.A07("attribution_id_v2", str);
            }
            if (CNr != null || (c7oi = CNr.gen) == null || !c7oi.enable_trigger_type_guard ? interfaceC23072BaA.EXe() : !(!interfaceC23072BaA.EXe() || interfaceC23072BaA.CxG() == null)) {
                A002 = A00(interfaceC23072BaA.CxG(), interfaceC23072BaA.CoJ());
                if (A002 != Integer.MIN_VALUE) {
                    c21953AtT.A05("video_play_reason", Integer.valueOf(A002));
                }
            }
            c21953AtT.A04("playback_speed", Double.valueOf(interfaceC23072BaA.Cxk()));
            Dt7 = interfaceC23072BaA.Dt7();
            if (Dt7 != null) {
                if (DtJ != null && DtJ.A1v) {
                    A01 a01 = this.A0X;
                    String A004 = a01.A00(Dt7);
                    if (A004 != null) {
                        c21953AtT.A06(C5N8.A00(1602), AbstractC213619x.A0R(A004));
                    }
                    java.util.Map map = (java.util.Map) a01.A00.get(Dt7);
                    if (map != null && (obj2 = map.get(TraceFieldType.StreamType)) != null && (num = Integer.toString(AnonymousClass001.A00(obj2))) != null) {
                        c21953AtT.A06(C5N8.A00(1603), AbstractC213619x.A0R(num));
                    }
                    String str18 = C7RB.A0A.A02;
                    if (str18 != null) {
                        c21953AtT.A07(C5N8.A00(1601), str18);
                    }
                }
                Object DrS2 = this.A0L.DrS();
                C65054Vlt.A0r(DrS2);
                ImmutableMap A005 = ((C32290Gsh) DrS2).A00(Dt7);
                if (A005 != null) {
                    String A0z = AbstractC166108Oq.A0z(A005, "player_interface_type");
                    if (A0z != null) {
                        c21953AtT.A07("player_interface_type", A0z);
                    }
                    String A0z2 = AbstractC166108Oq.A0z(A005, "instream_video_ad_break_index");
                    if (A0z2 != null) {
                        c21953AtT.A07("instream_video_ad_break_index", A0z2);
                    }
                }
                C58122x2.A00((C4Jz) C57822wX.A01(17957));
                Object DrS3 = this.A0K.DrS();
                C65054Vlt.A0r(DrS3);
                C81624cPQ c81624cPQ = (C81624cPQ) DrS3;
                EnumC1422678o BQA2 = interfaceC23072BaA.BQA();
                Boolean valueOf = DtJ != null ? Boolean.valueOf(DtJ.A22) : null;
                EnumC1422578n Cy9 = interfaceC23072BaA.Cy9();
                String A006 = this.A0Y.A00();
                C20378A0r c20378A0r = this.A0W;
                synchronized (DrS3) {
                    if (Cy9 != EnumC1422578n.A07 || !((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339537166732255L)) {
                        if (c20378A0r != null) {
                            synchronized (c20378A0r) {
                                try {
                                    if (A006.length() != 0) {
                                        c20378A0r.A00.get(A006);
                                        if (Dt7.equals(null)) {
                                            throw AnonymousClass001.A0V("metadata");
                                        }
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                        }
                        C81624cPQ.A01(C81624cPQ.A00(c81624cPQ));
                        try {
                            C81627cPT A007 = C81624cPQ.A00(c81624cPQ);
                            A007.A01();
                            if (!A007.A04.contains(Dt7)) {
                                C81624cPQ.A01(C81624cPQ.A00(c81624cPQ));
                                if (BQA2 == null || BQA2 != EnumC1422678o.A02) {
                                    Boolean bool = true;
                                    if (!bool.equals(valueOf)) {
                                        C81627cPT A008 = C81624cPQ.A00(c81624cPQ);
                                        A008.A01();
                                        A008.A04.clear();
                                        A008.A03.clear();
                                        A008.A01 = null;
                                        A008.A00 = null;
                                    }
                                } else {
                                    A007.A03(Dt7);
                                }
                            } else if (!A007.A03.containsKey(Dt7)) {
                                A007.A02(Dt7);
                            }
                            if (C81624cPQ.A02(c81624cPQ, Dt7)) {
                                int A03 = c81624cPQ.A03(Dt7);
                                String str19 = C81624cPQ.A00(c81624cPQ).A01;
                                if (A03 != -1 && str19 != null) {
                                    String str20 = C81624cPQ.A00(c81624cPQ).A00;
                                    c21953AtT.A06(C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER), AbstractC213519w.A0j(A03));
                                    c21953AtT.A07(C5N8.A00(848), str19);
                                    if (str20 != null) {
                                        c21953AtT.A07(C5N8.A00(1990), str20);
                                    }
                                    C81624cPQ.A01(C81624cPQ.A00(c81624cPQ));
                                }
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                }
            }
            c13x = this.A0P;
            if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJN(36317702290354610L)) {
                Object DrS4 = this.A0C.DrS();
                C65054Vlt.A0r(DrS4);
                String BWD = ((InterfaceC84834Kh) DrS4).BWD();
                c21953AtT.A07("connection", BWD);
                c21953AtT.A07("connection_type", BWD);
            } else if (CNr != null && CNr.mEnableBackgroundConnectionType) {
                String str21 = this.A0g;
                if (str21 != null) {
                    c21953AtT.A07("connection", str21);
                    c21953AtT.A07("connection_type", str21);
                }
                String str22 = this.A0f;
                if (str22 != null) {
                    c21953AtT.A07("connection_subtype", str22);
                }
                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(c13x), 36317702290289073L) && (str2 = this.A0e) != null) {
                    c21953AtT.A07("connection_generation", str2);
                }
            }
            C58122x2.A00((C4Jz) C57822wX.A01(17957));
            C13Y c13y2 = this.A07;
            Object DrS5 = c13y2.DrS();
            C65054Vlt.A0r(DrS5);
            EnumC616339z A07 = ((FbDataConnectionManager) DrS5).A07();
            C65054Vlt.A0r(A07);
            AbstractC81745cRO abstractC81745cRO2 = AbstractC81745cRO.$redex_init_class;
            int ordinal = A07.ordinal();
            c21953AtT.A07("data_connection_quality", ordinal == 0 ? ordinal != 1 ? ordinal != 2 ? ordinal != 3 ? ordinal != 4 ? "unknown" : "excellent" : "good" : "moderate" : "poor" : AbstractC213419v.A00(937));
            Dtf = interfaceC23072BaA.Dtf();
            if (Dtf != null) {
                int ordinal2 = Dtf.ordinal();
                if (ordinal2 == 0 || ordinal2 == 1 || ordinal2 == 5) {
                    str3 = "dash";
                } else if (ordinal2 == 2) {
                    str3 = "progressive";
                }
                c21953AtT.A07("video_format", str3);
                C65054Vlt.A0r(this.A0M.DrS());
                c21953AtT.A04("video_bandwidth", Double.valueOf(((C9rT) r0).A0E.A00.A01()));
                Object DrS6 = c13y2.DrS();
                C65054Vlt.A0r(DrS6);
                c21953AtT.A04("fb_bandwidth", Double.valueOf(((FbDataConnectionManager) DrS6).A02() * 1000.0d));
                DlZ = interfaceC23072BaA.DlZ();
                DfW = interfaceC23072BaA.DfW();
                EW9 = interfaceC23072BaA.EW9();
                EWA = interfaceC23072BaA.EWA();
                CTr = interfaceC23072BaA.CTr();
                C148357bm c148357bm = new C148357bm();
                if (DlZ != null) {
                    int ordinal3 = DlZ.ordinal();
                    if (ordinal3 != 1) {
                        str6 = ordinal3 == 0 ? "open" : "advanced_crypto_transport";
                    }
                    c148357bm.A07(TraceFieldType.TransportType, str6);
                }
                if (DfW != null) {
                    c148357bm.A07("thread_id", DfW);
                }
                if (EW9 != null) {
                    c148357bm.A03("is_msg_self_sent", EW9);
                }
                if (EWA != null) {
                    c148357bm.A03("is_msg_sent_by_device", EWA);
                }
                if (CTr != null) {
                    c148357bm.A06("media_viewer_chaining_depth", AbstractC213719y.A0j(CTr));
                }
                c21953AtT.A02(c148357bm, "msgr_tag_metadata");
                c13y = this.A0H;
                Object DrS7 = c13y.DrS();
                C65054Vlt.A0r(DrS7);
                c200619uL = (C200619uL) ((C4V9) DrS7).mAppNetSessionIdInfo.get();
                if (c200619uL != null) {
                    c21953AtT.A07("app_net_session_id", c200619uL.A00());
                }
                Object DrS8 = c13y.DrS();
                C65054Vlt.A0r(DrS8);
                str4 = (String) ((C4V9) DrS8).mServerHostEnc.get();
                if (str4 != null) {
                    c21953AtT.A07(TraceFieldType.ServerHostEnc, str4);
                }
                if (DtJ != null && (videoDataSource = DtJ.A0e) != null && (uri = videoDataSource.A08) != null && (host = uri.getHost()) != null) {
                    Object DrS9 = c13y.DrS();
                    C65054Vlt.A0r(DrS9);
                    str5 = (String) ((C4V9) DrS9).A09.get(host);
                    if (str5 != null) {
                        c21953AtT.A07("server_ip_address", str5);
                    }
                }
                Boolean bool2 = (Boolean) this.A0A.DrS();
                C65054Vlt.A0r(bool2);
                c21953AtT.A07("device_type", (bool2.booleanValue() ? EnumC81747cRQ.A03 : EnumC81747cRQ.A02).value);
                int DXs = interfaceC23072BaA.DXs();
                c21953AtT.A07("stream_latency_toggle", DXs != 1 ? DXs != 2 ? "UNSELECTED" : "NORMAL" : "LOW");
                BQA = interfaceC23072BaA.BQA();
                if (BQA != null) {
                    c21953AtT.A07("channel_eligibility", BQA.value);
                }
                Object DrS10 = this.A0J.DrS();
                C65054Vlt.A0r(DrS10);
                String valueOf2 = String.valueOf(((C81637cPd) DrS10).A04());
                Locale locale = Locale.US;
                C65054Vlt.A0s(locale);
                c21953AtT.A07("autoplay_setting", valueOf2.toLowerCase(locale));
                Eae = interfaceC23072BaA.Eae();
                if (Eae != null) {
                    c21953AtT.A03("is_surface_view", Eae);
                }
                c21953AtT.A03("latency_sensitive_broadcast", Boolean.valueOf(interfaceC23072BaA.CGU()));
                Object DrS11 = this.A09.DrS();
                C65054Vlt.A0r(DrS11);
                intValue = ((C32291Gsi) DrS11).A00().intValue();
                if (intValue != 2) {
                    if (intValue == 1) {
                        enumC72007YsX = EnumC72007YsX.DISCONNECTED;
                    }
                    if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJN(36312844682336083L)) {
                        c21953AtT.A01(((C7R3) AbstractC213519w.A0l(this.A03)).A01(), "audio_output_type");
                    }
                    if (CNr != null) {
                        if (CNr.mEnableIsRenderedAsDelayedSkipAdMetadata && DtJ != null && (c2lu = DtJ.A0h) != null && c2lu._children.size() != 0 && c2lu.A0A(0) != null) {
                            C85618dbD c85618dbD = (C85618dbD) AbstractC213519w.A0l(this.A08);
                            AbstractC411829j A0A = c2lu.A0A(0);
                            if (A0A == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            String A0W = A0A.A0W();
                            C65054Vlt.A0r(A0W);
                            if (c85618dbD.A00.containsKey(Integer.valueOf(A0W.hashCode()))) {
                                c21953AtT.A03("is_rendered_as_delayed_skip_ad", true);
                            }
                        }
                        if (CNr.mEnableAdImpressionClientTsMetadata && DtJ != null && DtJ.A22) {
                            C2LU c2lu2 = DtJ.A0h;
                            synchronized (this) {
                                abstractC411829j = null;
                                if (c2lu2 != null) {
                                    java.util.Set set = C7OY.A14;
                                    try {
                                        C13Y c13y3 = this.A0D;
                                        abstractC411829j = ((C62813Fb) AbstractC213519w.A0l(c13y3)).A0H(((C62813Fb) AbstractC213519w.A0l(c13y3)).A0W(c2lu2));
                                    } catch (IOException e) {
                                        C15700sj.A0H("FbPlayerMetadataProvider", C5N8.A00(1486), e);
                                    }
                                }
                            }
                            if (abstractC411829j != null) {
                                ((XJG) AbstractC213519w.A0l(this.A01)).A00(AbstractC213519w.A0u(abstractC411829j));
                            }
                        }
                    }
                    DBI = interfaceC23072BaA.DBI();
                    if (DBI != null && (A00 = DBI.A00()) != null) {
                        c21953AtT.A07("downstream_share_navigation_events_count_string", A00);
                    }
                    Object DrS12 = this.A04.DrS();
                    C65054Vlt.A0r(DrS12);
                    c21953AtT.A06("battery_level", Long.valueOf((long) (((C4RM) DrS12).A01() * 100.0f)));
                    c21953AtT.A07("thermal_state", String.valueOf(C7RX.A0O.get()));
                    if (this.A0b && (number = (Number) C7RX.A0X.invoke()) != null) {
                        c21953AtT.A04(AbstractC92359fao.A00(492), Double.valueOf(number.floatValue()));
                    }
                    c21953AtT.A04("memory_usage_percentage", Double.valueOf(C7RX.A00()));
                    if (CNr != null && CNr.mEnableClientPositionGlobalMetaData && DtJ != null) {
                        j = DtJ.A0P;
                        Long valueOf3 = Long.valueOf(j);
                        if (j >= 0) {
                            c21953AtT.A06("client_position_global", valueOf3);
                        }
                    }
                    Dt8 = interfaceC23072BaA.Dt8();
                    if (Dt8 != null) {
                        c21953AtT.A07("video_infra_product_key", Dt8);
                    }
                    if (CNr != null) {
                        C7OI c7oi2 = CNr.gen;
                        if (c7oi2 != null && c7oi2.enable_tasos_video_bwe_metadata && (tasosInterface4 = TasosInterface.Companion._instance) != null && (bWEManager = tasosInterface4.getBWEManager()) != null && (bandwidthEstimate = bWEManager.getFbFeedEstimateSnapshot().getBandwidthEstimate()) != null) {
                            c21953AtT.A06("tasos_video_transport_bwe_bits_per_sec", bandwidthEstimate);
                        }
                        C7OI c7oi3 = CNr.gen;
                        if (c7oi3 != null && c7oi3.congestion_logging_enabled && (tasosInterface3 = TasosInterface.Companion._instance) != null && (congestionManager = tasosInterface3.getCongestionManager()) != null) {
                            int congestionState = congestionManager.getCongestionState();
                            if (congestionState != 1) {
                                z = congestionState != 2;
                            }
                            c21953AtT.A03("is_network_congested", Boolean.valueOf(z));
                        }
                        C7OI c7oi4 = CNr.gen;
                        if (c7oi4 != null && c7oi4.dcc_logging_enabled && (tasosInterface2 = TasosInterface.Companion._instance) != null && (tasosDccManager = tasosInterface2.getTasosDccManager()) != null && (dccStateSnapshot = tasosDccManager.getDccStateSnapshot()) != null) {
                            c21953AtT.A03("dcc_active", Boolean.valueOf(dccStateSnapshot.active));
                            c21953AtT.A03("dcc_managed", Boolean.valueOf(dccStateSnapshot.dccManaged));
                        }
                        C7OI c7oi5 = CNr.gen;
                        if (c7oi5 != null && c7oi5.tasos_experimental_data_logging_enabled && (tasosInterface = TasosInterface.Companion._instance) != null) {
                            TasosDccManager tasosDccManager2 = tasosInterface.getTasosDccManager();
                            DccStateSnapshot dccStateSnapshot2 = tasosDccManager2 != null ? tasosDccManager2.getDccStateSnapshot() : null;
                            JSONObject A1C = AnonymousClass001.A1C();
                            if (dccStateSnapshot2 != null) {
                                String str23 = dccStateSnapshot2.constraintLevel;
                                if (str23.length() > 0) {
                                    A1C.put("dcc_sev", str23);
                                }
                                int i3 = dccStateSnapshot2.dccMitigationsApplied;
                                if (i3 != 0) {
                                    A1C.put("dcc_mit_apl", i3 & 4294967295L);
                                }
                                int i4 = dccStateSnapshot2.dccMitigationsAllowed;
                                if (i4 != 0) {
                                    A1C.put("dcc_mit_alw", 4294967295L & i4);
                                }
                                double d = dccStateSnapshot2.cpuUtil;
                                if (Math.abs(d) <= Double.MAX_VALUE && d > 0.0d) {
                                    A1C.put("dcc_cpu_util", d);
                                }
                            }
                            BWEManagerV2 bWEManager2 = tasosInterface.getBWEManager();
                            if (bWEManager2 != null && (unscaledTasosBweWithMetadata = bWEManager2.getUnscaledTasosBweWithMetadata(new BWEManagerV2RequestContext(1, false))) != null) {
                                if (AbstractC213719y.A1X(unscaledTasosBweWithMetadata.isThrottled(), true)) {
                                    A1C.put("thr", 1);
                                }
                                Long detectedThrottlingRateBps = unscaledTasosBweWithMetadata.getDetectedThrottlingRateBps();
                                if (detectedThrottlingRateBps != null) {
                                    A1C.put("thr_bps", detectedThrottlingRateBps.longValue());
                                }
                            }
                            if (A1C.length() != 0 && (obj = A1C.toString()) != null) {
                                c21953AtT.A07("tasos_experimental_data", obj);
                            }
                        }
                        C7OI c7oi6 = CNr.gen;
                        if (c7oi6 != null && c7oi6.network_properties_logging_enabled) {
                            C30191gd c30191gd = this.A0U.A04;
                            Boolean bool3 = c30191gd.A03;
                            if (bool3 != null) {
                                c21953AtT.A03("is_network_metered", bool3);
                            }
                            Boolean bool4 = c30191gd.A07;
                            if (bool4 != null) {
                                c21953AtT.A03("is_vpn", bool4);
                            }
                            Boolean bool5 = c30191gd.A05;
                            if (bool5 != null) {
                                c21953AtT.A03("is_network_roaming", bool5);
                            }
                        }
                    }
                    if (DtJ != null) {
                        Float f = DtJ.A0p;
                        Float f2 = DtJ.A0o;
                        if (f != null && f2 != null) {
                            c21953AtT.A04(C5N8.A00(854), Double.valueOf(f.floatValue()));
                            c21953AtT.A04(C5N8.A00(853), Double.valueOf(f2.floatValue()));
                        }
                    }
                    return c21953AtT;
                }
                enumC72007YsX = EnumC72007YsX.CONNECTED;
                c21953AtT.A01(enumC72007YsX, "headset_state");
                if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJN(36312844682336083L)) {
                }
                if (CNr != null) {
                }
                DBI = interfaceC23072BaA.DBI();
                if (DBI != null) {
                    c21953AtT.A07("downstream_share_navigation_events_count_string", A00);
                }
                Object DrS122 = this.A04.DrS();
                C65054Vlt.A0r(DrS122);
                c21953AtT.A06("battery_level", Long.valueOf((long) (((C4RM) DrS122).A01() * 100.0f)));
                c21953AtT.A07("thermal_state", String.valueOf(C7RX.A0O.get()));
                if (this.A0b) {
                    c21953AtT.A04(AbstractC92359fao.A00(492), Double.valueOf(number.floatValue()));
                }
                c21953AtT.A04("memory_usage_percentage", Double.valueOf(C7RX.A00()));
                if (CNr != null) {
                    j = DtJ.A0P;
                    Long valueOf32 = Long.valueOf(j);
                    if (j >= 0) {
                    }
                }
                Dt8 = interfaceC23072BaA.Dt8();
                if (Dt8 != null) {
                }
                if (CNr != null) {
                }
                if (DtJ != null) {
                }
                return c21953AtT;
            }
            str3 = null;
            c21953AtT.A07("video_format", str3);
            C65054Vlt.A0r(this.A0M.DrS());
            c21953AtT.A04("video_bandwidth", Double.valueOf(((C9rT) r0).A0E.A00.A01()));
            Object DrS62 = c13y2.DrS();
            C65054Vlt.A0r(DrS62);
            c21953AtT.A04("fb_bandwidth", Double.valueOf(((FbDataConnectionManager) DrS62).A02() * 1000.0d));
            DlZ = interfaceC23072BaA.DlZ();
            DfW = interfaceC23072BaA.DfW();
            EW9 = interfaceC23072BaA.EW9();
            EWA = interfaceC23072BaA.EWA();
            CTr = interfaceC23072BaA.CTr();
            C148357bm c148357bm2 = new C148357bm();
            if (DlZ != null) {
            }
            if (DfW != null) {
            }
            if (EW9 != null) {
            }
            if (EWA != null) {
            }
            if (CTr != null) {
            }
            c21953AtT.A02(c148357bm2, "msgr_tag_metadata");
            c13y = this.A0H;
            Object DrS72 = c13y.DrS();
            C65054Vlt.A0r(DrS72);
            c200619uL = (C200619uL) ((C4V9) DrS72).mAppNetSessionIdInfo.get();
            if (c200619uL != null) {
            }
            Object DrS82 = c13y.DrS();
            C65054Vlt.A0r(DrS82);
            str4 = (String) ((C4V9) DrS82).mServerHostEnc.get();
            if (str4 != null) {
            }
            if (DtJ != null) {
                Object DrS92 = c13y.DrS();
                C65054Vlt.A0r(DrS92);
                str5 = (String) ((C4V9) DrS92).A09.get(host);
                if (str5 != null) {
                }
            }
            Boolean bool22 = (Boolean) this.A0A.DrS();
            C65054Vlt.A0r(bool22);
            c21953AtT.A07("device_type", (bool22.booleanValue() ? EnumC81747cRQ.A03 : EnumC81747cRQ.A02).value);
            int DXs2 = interfaceC23072BaA.DXs();
            c21953AtT.A07("stream_latency_toggle", DXs2 != 1 ? DXs2 != 2 ? "UNSELECTED" : "NORMAL" : "LOW");
            BQA = interfaceC23072BaA.BQA();
            if (BQA != null) {
            }
            Object DrS102 = this.A0J.DrS();
            C65054Vlt.A0r(DrS102);
            String valueOf22 = String.valueOf(((C81637cPd) DrS102).A04());
            Locale locale2 = Locale.US;
            C65054Vlt.A0s(locale2);
            c21953AtT.A07("autoplay_setting", valueOf22.toLowerCase(locale2));
            Eae = interfaceC23072BaA.Eae();
            if (Eae != null) {
            }
            c21953AtT.A03("latency_sensitive_broadcast", Boolean.valueOf(interfaceC23072BaA.CGU()));
            Object DrS112 = this.A09.DrS();
            C65054Vlt.A0r(DrS112);
            intValue = ((C32291Gsi) DrS112).A00().intValue();
            if (intValue != 2) {
            }
            c21953AtT.A01(enumC72007YsX, "headset_state");
            if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJN(36312844682336083L)) {
            }
            if (CNr != null) {
            }
            DBI = interfaceC23072BaA.DBI();
            if (DBI != null) {
            }
            Object DrS1222 = this.A04.DrS();
            C65054Vlt.A0r(DrS1222);
            c21953AtT.A06("battery_level", Long.valueOf((long) (((C4RM) DrS1222).A01() * 100.0f)));
            c21953AtT.A07("thermal_state", String.valueOf(C7RX.A0O.get()));
            if (this.A0b) {
            }
            c21953AtT.A04("memory_usage_percentage", Double.valueOf(C7RX.A00()));
            if (CNr != null) {
            }
            Dt8 = interfaceC23072BaA.Dt8();
            if (Dt8 != null) {
            }
            if (CNr != null) {
            }
            if (DtJ != null) {
            }
            return c21953AtT;
        }
        i = 0;
        c21953AtT.A05("device_orientation", Integer.valueOf(i));
        c21953AtT.A07("player_version", this.A0Z);
        DtJ = interfaceC23072BaA.DtJ();
        if (DtJ != null) {
        }
        c21953AtT.A07("player_format", AbstractC147127Yx.A01(interfaceC23072BaA.Cy9().value));
        A01 = A01();
        if (A01 != null) {
        }
        Object DrS13 = this.A0N.DrS();
        C65054Vlt.A0r(DrS13);
        str = (String) ((A0G) DrS13).A00.get();
        if (str != null) {
        }
        if (CNr != null) {
        }
        A002 = A00(interfaceC23072BaA.CxG(), interfaceC23072BaA.CoJ());
        if (A002 != Integer.MIN_VALUE) {
        }
        c21953AtT.A04("playback_speed", Double.valueOf(interfaceC23072BaA.Cxk()));
        Dt7 = interfaceC23072BaA.Dt7();
        if (Dt7 != null) {
        }
        c13x = this.A0P;
        if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJN(36317702290354610L)) {
        }
        C58122x2.A00((C4Jz) C57822wX.A01(17957));
        C13Y c13y22 = this.A07;
        Object DrS52 = c13y22.DrS();
        C65054Vlt.A0r(DrS52);
        EnumC616339z A072 = ((FbDataConnectionManager) DrS52).A07();
        C65054Vlt.A0r(A072);
        AbstractC81745cRO abstractC81745cRO22 = AbstractC81745cRO.$redex_init_class;
        int ordinal4 = A072.ordinal();
        c21953AtT.A07("data_connection_quality", ordinal4 == 0 ? ordinal4 != 1 ? ordinal4 != 2 ? ordinal4 != 3 ? ordinal4 != 4 ? "unknown" : "excellent" : "good" : "moderate" : "poor" : AbstractC213419v.A00(937));
        Dtf = interfaceC23072BaA.Dtf();
        if (Dtf != null) {
        }
        str3 = null;
        c21953AtT.A07("video_format", str3);
        C65054Vlt.A0r(this.A0M.DrS());
        c21953AtT.A04("video_bandwidth", Double.valueOf(((C9rT) r0).A0E.A00.A01()));
        Object DrS622 = c13y22.DrS();
        C65054Vlt.A0r(DrS622);
        c21953AtT.A04("fb_bandwidth", Double.valueOf(((FbDataConnectionManager) DrS622).A02() * 1000.0d));
        DlZ = interfaceC23072BaA.DlZ();
        DfW = interfaceC23072BaA.DfW();
        EW9 = interfaceC23072BaA.EW9();
        EWA = interfaceC23072BaA.EWA();
        CTr = interfaceC23072BaA.CTr();
        C148357bm c148357bm22 = new C148357bm();
        if (DlZ != null) {
        }
        if (DfW != null) {
        }
        if (EW9 != null) {
        }
        if (EWA != null) {
        }
        if (CTr != null) {
        }
        c21953AtT.A02(c148357bm22, "msgr_tag_metadata");
        c13y = this.A0H;
        Object DrS722 = c13y.DrS();
        C65054Vlt.A0r(DrS722);
        c200619uL = (C200619uL) ((C4V9) DrS722).mAppNetSessionIdInfo.get();
        if (c200619uL != null) {
        }
        Object DrS822 = c13y.DrS();
        C65054Vlt.A0r(DrS822);
        str4 = (String) ((C4V9) DrS822).mServerHostEnc.get();
        if (str4 != null) {
        }
        if (DtJ != null) {
        }
        Boolean bool222 = (Boolean) this.A0A.DrS();
        C65054Vlt.A0r(bool222);
        c21953AtT.A07("device_type", (bool222.booleanValue() ? EnumC81747cRQ.A03 : EnumC81747cRQ.A02).value);
        int DXs22 = interfaceC23072BaA.DXs();
        c21953AtT.A07("stream_latency_toggle", DXs22 != 1 ? DXs22 != 2 ? "UNSELECTED" : "NORMAL" : "LOW");
        BQA = interfaceC23072BaA.BQA();
        if (BQA != null) {
        }
        Object DrS1022 = this.A0J.DrS();
        C65054Vlt.A0r(DrS1022);
        String valueOf222 = String.valueOf(((C81637cPd) DrS1022).A04());
        Locale locale22 = Locale.US;
        C65054Vlt.A0s(locale22);
        c21953AtT.A07("autoplay_setting", valueOf222.toLowerCase(locale22));
        Eae = interfaceC23072BaA.Eae();
        if (Eae != null) {
        }
        c21953AtT.A03("latency_sensitive_broadcast", Boolean.valueOf(interfaceC23072BaA.CGU()));
        Object DrS1122 = this.A09.DrS();
        C65054Vlt.A0r(DrS1122);
        intValue = ((C32291Gsi) DrS1122).A00().intValue();
        if (intValue != 2) {
        }
        c21953AtT.A01(enumC72007YsX, "headset_state");
        if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJN(36312844682336083L)) {
        }
        if (CNr != null) {
        }
        DBI = interfaceC23072BaA.DBI();
        if (DBI != null) {
        }
        Object DrS12222 = this.A04.DrS();
        C65054Vlt.A0r(DrS12222);
        c21953AtT.A06("battery_level", Long.valueOf((long) (((C4RM) DrS12222).A01() * 100.0f)));
        c21953AtT.A07("thermal_state", String.valueOf(C7RX.A0O.get()));
        if (this.A0b) {
        }
        c21953AtT.A04("memory_usage_percentage", Double.valueOf(C7RX.A00()));
        if (CNr != null) {
        }
        Dt8 = interfaceC23072BaA.Dt8();
        if (Dt8 != null) {
        }
        if (CNr != null) {
        }
        if (DtJ != null) {
        }
        return c21953AtT;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006d A[Catch: Exception -> 0x0087, TryCatch #0 {Exception -> 0x0087, blocks: (B:22:0x004c, B:24:0x0050, B:26:0x0056, B:28:0x005c, B:29:0x0069, B:31:0x006d, B:40:0x0074, B:42:0x007a, B:45:0x005f, B:48:0x0062, B:50:0x0067), top: B:47:0x0062 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0080 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0072  */
    @Override // X.InterfaceC91769fR2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String DtN(String str) {
        Boolean DtO;
        android.net.Uri uri;
        Integer num;
        String str2;
        VideoDataSource videoDataSource;
        InterfaceC23072BaA interfaceC23072BaA = (InterfaceC23072BaA) this.A0Q.get();
        if (interfaceC23072BaA != null && (DtO = interfaceC23072BaA.DtO()) != null) {
            boolean booleanValue = DtO.booleanValue();
            Boolean DtP = interfaceC23072BaA.DtP();
            if (DtP != null) {
                boolean booleanValue2 = DtP.booleanValue();
                VideoPlayerParams DtJ = interfaceC23072BaA.DtJ();
                if (interfaceC23072BaA.Dtf() != EnumC199129qg.MOQ || "dash_live".equals(interfaceC23072BaA.B3K())) {
                    if (booleanValue || booleanValue2) {
                        if (DtJ != null) {
                            try {
                            } catch (Exception e) {
                                e = e;
                                uri = null;
                                C15700sj.A0I("FbPlayerMetadataProvider", "Failed to derive the video resource URL", e);
                                str2 = null;
                                if (!booleanValue2) {
                                }
                            }
                            if (DtJ.A1t) {
                                num = C0PC.A0C;
                                if (num != C0PC.A01) {
                                    uri = AbstractC003101y.A04(str);
                                } else {
                                    VideoDataSource videoDataSource2 = DtJ != null ? DtJ.A0e : null;
                                    uri = videoDataSource2 != null ? videoDataSource2.A08 : null;
                                }
                                if (uri != null) {
                                    try {
                                        str2 = uri.getHost();
                                    } catch (Exception e2) {
                                        e = e2;
                                        C15700sj.A0I("FbPlayerMetadataProvider", "Failed to derive the video resource URL", e);
                                        str2 = null;
                                        if (!booleanValue2) {
                                        }
                                    }
                                }
                                str2 = null;
                            }
                        }
                        String str3 = (DtJ == null || (videoDataSource = DtJ.A0e) == null) ? null : videoDataSource.A0C;
                        num = (str3 == null || str3.length() == 0) ? C0PC.A0N : C0PC.A01;
                        if (num != C0PC.A01) {
                        }
                        if (uri != null) {
                        }
                        str2 = null;
                    } else {
                        uri = null;
                        str2 = null;
                    }
                    if (!booleanValue2) {
                        return str2;
                    }
                    if (uri != null) {
                        return uri.toString();
                    }
                }
            }
        }
        return null;
    }

    @Override // X.InterfaceC91769fR2
    public void Fjt(C21953AtT c21953AtT, String str) {
        InterfaceC23072BaA interfaceC23072BaA;
        String Dt7;
        String str2;
        Number number;
        String str3;
        if (!this.A0c || !str.equals(this.A0Y.A00()) || (interfaceC23072BaA = (InterfaceC23072BaA) this.A0Q.get()) == null || (Dt7 = interfaceC23072BaA.Dt7()) == null) {
            return;
        }
        Object obj = c21953AtT.A00.get(C5N8.A00(848));
        if (!(obj instanceof String) || (str2 = (String) obj) == null) {
            return;
        }
        Object obj2 = c21953AtT.A00.get(C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER));
        if (!(obj2 instanceof Number) || (number = (Number) obj2) == null || str2.length() <= 0 || number.longValue() < 0) {
            return;
        }
        C81624cPQ c81624cPQ = (C81624cPQ) AbstractC213519w.A0l(this.A0K);
        synchronized (c81624cPQ) {
            str3 = C81624cPQ.A00(c81624cPQ).A01;
        }
        if (str2.equals(str3)) {
            this.A0a.set(new C0M8(str, Dt7, str2));
        }
    }
}
