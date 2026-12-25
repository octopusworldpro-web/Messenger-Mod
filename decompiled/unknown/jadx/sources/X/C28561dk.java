package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.zero.sdk.json.JSONObjectImpl;
import com.instagram.filterkit.intf.FilterIds;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1dk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C28561dk {
    public boolean A00;
    public boolean A01;
    public final C13Y A0D = new C57762wR(16846);
    public final C13Y A0B = new C57742wP(17594);
    public final C13Y A04 = new C57742wP(115141);
    public final C13Y A0H = new C57762wR(115113);
    public final C13Y A0C = new C57762wR(114930);
    public final C13Y A0E = new C57762wR(114902);
    public final C13Y A0G = new C57742wP(114716);
    public final C13Y A02 = new C57742wP(115118);
    public final C13Y A0F = new C57742wP(50270);
    public final C13Y A0I = new C57742wP(16844);
    public final C13Y A03 = new C57742wP(115115);
    public final C13Y A0A = new C57742wP(115116);
    public final C13Y A07 = new C57762wR(263403);
    public final C13Y A05 = new C57762wR(263404);
    public final C13Y A09 = new C57762wR(263402);
    public final C13Y A06 = new C57742wP(245888);
    public final C13Y A08 = new C57762wR(115121);

    public final InterfaceC98394uB A00(FbUserSession fbUserSession, C28481dc c28481dc) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        boolean z;
        C95984goZ c95984goZ;
        String str6;
        boolean z2;
        String str7;
        C65054Vlt.A17(fbUserSession, 0);
        this.A0D.DrS();
        C28591dn c28591dn = new C28591dn(((C4L2) this.A0B.DrS()).DnQ());
        C28521dg c28521dg = new C28521dg();
        C97044h7p c97044h7p = null;
        C97789hNV c97789hNV = null;
        String str8 = null;
        c97789hNV = null;
        C97743hMg c97743hMg = null;
        C28611dp c28611dp = new C28611dp();
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        C99322i1K c99322i1K = null;
        C99325i1N c99325i1N = null;
        C99324i1M c99324i1M = null;
        C13Y c13y = this.A0I;
        c13y.DrS();
        boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36311989982662877L);
        this.A00 = BJN;
        if (BJN) {
            C99377i2D c99377i2D = new C99377i2D(c28591dn, (C72983mV) AbstractC21971Cx.A06(fbUserSession, 115117), (C37235IxB) this.A03.DrS(), (C76213ajG) this.A0A.DrS());
            c99322i1K = new C99322i1K();
            c97044h7p = c99377i2D.A00();
            z4 = true;
            c28521dg.A00.add(c99377i2D);
        }
        c13y.DrS();
        boolean BJN2 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342155067915833781L);
        this.A01 = BJN2;
        if (BJN2) {
            JUH juh = new JUH(c28591dn, (C36738IoN) AbstractC21971Cx.A06(fbUserSession, 115120), (J01) this.A0H.DrS());
            c99325i1N = new C99325i1N();
            String A00 = juh.A00.A00("status_update");
            if (A00 != null) {
                try {
                    JSONObjectImpl A002 = C97802hOI.A00.A00(A00);
                    try {
                        C28521dg A02 = A002.A02("configs");
                        C28621dq c28621dq = new C28621dq();
                        Iterator it = A02.iterator();
                        while (it.hasNext()) {
                            JSONObjectImpl A003 = ((C95957go5) it.next()).A00();
                            c28621dq.A00.put(A003.A04("key"), C97312hDy.A00(A003.A00("value")));
                        }
                        C28521dg A022 = A002.A02("states");
                        C28621dq c28621dq2 = new C28621dq();
                        Iterator it2 = A022.iterator();
                        while (it2.hasNext()) {
                            JSONObjectImpl A004 = ((C95957go5) it2.next()).A00();
                            String A04 = A004.A04("key");
                            JSONObjectImpl A005 = A004.A00("value");
                            c28621dq2.A00.put(A04, new C97190hBS(A005.A03("last_displayed").longValue(), A005.A05("was_acked"), A005.A05("was_notified"), A005.A05("within_cooldown")));
                        }
                        c97743hMg = new C97743hMg(c28621dq, c28621dq2, A002.A05("enabled"));
                    } catch (IOException | NullPointerException unused) {
                    }
                } catch (IOException e) {
                    juh.A02.A00("StatusUpdateComponentProvider", "failed to deserialize persisted state", e);
                }
                z5 = true;
                c28521dg.A00.add(juh);
            }
            c97743hMg = new C97743hMg();
            z5 = true;
            c28521dg.A00.add(juh);
        }
        C13Y c13y2 = this.A0G;
        if (((C4L2) ((C28641ds) c13y2.DrS()).A00.DrS()).EV1()) {
            c13y.DrS();
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342155282664199176L)) {
                this.A05.DrS();
                C97002h73 c97002h73 = new C97002h73(fbUserSession);
                this.A07.DrS();
                C97778hNJ c97778hNJ = new C97778hNJ(fbUserSession);
                C96879h4f c96879h4f = (C96879h4f) this.A08.DrS();
                this.A09.DrS();
                C99376i2C c99376i2C = new C99376i2C(c28591dn, (J01) this.A0H.DrS(), c97002h73, c97778hNJ, c96879h4f, new C97003h74(fbUserSession));
                c99376i2C.A00 = (C96948h5u) this.A06.DrS();
                c99324i1M = new C99324i1M();
                String A006 = c99376i2C.A01.A00("headers");
                if (A006 == null) {
                    c97789hNV = new C97789hNV();
                } else {
                    try {
                        JSONObjectImpl A007 = C97802hOI.A00.A00(A006);
                        try {
                            str = A007.A04("cursor");
                        } catch (IOException unused2) {
                            str = null;
                        }
                        long longValue = A007.A03(C5N8.A00(1418)).longValue();
                        long longValue2 = A007.A03(C5N8.A00(1417)).longValue();
                        long longValue3 = A007.A03("lastRunAt").longValue();
                        boolean A05 = A007.A05(C5N8.A00(FilterIds.VIDEO_ZOOM_IN));
                        try {
                            str2 = A007.A04(C5N8.A00(1971));
                        } catch (IOException unused3) {
                            str2 = null;
                        }
                        try {
                            str3 = A007.A04(C5N8.A00(1970));
                        } catch (IOException unused4) {
                            str3 = null;
                        }
                        try {
                            str4 = A007.A04(AbstractC92359fao.A00(723));
                        } catch (IOException unused5) {
                            str4 = null;
                        }
                        try {
                            str5 = A007.A04(C5N8.A00(1953));
                        } catch (IOException unused6) {
                            str5 = null;
                        }
                        int intValue = A007.A03(C5N8.A00(1952)).intValue();
                        JSONObjectImpl A008 = A007.A00(C5N8.A00(834));
                        C28621dq c28621dq3 = new C28621dq();
                        Iterator it3 = A008.A01().iterator();
                        while (it3.hasNext()) {
                            String A0p = AnonymousClass001.A0p(it3);
                            c28621dq3.A00.put(A0p, A008.A04(A0p));
                        }
                        JSONObjectImpl A009 = A007.A00("entries");
                        C28621dq c28621dq4 = new C28621dq();
                        Iterator it4 = A009.A01().iterator();
                        while (it4.hasNext()) {
                            String A0p2 = AnonymousClass001.A0p(it4);
                            JSONObjectImpl A0010 = A009.A00(A0p2);
                            long longValue4 = A0010.A03("createdAt").longValue();
                            String A042 = A0010.A04("encrypted");
                            String A043 = A0010.A04("masked");
                            int intValue2 = A0010.A03("entryTtlDays").intValue();
                            C95998gon c95998gon = new C95998gon();
                            c95998gon.A01 = longValue4;
                            c95998gon.A02 = A042;
                            c95998gon.A03 = A043;
                            c95998gon.A00 = intValue2;
                            c28621dq4.A00.put(A0p2, c95998gon);
                        }
                        String str9 = null;
                        try {
                            str9 = A007.A04("carrierName");
                        } catch (IOException unused7) {
                        }
                        boolean A052 = A007.A05(C5N8.A00(1408));
                        boolean A053 = A007.A05(C5N8.A00(1974));
                        int intValue3 = A007.A03("carrierID").intValue();
                        String str10 = null;
                        try {
                            str10 = A007.A04(C5N8.A00(1536));
                        } catch (IOException unused8) {
                        }
                        try {
                            z = A007.A05(C5N8.A00(1972));
                        } catch (IOException unused9) {
                            z = false;
                        }
                        try {
                            JSONObjectImpl A0011 = A007.A00(C5N8.A00(FilterIds.VIDEO_FADE_IN));
                            try {
                                z2 = A0011.A05("wifiBannerEnabled");
                            } catch (IOException unused10) {
                                z2 = false;
                            }
                            String str11 = "";
                            try {
                                str7 = A0011.A04("wifiBannerText");
                            } catch (IOException unused11) {
                                str7 = "";
                            }
                            try {
                                str11 = A0011.A04("bannerPromotionText");
                            } catch (IOException unused12) {
                            }
                            c95984goZ = new C95984goZ();
                            c95984goZ.A02 = z2;
                            c95984goZ.A01 = str7;
                            c95984goZ.A00 = str11;
                        } catch (IOException unused13) {
                            c95984goZ = null;
                        }
                        C28621dq c28621dq5 = new C28621dq();
                        C28521dg A0012 = AbstractC96537gy0.A00(A007, "deferredStringReasons");
                        String str12 = null;
                        try {
                            str12 = A007.A04(AbstractC92359fao.A00(577));
                        } catch (IOException unused14) {
                        }
                        try {
                            str6 = A007.A04(AbstractC92359fao.A00(575));
                        } catch (IOException unused15) {
                            str6 = null;
                        }
                        try {
                            str8 = A007.A04(AbstractC92359fao.A00(576));
                        } catch (IOException unused16) {
                        }
                        Long A0i = AbstractC213719y.A0i();
                        try {
                            A0i = A007.A03(AbstractC92359fao.A00(574));
                        } catch (IOException unused17) {
                        }
                        c97789hNV = new C97789hNV(c95984goZ, A0012, c28621dq3, c28621dq4, c28621dq5, str, str2, str3, str4, str5, str9, str10, str12, str6, str8, intValue, intValue3, longValue, longValue2, longValue3, A0i.longValue(), A05, A052, A053, false, z);
                    } catch (IOException e2) {
                        c99376i2C.A02.A00("HeadersComponentProvider", "Failed to deserialize headers state", e2);
                        c97789hNV = new C97789hNV();
                    }
                }
                if (c99376i2C.A00 != null) {
                    C97242hCO c97242hCO = new C97242hCO(c97789hNV);
                    c97242hCO.A0M = true;
                    c97789hNV = c97242hCO.A00();
                }
                z3 = true;
                c28521dg.A00.add(c99376i2C);
            }
        }
        ArrayList arrayList = c28521dg.A00;
        if (arrayList.isEmpty()) {
            return null;
        }
        C97001h72 c97001h72 = (C97001h72) AbstractC21971Cx.A06(fbUserSession, 115119);
        C37279Iy0 c37279Iy0 = (C37279Iy0) this.A04.DrS();
        JUI jui = new JUI((C37168Ivv) this.A0C.DrS(), (C1224864z) this.A0F.DrS(), (C37169Ivw) this.A02.DrS(), c37279Iy0, (C37005It7) this.A0E.DrS(), (C28641ds) c13y2.DrS(), c97001h72);
        arrayList.add(jui);
        return AbstractC37004It6.A00(c28481dc, new C99326i1O(c99322i1K, c99325i1N, c99324i1M), new C97099h95(c97044h7p, jui.A00(), c97789hNV, c97743hMg, c28611dp, z3, z4, z5), (J01) this.A0H.DrS(), c28521dg);
    }
}
