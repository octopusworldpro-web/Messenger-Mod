package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.location.platform.api.Location;
import com.facebook.profilo.provider.qpl.QplEventsProvider;
import com.facebook.proxygen.LigerHttpResponseHandler;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.aus, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76678aus {
    public EnumC73566ZvF A00;
    public java.util.Map A01;
    public java.util.Map A02;
    public boolean A03;
    public static final java.util.Set A05 = AbstractC27619Dvz.A0l("TextField", "CheckBox", "ChoicePicker", "Slider", "Stepper");
    public static final java.util.Set A04 = AbstractC57732wO.A0S(new String[]{"accountCircle", "add", "arrowBack", "arrowForward", "attachFile", "calendarToday", "call", "camera", "check", "close", "delete", ModelLoadLogger.PHASE_DOWNLOAD, "edit", "event", SmartCaptureErrorFields.ERROR, "fastForward", "favorite", "favoriteOff", "folder", "help", "home", "info", "locationOn", "lock", "lockOpen", "mail", "menu", "moreVert", "moreHoriz", "notificationsOff", "notifications", "pause", "payment", "person", "phone", "photo", "play", "print", "refresh", "rewind", "search", "send", "settings", "share", "shoppingCart", "skipNext", "skipPrevious", "star", "starHalf", "starOff", "stop", "upload", "visibility", "visibilityOff", "volumeDown", "volumeMute", "volumeOff", "volumeUp", "warning"});
    public static final C1IL A06 = new C1IL(1, 1000);
    public static final C1IL A07 = new C1IL(2, 100);

    public static C76590ast A00(C76590ast c76590ast, Iterator it) {
        return c76590ast.A09((InterfaceC80414c3Z) it.next());
    }

    public static Boolean A01(C76590ast c76590ast, String str) {
        InterfaceC80414c3Z A0A = c76590ast.A0A(str);
        if (A0A != null) {
            return Boolean.valueOf(c76590ast.A0J(A0A));
        }
        return null;
    }

    public static Double A02(C76590ast c76590ast, InterfaceC80414c3Z interfaceC80414c3Z, boolean z) {
        return Double.valueOf(c76590ast.A05(interfaceC80414c3Z, 0.0d, 1.0E12d, z));
    }

    public static String A03(C76590ast c76590ast, String str, Object[] objArr, boolean z) {
        c76590ast.A0I(AbstractC57732wO.A0S(objArr));
        return c76590ast.A0G(c76590ast.A0B(str), z);
    }

    public static final String A04(java.util.Map map) {
        C77595bGA c77595bGA;
        C77597bGC c77597bGC;
        C65054Vlt.A13(map);
        Object obj = map.get("value");
        if (!(obj instanceof C77595bGA) || (c77595bGA = (C77595bGA) obj) == null) {
            return null;
        }
        java.util.Map map2 = c77595bGA.A00;
        if (map2.size() != 1) {
            return null;
        }
        Object obj2 = map2.get("@path");
        if (!(obj2 instanceof C77597bGC) || (c77597bGC = (C77597bGC) obj2) == null) {
            return null;
        }
        return C76712avo.A01(c77597bGC.A00);
    }

    public static final void A05(C76590ast c76590ast, String str, boolean z) {
        if (!z) {
            throw C77554bFV.A00(c76590ast.A01, str);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:1094:0x12c2, code lost:
    
        if (r6 != null) goto L626;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1107:0x12fd, code lost:
    
        if (r5 != null) goto L638;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1166:0x14b2, code lost:
    
        if (r5 != null) goto L687;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1203:0x1597, code lost:
    
        if (r3 != null) goto L719;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1216:0x15c0, code lost:
    
        if (r4 != null) goto L728;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1282:0x1750, code lost:
    
        if (r3 != null) goto L780;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1359:0x192a, code lost:
    
        if (r6 != null) goto L848;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1496:0x1ae9, code lost:
    
        if (r12.A0F(r3) != false) goto L948;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1500:0x1b04, code lost:
    
        if (r0.contains(r1) != false) goto L952;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1502:0x1b0b, code lost:
    
        if ("checkbox".equals(r1) == false) goto L954;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1505:0x2ae9, code lost:
    
        throw X.C77554bFV.A00(r8.A01, "style");
     */
    /* JADX WARN: Code restructure failed: missing block: B:1535:0x1baa, code lost:
    
        if (java.lang.Double.parseDouble(X.AbstractC76708avj.A02(r1, 6)) == r1) goto L971;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1556:0x1bef, code lost:
    
        if (r12.A0F(r7) != false) goto L1006;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1566:0x1c10, code lost:
    
        if (X.AbstractC213719y.A1X(r3, true) != false) goto L1014;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1608:0x1dcd, code lost:
    
        if ("multipleSelection".equals(r8.A05("variant")) == false) goto L1072;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1913:0x2305, code lost:
    
        if (r0.contains(r2) != false) goto L1330;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1915:0x230b, code lost:
    
        if ("dashed".equals(r2) != false) goto L1332;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1948:0x238a, code lost:
    
        if (X.C76712avo.A06(r2) != false) goto L1362;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1951:0x2391, code lost:
    
        if (r3 != null) goto L1366;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1966:0x23ea, code lost:
    
        if (r6 > 0.0d) goto L1380;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2004:0x24c6, code lost:
    
        if (r0 <= r2) goto L1406;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x2874, code lost:
    
        if (r9 > 0.0d) goto L1627;
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x2886, code lost:
    
        if (((r3 - r11) / r9) > 1000.0d) goto L1631;
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x28b0, code lost:
    
        if (r5 <= r3) goto L1643;
     */
    /* JADX WARN: Code restructure failed: missing block: B:281:0x2940, code lost:
    
        if (r3 == 11) goto L1679;
     */
    /* JADX WARN: Code restructure failed: missing block: B:285:0x294d, code lost:
    
        if (r1.intValue() <= r5) goto L1684;
     */
    /* JADX WARN: Code restructure failed: missing block: B:299:0x29b3, code lost:
    
        if (X.AbstractC65056Vlv.A1K(r4).size() != r8.size()) goto L1712;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00ce, code lost:
    
        if (r18 > 0.0d) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:547:0x0476, code lost:
    
        if (r4 != null) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:549:0x2ac0, code lost:
    
        throw X.C77554bFV.A00(r0.A01, "enum");
     */
    /* JADX WARN: Code restructure failed: missing block: B:584:0x0548, code lost:
    
        if (r3 != null) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:629:0x0645, code lost:
    
        if (r3 != null) goto L233;
     */
    /* JADX WARN: Code restructure failed: missing block: B:716:0x090e, code lost:
    
        if (r6 != null) goto L308;
     */
    /* JADX WARN: Code restructure failed: missing block: B:812:0x0b43, code lost:
    
        if (r3 != null) goto L391;
     */
    /* JADX WARN: Code restructure failed: missing block: B:840:0x0c12, code lost:
    
        if (r3 != null) goto L413;
     */
    /* JADX WARN: Code restructure failed: missing block: B:860:0x0c9f, code lost:
    
        if (r12 != null) goto L430;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:1016:0x1063  */
    /* JADX WARN: Removed duplicated region for block: B:1048:0x1170  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x2710  */
    /* JADX WARN: Removed duplicated region for block: B:1118:0x1318  */
    /* JADX WARN: Removed duplicated region for block: B:1141:0x13d8  */
    /* JADX WARN: Removed duplicated region for block: B:1178:0x14e9  */
    /* JADX WARN: Removed duplicated region for block: B:1222:0x15d5  */
    /* JADX WARN: Removed duplicated region for block: B:1242:0x167e  */
    /* JADX WARN: Removed duplicated region for block: B:1288:0x1761  */
    /* JADX WARN: Removed duplicated region for block: B:1369:0x261a  */
    /* JADX WARN: Removed duplicated region for block: B:1388:0x1d32  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x2793  */
    /* JADX WARN: Removed duplicated region for block: B:1809:0x2242  */
    /* JADX WARN: Removed duplicated region for block: B:1813:0x2259  */
    /* JADX WARN: Removed duplicated region for block: B:1816:0x2263  */
    /* JADX WARN: Removed duplicated region for block: B:1820:0x228b  */
    /* JADX WARN: Removed duplicated region for block: B:1824:0x22c0  */
    /* JADX WARN: Removed duplicated region for block: B:1825:0x22c3  */
    /* JADX WARN: Removed duplicated region for block: B:1872:0x21e4 A[Catch: Zya -> 0x2203, LOOP:76: B:1855:0x2168->B:1872:0x21e4, LOOP_END, TryCatch #0 {Zya -> 0x2203, blocks: (B:1739:0x1fe4, B:1741:0x1fee, B:1743:0x1ff2, B:1744:0x1ff8, B:1746:0x2002, B:1748:0x2006, B:1751:0x2014, B:1753:0x201c, B:1755:0x2022, B:1757:0x2032, B:1759:0x2038, B:1762:0x2043, B:1764:0x2047, B:1766:0x2054, B:1769:0x2081, B:1770:0x205d, B:1771:0x2063, B:1773:0x2069, B:1776:0x2075, B:1779:0x2079, B:1781:0x2080, B:1786:0x2085, B:1788:0x208d, B:1790:0x2097, B:1791:0x2099, B:1793:0x20a3, B:1795:0x20a7, B:1797:0x20b3, B:1829:0x21ef, B:1830:0x21fd, B:1831:0x2202, B:1833:0x20d8, B:1835:0x20e6, B:1836:0x20f8, B:1838:0x20fe, B:1840:0x211b, B:1842:0x211d, B:1843:0x2136, B:1845:0x2142, B:1847:0x214d, B:1849:0x2157, B:1854:0x2160, B:1855:0x2168, B:1857:0x216e, B:1858:0x2173, B:1860:0x2179, B:1862:0x2183, B:1864:0x2189, B:1869:0x21bc, B:1870:0x21db, B:1872:0x21e4, B:1874:0x21fb, B:1876:0x2190, B:1877:0x2194, B:1879:0x219a, B:1882:0x21a9, B:1885:0x21b1, B:1891:0x21cd, B:1875:0x21d0, B:1898:0x21f2, B:1899:0x21f5, B:1900:0x21f8), top: B:1738:0x1fe4 }] */
    /* JADX WARN: Removed duplicated region for block: B:1873:0x21fb A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:417:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:465:0x02a8  */
    /* JADX WARN: Removed duplicated region for block: B:486:0x0343  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:554:0x0489  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:590:0x0559  */
    /* JADX WARN: Removed duplicated region for block: B:634:0x066a  */
    /* JADX WARN: Removed duplicated region for block: B:648:0x06ec  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x2670  */
    /* JADX WARN: Removed duplicated region for block: B:670:0x0799  */
    /* JADX WARN: Removed duplicated region for block: B:729:0x0937  */
    /* JADX WARN: Removed duplicated region for block: B:762:0x0a06  */
    /* JADX WARN: Removed duplicated region for block: B:779:0x0a7a  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x2697  */
    /* JADX WARN: Removed duplicated region for block: B:818:0x0b54  */
    /* JADX WARN: Removed duplicated region for block: B:846:0x0c23  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x26d4  */
    /* JADX WARN: Removed duplicated region for block: B:898:0x0d88  */
    /* JADX WARN: Removed duplicated region for block: B:908:0x0e14  */
    /* JADX WARN: Removed duplicated region for block: B:928:0x0e7a  */
    /* JADX WARN: Removed duplicated region for block: B:961:0x0f34  */
    /* JADX WARN: Type inference failed for: r15v10, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r15v12, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r15v13, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v100, types: [X.bGQ, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v111, types: [X.bGV, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v119, types: [X.bGR, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v120, types: [X.bGX, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v128, types: [X.bGa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v137, types: [X.bGJ, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v138, types: [X.bGE, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v139, types: [X.bGK, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v143, types: [X.bGZ, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v144, types: [X.bGW, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v155, types: [X.bGI, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v162, types: [X.bGG, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v171, types: [X.bGT, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v173, types: [X.bGb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v176, types: [X.bGc, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v184, types: [X.bGO, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v185, types: [X.bGF, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v187, types: [X.bGY, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v194, types: [X.bGL, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v201, types: [X.bGS, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v209, types: [X.bGH, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v211, types: [X.bGD, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v218, types: [X.bGd, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.bFL, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v81, types: [X.bGU, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v90, types: [X.bGM, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v99, types: [X.bGP, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v10, types: [X.bE3, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v12, types: [X.bDx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v14, types: [X.bDy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v16, types: [X.bDz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v18, types: [X.bDv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v19, types: [X.bDt, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v20, types: [X.bE1, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v22, types: [X.bE7, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v221, types: [X.bE9, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v26, types: [X.bE2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v27, types: [X.bE0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v31, types: [X.bE8, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v34, types: [X.bDu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v39, types: [X.bDr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v43, types: [X.bDw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v44, types: [X.bE4, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v7, types: [X.bE6, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v8, types: [X.bE5, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C74829aGw A06(java.util.Map map) {
        C77597bGC c77597bGC;
        C77597bGC c77597bGC2;
        String str;
        C77543bFK c77543bFK;
        Object obj;
        String str2;
        String str3;
        C77597bGC c77597bGC3;
        C77597bGC c77597bGC4;
        Object obj2;
        int intValue;
        C77594bG9 c77594bG9;
        String str4;
        boolean z;
        C75971ae9 c75971ae9;
        EnumC73521ZuL enumC73521ZuL;
        C74857aHQ c74857aHQ;
        Double d;
        InterfaceC80414c3Z A0M;
        Double d2;
        String str5;
        InterfaceC80414c3Z A0M2;
        Double valueOf;
        Double valueOf2;
        EnumC73521ZuL enumC73521ZuL2;
        ?? A11;
        String str6;
        InterfaceC80551c5t interfaceC80551c5t;
        java.util.Set set;
        C77592bG7 c77592bG7;
        int i;
        C77594bG9 c77594bG92;
        C77594bG9 c77594bG93;
        boolean z2;
        String str7;
        C77597bGC c77597bGC5;
        C77597bGC c77597bGC6;
        C77597bGC c77597bGC7;
        boolean equals;
        String str8;
        boolean z3;
        C77594bG9 c77594bG94;
        boolean z4;
        java.util.Map map2;
        InterfaceC80414c3Z interfaceC80414c3Z;
        java.util.Map map3;
        InterfaceC80414c3Z interfaceC80414c3Z2;
        java.util.Map map4;
        InterfaceC80414c3Z interfaceC80414c3Z3;
        C77447bDm c77447bDm;
        C74764aFs c74764aFs;
        C77597bGC c77597bGC8;
        C77595bGA c77595bGA;
        C77595bGA c77595bGA2;
        C77595bGA c77595bGA3;
        C77595bGA c77595bGA4;
        C77597bGC c77597bGC9;
        C77453bDs c77453bDs;
        Zt7 zt7;
        Object obj3;
        C76590ast A09;
        ArrayList arrayList;
        EnumC73497Zta enumC73497Zta;
        Object obj4;
        ZtZ ztZ;
        Object obj5;
        Object obj6;
        Object obj7;
        Object obj8;
        Zt9 zt9;
        Object obj9;
        ZtF ztF;
        Object obj10;
        Object obj11;
        Object obj12;
        ArrayList arrayList2;
        ZtY ztY;
        Object obj13;
        Zu6 zu6;
        Object obj14;
        String str9;
        Zt3 zt3;
        Object obj15;
        Zt8 zt8;
        Object obj16;
        Zt2 zt2;
        Object obj17;
        ArrayList arrayList3;
        Object obj18;
        C74650aDx c74650aDx;
        Object obj19;
        Object obj20;
        EnumC73510Zto enumC73510Zto;
        Object obj21;
        ZtB ztB;
        Object obj22;
        String str10;
        Object obj23;
        ArrayList arrayList4;
        EnumC73482Zsk enumC73482Zsk;
        Object obj24;
        C77608bGN c77608bGN;
        String str11;
        int i2;
        boolean z5;
        boolean z6;
        double d3;
        boolean z7;
        boolean z8;
        Iterator it;
        boolean z9;
        boolean z10;
        boolean z11;
        java.util.Set set2;
        int i3 = 0;
        C65054Vlt.A17(map, 0);
        String str12 = PublicKeyCredentialControllerUtility.JSON_KEY_ID;
        Object obj25 = map.get(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        if ((obj25 instanceof C77597bGC) && (c77597bGC = (C77597bGC) obj25) != null) {
            String str13 = c77597bGC.A00;
            C76712avo c76712avo = C76712avo.A00;
            if (C76712avo.A07(str13)) {
                Object obj26 = map.get("component");
                if (!(obj26 instanceof C77597bGC) || (c77597bGC2 = (C77597bGC) obj26) == null) {
                    throw C77554bFV.A00(str13, "component");
                }
                String str14 = c77597bGC2.A00;
                java.util.Map map5 = this.A02;
                boolean z12 = this.A03;
                C65054Vlt.A17(map5, 0);
                C76639ats c76639ats = new C76639ats();
                c76639ats.A01 = map5;
                c76639ats.A00 = str13;
                c76639ats.A02 = z12;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C74880aHr c74880aHr = new C74880aHr();
                c74880aHr.A01 = str13;
                c74880aHr.A02 = map;
                c74880aHr.A00 = c76639ats;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                EnumC73566ZvF enumC73566ZvF = this.A00;
                EnumC73566ZvF enumC73566ZvF2 = EnumC73566ZvF.A03;
                if (enumC73566ZvF != enumC73566ZvF2 || (set2 = (java.util.Set) AbstractC75419aR3.A00.get(str14)) == null || AbstractC71804Yoh.A1X(map, set2)) {
                    str = "weight";
                    Double A01 = c74880aHr.A01("weight");
                    if (enumC73566ZvF == enumC73566ZvF2 || !((str14.equals("Text") && C77597bGC.A01("footnote", map.get("variant"))) || (str14.equals("ChoicePicker") && AbstractC65056Vlv.A1Q(AbstractC57732wO.A0S(new C77597bGC[]{new C77597bGC("list"), new C77597bGC("segmented")}), map.get("displayStyle"))))) {
                        if (A01 != null) {
                            double doubleValue = A01.doubleValue();
                            if (C76712avo.A02(doubleValue)) {
                            }
                        }
                        InterfaceC80402c3N interfaceC80402c3N = (InterfaceC80402c3N) c74880aHr.A03(Property.VISIBLE, AbstractC71803Yog.A0z(c74880aHr.A00, 43));
                        if (interfaceC80402c3N != null && str13.equals("root")) {
                            str = "visible on root";
                        } else {
                            if ((!A05.contains(str14) && (enumC73566ZvF != enumC73566ZvF2 || !str14.equals("Checklist"))) || c76712avo.A0D(str13)) {
                                int hashCode = str14.hashCode();
                                ZtA ztA = null;
                                ArrayList arrayList5 = null;
                                ArrayList arrayList6 = null;
                                EnumC73480Zsi enumC73480Zsi = null;
                                String str15 = null;
                                r3 = null;
                                Boolean bool = null;
                                boolean z13 = true;
                                switch (hashCode) {
                                    case -2081667056:
                                        if (str14.equals("Callout")) {
                                            C76639ats c76639ats2 = c74880aHr.A00;
                                            InterfaceC80404c3P A072 = c76639ats2.A07(c74880aHr.A00("text"));
                                            InterfaceC80414c3Z A00 = c74880aHr.A00("tone");
                                            if (A00 instanceof C77597bGC) {
                                                String str16 = ((C77597bGC) A00).A00;
                                                C65054Vlt.A13(str16);
                                                Iterator it2 = ZtW.A00.iterator();
                                                while (true) {
                                                    if (it2.hasNext()) {
                                                        obj = it2.next();
                                                        if (str16.equals(((ZtW) obj).rawValue)) {
                                                        }
                                                    } else {
                                                        obj = null;
                                                    }
                                                }
                                                ZtW ztW = (ZtW) obj;
                                                if (ztW != null) {
                                                    ?? c77544bFL = new C77544bFL();
                                                    c77544bFL.A00 = ztW;
                                                    c77543bFK = c77544bFL;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    C74776aG4 c74776aG4 = new C74776aG4();
                                                    c74776aG4.A00 = A072;
                                                    c74776aG4.A01 = c77543bFK;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    C77453bDs c77453bDs2 = new C77453bDs();
                                                    c77453bDs2.A00 = c74776aG4;
                                                    c77453bDs = c77453bDs2;
                                                }
                                                throw C76639ats.A02(c76639ats2, "tone");
                                            }
                                            if (A00 instanceof C77595bGA) {
                                                java.util.Map map6 = ((C77595bGA) A00).A00;
                                                if (C77597bGC.A01("calc", map6.get("@call"))) {
                                                    InterfaceC80391c3C A002 = C76639ats.A00(c76639ats2, C0PC.A0Y, map6);
                                                    C77543bFK c77543bFK2 = new C77543bFK();
                                                    c77543bFK2.A00 = A002;
                                                    c77543bFK = c77543bFK2;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    C74776aG4 c74776aG42 = new C74776aG4();
                                                    c74776aG42.A00 = A072;
                                                    c74776aG42.A01 = c77543bFK;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    C77453bDs c77453bDs22 = new C77453bDs();
                                                    c77453bDs22.A00 = c74776aG42;
                                                    c77453bDs = c77453bDs22;
                                                }
                                            } else if (!A00.equals(C77596bGB.A00) && !(A00 instanceof C77593bG8) && !(A00 instanceof C77594bG9) && !(A00 instanceof C77592bG7)) {
                                                throw AbstractC213519w.A1A();
                                            }
                                            throw C76639ats.A02(c76639ats2, "tone");
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C74829aGw c74829aGw = new C74829aGw();
                                            c74829aGw.A03 = str13;
                                            c74829aGw.A01 = interfaceC80402c3N;
                                            c74829aGw.A02 = A01;
                                            c74829aGw.A00 = c77453bDs;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            return c74829aGw;
                                        }
                                        if (this.A00 == enumC73566ZvF2 && AbstractC76602at9.A00.contains(str14)) {
                                            String str17 = c74880aHr.A01;
                                            java.util.Map map7 = c74880aHr.A02;
                                            C76639ats c76639ats3 = c74880aHr.A00;
                                            java.util.Map map8 = this.A01;
                                            boolean z14 = this.A03;
                                            AbstractC213819z.A1G(str17, map7, c76639ats3, map8);
                                            C76590ast c76590ast = new C76590ast();
                                            c76590ast.A01 = str17;
                                            c76590ast.A03 = map7;
                                            c76590ast.A00 = c76639ats3;
                                            c76590ast.A02 = map8;
                                            c76590ast.A04 = z14;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            switch (hashCode) {
                                                case -2137403731:
                                                    if (str14.equals("Header")) {
                                                        InterfaceC80404c3P A08 = c76590ast.A08(C76590ast.A00(c76590ast, "title", new String[]{PublicKeyCredentialControllerUtility.JSON_KEY_ID, "component", "weight", Property.VISIBLE, "@accessibility", "title", "subtitle", "leading"}), true);
                                                        InterfaceC80414c3Z A0A = c76590ast.A0A("subtitle");
                                                        InterfaceC80404c3P A082 = A0A != null ? c76590ast.A08(A0A, true) : null;
                                                        InterfaceC80414c3Z A0A2 = c76590ast.A0A("leading");
                                                        C75932ad9 A02 = A0A2 != null ? AbstractC76602at9.A02(c76590ast.A09(A0A2)) : null;
                                                        C77608bGN c77608bGN2 = new C77608bGN();
                                                        c77608bGN2.A01 = A08;
                                                        c77608bGN2.A00 = A082;
                                                        c77608bGN2.A02 = A02;
                                                        c77608bGN = c77608bGN2;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        if (c77608bGN instanceof C77613bGS) {
                                                            C77613bGS c77613bGS = (C77613bGS) c77608bGN;
                                                            List<C75901acX> list = c77613bGS.A03;
                                                            boolean z15 = list instanceof Collection;
                                                            if (!z15 || !list.isEmpty()) {
                                                                Iterator it3 = list.iterator();
                                                                while (it3.hasNext()) {
                                                                    if (((C75901acX) it3.next()).A02 != null) {
                                                                        z10 = true;
                                                                        A05(c76590ast, "rows", z10);
                                                                        if (z15 || !list.isEmpty()) {
                                                                            for (C75901acX c75901acX : list) {
                                                                                List list2 = c75901acX.A02;
                                                                                if (AnonymousClass002.A11(list2) == AnonymousClass002.A11(c75901acX.A01) || (list2 != null && list2.size() != c77613bGS.A02.size())) {
                                                                                    z11 = false;
                                                                                    A05(c76590ast, "cells or cutoff", z11);
                                                                                    Integer num = c77613bGS.A01;
                                                                                    r7 = num != null || num.intValue() < c77613bGS.A02.size();
                                                                                    str11 = "highlightedColumn";
                                                                                }
                                                                            }
                                                                        }
                                                                        z11 = true;
                                                                        A05(c76590ast, "cells or cutoff", z11);
                                                                        Integer num2 = c77613bGS.A01;
                                                                        if (num2 != null) {
                                                                        }
                                                                        str11 = "highlightedColumn";
                                                                    }
                                                                }
                                                            }
                                                            z10 = false;
                                                            A05(c76590ast, "rows", z10);
                                                            if (z15) {
                                                            }
                                                            while (r6.hasNext()) {
                                                            }
                                                            z11 = true;
                                                            A05(c76590ast, "cells or cutoff", z11);
                                                            Integer num22 = c77613bGS.A01;
                                                            if (num22 != null) {
                                                            }
                                                            str11 = "highlightedColumn";
                                                        } else if (c77608bGN instanceof C77623bGc) {
                                                            C77623bGc c77623bGc = (C77623bGc) c77608bGN;
                                                            List list3 = c77623bGc.A0A;
                                                            if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                                                                Iterator it4 = list3.iterator();
                                                                while (it4.hasNext()) {
                                                                    if (((C74651aDy) it4.next()).A01.size() != c77623bGc.A09.size()) {
                                                                        z9 = false;
                                                                        A05(c76590ast, "series values", z9);
                                                                        if (c77623bGc.A00 == Zt4.A02 || (c77623bGc.A07 == null && c77623bGc.A08 == null)) {
                                                                            r7 = true;
                                                                        }
                                                                        str11 = "duration format";
                                                                    }
                                                                }
                                                            }
                                                            z9 = true;
                                                            A05(c76590ast, "series values", z9);
                                                            if (c77623bGc.A00 == Zt4.A02) {
                                                            }
                                                            r7 = true;
                                                            str11 = "duration format";
                                                        } else if (c77608bGN instanceof C77602bGH) {
                                                            List list4 = ((C77602bGH) c77608bGN).A01;
                                                            List A1H = AbstractC65056Vlv.A1H(list4, 1);
                                                            if (!(A1H instanceof Collection) || !A1H.isEmpty()) {
                                                                Iterator it5 = A1H.iterator();
                                                                while (it5.hasNext()) {
                                                                    if (AbstractC213719y.A1X(((C74711aF1) it5.next()).A02, true)) {
                                                                        z8 = false;
                                                                        A05(c76590ast, LigerHttpResponseHandler.DEFAULT_REASON, z8);
                                                                        if ((list4 instanceof Collection) || !list4.isEmpty()) {
                                                                            it = list4.iterator();
                                                                            while (it.hasNext()) {
                                                                                InterfaceC80403c3O interfaceC80403c3O = ((C74711aF1) it.next()).A00;
                                                                                if (!(interfaceC80403c3O instanceof C77538bFF) || ((C77538bFF) interfaceC80403c3O).A00 > 0.0d) {
                                                                                    r7 = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        str11 = "zero parts";
                                                                    }
                                                                }
                                                            }
                                                            z8 = true;
                                                            A05(c76590ast, LigerHttpResponseHandler.DEFAULT_REASON, z8);
                                                            if (list4 instanceof Collection) {
                                                            }
                                                            it = list4.iterator();
                                                            while (it.hasNext()) {
                                                            }
                                                            str11 = "zero parts";
                                                        } else {
                                                            if (!(c77608bGN instanceof C77616bGV)) {
                                                                if (c77608bGN instanceof C77619bGY) {
                                                                    C77619bGY c77619bGY = (C77619bGY) c77608bGN;
                                                                    Double d4 = c77619bGY.A03;
                                                                    double doubleValue2 = d4 != null ? d4.doubleValue() : 0.0d;
                                                                    Iterator it6 = c77619bGY.A06.iterator();
                                                                    while (it6.hasNext()) {
                                                                        double d5 = ((C74681aEW) it6.next()).A00;
                                                                        A05(c76590ast, "zones", AnonymousClass002.A0x((d5 > doubleValue2 ? 1 : (d5 == doubleValue2 ? 0 : -1))));
                                                                        doubleValue2 = d5;
                                                                    }
                                                                } else if (c77608bGN instanceof C77620bGZ) {
                                                                    C77620bGZ c77620bGZ = (C77620bGZ) c77608bGN;
                                                                    double A003 = AbstractC71803Yog.A00(c77620bGZ.A01);
                                                                    Double d6 = c77620bGZ.A02;
                                                                    if (d6 != null) {
                                                                        d3 = d6.doubleValue();
                                                                        break;
                                                                    } else {
                                                                        d3 = 1.0d;
                                                                    }
                                                                    double d7 = c77620bGZ.A00;
                                                                    if (A003 < d7) {
                                                                        z7 = true;
                                                                        break;
                                                                    }
                                                                    z7 = false;
                                                                    A05(c76590ast, "range", z7);
                                                                    InterfaceC80414c3Z A0M3 = AbstractC71803Yog.A0M(c77620bGZ.A04, c76590ast.A02);
                                                                    if (!c76590ast.A04 || A0M3 != null) {
                                                                        if (A0M3 instanceof C77594bG9) {
                                                                            double d8 = ((C77594bG9) A0M3).A00;
                                                                            if (C76712avo.A02(d8)) {
                                                                                double d9 = c77620bGZ.A00;
                                                                                if (A003 <= d8) {
                                                                                    break;
                                                                                }
                                                                            }
                                                                        }
                                                                        str11 = "stepper value";
                                                                    }
                                                                    r7 = true;
                                                                    str11 = "stepper value";
                                                                } else if (c77608bGN instanceof C77611bGQ) {
                                                                    List list5 = ((C77611bGQ) c77608bGN).A03;
                                                                    ArrayList A0w = AbstractC213719y.A0w(list5);
                                                                    Iterator it7 = list5.iterator();
                                                                    while (it7.hasNext()) {
                                                                        A0w.add(((C74677aES) it7.next()).A01);
                                                                    }
                                                                    A05(c76590ast, "duplicate key", AnonymousClass002.A0y(AbstractC65056Vlv.A1K(A0w).size(), list5.size()));
                                                                    if (!(list5 instanceof Collection) || !list5.isEmpty()) {
                                                                        Iterator it8 = list5.iterator();
                                                                        while (it8.hasNext()) {
                                                                            Object obj27 = c76590ast.A02.get(((C74677aES) it8.next()).A01);
                                                                            if ((obj27 instanceof C77593bG8) || (c76590ast.A04 && obj27 == null)) {
                                                                            }
                                                                            str11 = "checklist value";
                                                                        }
                                                                    }
                                                                    r7 = true;
                                                                    str11 = "checklist value";
                                                                } else if (c77608bGN instanceof C77617bGW) {
                                                                    C77617bGW c77617bGW = (C77617bGW) c77608bGN;
                                                                    int i4 = c77617bGW.A01;
                                                                    int i5 = c77617bGW.A00;
                                                                    if (i5 != 2) {
                                                                        if (i5 != 4 && i5 != 6 && i5 != 9) {
                                                                            i2 = 31;
                                                                            break;
                                                                        }
                                                                        i2 = 30;
                                                                    } else {
                                                                        i2 = (i4 % 4 != 0 || (i4 % 100 == 0 && i4 % 400 != 0)) ? 28 : 29;
                                                                    }
                                                                    Integer num3 = c77617bGW.A03;
                                                                    if (num3 != null) {
                                                                        z5 = false;
                                                                        break;
                                                                    }
                                                                    z5 = true;
                                                                    A05(c76590ast, "today", z5);
                                                                    List list6 = c77617bGW.A04;
                                                                    if (list6 == null) {
                                                                        list6 = C92368fay.A00;
                                                                    }
                                                                    if (!(list6 instanceof Collection) || !list6.isEmpty()) {
                                                                        Iterator it9 = list6.iterator();
                                                                        while (it9.hasNext()) {
                                                                            if (((C74700aEp) it9.next()).A00 > i2) {
                                                                                z6 = false;
                                                                                A05(c76590ast, "days", z6);
                                                                                List<C74701aEq> list7 = c77617bGW.A05;
                                                                                if (list7 == null) {
                                                                                    list7 = C92368fay.A00;
                                                                                }
                                                                                if (!(list7 instanceof Collection) || !list7.isEmpty()) {
                                                                                    for (C74701aEq c74701aEq : list7) {
                                                                                        int i6 = c74701aEq.A00;
                                                                                        int i7 = c74701aEq.A01;
                                                                                        if (i6 <= i7 && i7 <= i2) {
                                                                                        }
                                                                                        str11 = "ranges";
                                                                                    }
                                                                                }
                                                                                r7 = true;
                                                                                str11 = "ranges";
                                                                            }
                                                                        }
                                                                    }
                                                                    ArrayList A0w2 = AbstractC213719y.A0w(list6);
                                                                    Iterator it10 = list6.iterator();
                                                                    while (it10.hasNext()) {
                                                                        AnonymousClass001.A1M(A0w2, ((C74700aEp) it10.next()).A00);
                                                                    }
                                                                    z6 = true;
                                                                    break;
                                                                } else if (c77608bGN instanceof C77609bGO) {
                                                                    C77609bGO c77609bGO = (C77609bGO) c77608bGN;
                                                                    List list8 = c77609bGO.A02;
                                                                    if (!(list8 instanceof Collection) || !list8.isEmpty()) {
                                                                        Iterator it11 = list8.iterator();
                                                                        while (it11.hasNext()) {
                                                                            List list9 = ((C74654aE1) it11.next()).A01;
                                                                            if (list9.size() == c77609bGO.A01.size()) {
                                                                                if (!(list9 instanceof Collection) || !list9.isEmpty()) {
                                                                                    Iterator it12 = list9.iterator();
                                                                                    while (it12.hasNext()) {
                                                                                        double A004 = AbstractC65050Vlo.A00(it12);
                                                                                        Double d10 = c77609bGO.A00;
                                                                                        if (A004 <= (d10 != null ? d10.doubleValue() : Double.POSITIVE_INFINITY)) {
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                            str11 = "radar values";
                                                                        }
                                                                    }
                                                                    r7 = true;
                                                                    str11 = "radar values";
                                                                } else if (c77608bGN instanceof C77624bGd) {
                                                                    C77624bGd c77624bGd = (C77624bGd) c77608bGN;
                                                                    r7 = (c77624bGd.A01 == null && c77624bGd.A00 == null) ? false : true;
                                                                    str11 = "footer";
                                                                } else if (!(c77608bGN instanceof C77608bGN) && !(c77608bGN instanceof C77614bGT) && !(c77608bGN instanceof C77606bGL) && !(c77608bGN instanceof C77600bGF) && !(c77608bGN instanceof C77615bGU) && !(c77608bGN instanceof C77622bGb) && !(c77608bGN instanceof C77607bGM) && !(c77608bGN instanceof C77601bGG) && !(c77608bGN instanceof C77604bGJ) && !(c77608bGN instanceof C77612bGR) && !(c77608bGN instanceof C77618bGX) && !(c77608bGN instanceof C77599bGE) && !(c77608bGN instanceof C77605bGK) && !(c77608bGN instanceof C77598bGD) && !(c77608bGN instanceof C77621bGa) && !(c77608bGN instanceof C77603bGI) && !(c77608bGN instanceof C77610bGP)) {
                                                                    throw AbstractC213519w.A1A();
                                                                }
                                                                ?? c77470bE9 = new C77470bE9();
                                                                c77470bE9.A00 = c77608bGN;
                                                                c77453bDs = c77470bE9;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                C74829aGw c74829aGw2 = new C74829aGw();
                                                                c74829aGw2.A03 = str13;
                                                                c74829aGw2.A01 = interfaceC80402c3N;
                                                                c74829aGw2.A02 = A01;
                                                                c74829aGw2.A00 = c77453bDs;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                return c74829aGw2;
                                                            }
                                                            C77616bGV c77616bGV = (C77616bGV) c77608bGN;
                                                            Double d11 = c77616bGV.A02;
                                                            double doubleValue3 = d11 != null ? d11.doubleValue() : Double.NEGATIVE_INFINITY;
                                                            Double d12 = c77616bGV.A01;
                                                            double doubleValue4 = d12 != null ? d12.doubleValue() : Double.POSITIVE_INFINITY;
                                                            A05(c76590ast, "range", AbstractC57877Sfw.A1Y((doubleValue3 > doubleValue4 ? 1 : (doubleValue3 == doubleValue4 ? 0 : -1))));
                                                            List<C74724aFE> list10 = c77616bGV.A04;
                                                            if (!(list10 instanceof Collection) || !list10.isEmpty()) {
                                                                for (C74724aFE c74724aFE : list10) {
                                                                    double d13 = c74724aFE.A01;
                                                                    double d14 = c74724aFE.A00;
                                                                    if (d13 <= d14 && d13 >= doubleValue3 && d14 <= doubleValue4) {
                                                                        Double d15 = c74724aFE.A02;
                                                                        if (d15 != null) {
                                                                            double doubleValue5 = d15.doubleValue();
                                                                            if (d13 <= doubleValue5 && doubleValue5 <= d14) {
                                                                            }
                                                                        }
                                                                    }
                                                                    str11 = "range item";
                                                                }
                                                            }
                                                            r7 = true;
                                                            str11 = "range item";
                                                        }
                                                        A05(c76590ast, str11, r7);
                                                        ?? c77470bE92 = new C77470bE9();
                                                        c77470bE92.A00 = c77608bGN;
                                                        c77453bDs = c77470bE92;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        C74829aGw c74829aGw22 = new C74829aGw();
                                                        c74829aGw22.A03 = str13;
                                                        c74829aGw22.A01 = interfaceC80402c3N;
                                                        c74829aGw22.A02 = A01;
                                                        c74829aGw22.A00 = c77453bDs;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        return c74829aGw22;
                                                    }
                                                    throw C77554bFV.A00(str17, "widget");
                                                case -2012006303:
                                                    if (str14.equals("Timeline")) {
                                                        List A0H = c76590ast.A0H(C76590ast.A00(c76590ast, "items", new String[]{PublicKeyCredentialControllerUtility.JSON_KEY_ID, "component", "weight", Property.VISIBLE, "@accessibility", "items", "marker"}), 1);
                                                        ArrayList A0w3 = AbstractC213719y.A0w(A0H);
                                                        Iterator it13 = A0H.iterator();
                                                        while (it13.hasNext()) {
                                                            A09 = A00(c76590ast, it13);
                                                            String A03 = A03(A09, "title", new String[]{"title", "time", "detail", "state", PublicKeyCredentialControllerUtility.JSON_KEY_ICON}, true);
                                                            InterfaceC80414c3Z A0A3 = A09.A0A("time");
                                                            String str18 = null;
                                                            String A0G = A0A3 != null ? A09.A0G(A0A3, true) : null;
                                                            String A022 = C76590ast.A02(A09, "detail");
                                                            InterfaceC80414c3Z A0A4 = A09.A0A("state");
                                                            if (A0A4 != null) {
                                                                String A0G2 = A09.A0G(A0A4, false);
                                                                Iterator it14 = ZtZ.A00.iterator();
                                                                while (true) {
                                                                    if (it14.hasNext()) {
                                                                        obj5 = it14.next();
                                                                        if (A0G2.equals(((ZtZ) obj5).rawValue)) {
                                                                        }
                                                                    } else {
                                                                        obj5 = null;
                                                                    }
                                                                }
                                                                ztZ = (ZtZ) obj5;
                                                                if (ztZ == null) {
                                                                    str10 = "enum";
                                                                    throw C77554bFV.A00(A09.A01, str10);
                                                                }
                                                            } else {
                                                                ztZ = null;
                                                            }
                                                            InterfaceC80414c3Z A0A5 = A09.A0A(PublicKeyCredentialControllerUtility.JSON_KEY_ICON);
                                                            if (A0A5 != null) {
                                                                str18 = A09.A0E(A0A5);
                                                            }
                                                            C74714aF4 c74714aF4 = new C74714aF4();
                                                            c74714aF4.A04 = A03;
                                                            c74714aF4.A03 = A0G;
                                                            c74714aF4.A01 = A022;
                                                            c74714aF4.A00 = ztZ;
                                                            c74714aF4.A02 = str18;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            A0w3.add(c74714aF4);
                                                        }
                                                        InterfaceC80414c3Z A0A6 = c76590ast.A0A("marker");
                                                        if (A0A6 != null) {
                                                            String A0G3 = c76590ast.A0G(A0A6, false);
                                                            Iterator it15 = EnumC73497Zta.A00.iterator();
                                                            while (true) {
                                                                if (it15.hasNext()) {
                                                                    obj4 = it15.next();
                                                                    if (A0G3.equals(((EnumC73497Zta) obj4).rawValue)) {
                                                                    }
                                                                } else {
                                                                    obj4 = null;
                                                                }
                                                            }
                                                            enumC73497Zta = (EnumC73497Zta) obj4;
                                                            break;
                                                        } else {
                                                            enumC73497Zta = null;
                                                        }
                                                        ?? c77607bGM = new C77607bGM();
                                                        c77607bGM.A01 = A0w3;
                                                        c77607bGM.A00 = enumC73497Zta;
                                                        c77608bGN = c77607bGM;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        if (c77608bGN instanceof C77613bGS) {
                                                        }
                                                        A05(c76590ast, str11, r7);
                                                        ?? c77470bE922 = new C77470bE9();
                                                        c77470bE922.A00 = c77608bGN;
                                                        c77453bDs = c77470bE922;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        C74829aGw c74829aGw222 = new C74829aGw();
                                                        c74829aGw222.A03 = str13;
                                                        c74829aGw222.A01 = interfaceC80402c3N;
                                                        c74829aGw222.A02 = A01;
                                                        c74829aGw222.A00 = c77453bDs;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        return c74829aGw222;
                                                    }
                                                    throw C77554bFV.A00(str17, "widget");
                                                case -1998282036:
                                                    if (str14.equals("SleepStages")) {
                                                        List A0H2 = c76590ast.A0H(C76590ast.A00(c76590ast, "stages", new String[]{PublicKeyCredentialControllerUtility.JSON_KEY_ID, "component", "weight", Property.VISIBLE, "@accessibility", "stages", "start", "end"}), 2);
                                                        ArrayList A0w4 = AbstractC213719y.A0w(A0H2);
                                                        Iterator it16 = A0H2.iterator();
                                                        while (it16.hasNext()) {
                                                            A09 = A00(c76590ast, it16);
                                                            String A032 = A03(A09, "stage", new String[]{"stage", "minutes"}, false);
                                                            Iterator it17 = EnumC73519Zty.A00.iterator();
                                                            while (true) {
                                                                if (it17.hasNext()) {
                                                                    obj6 = it17.next();
                                                                    if (A032.equals(((EnumC73519Zty) obj6).rawValue)) {
                                                                    }
                                                                } else {
                                                                    obj6 = null;
                                                                }
                                                            }
                                                            EnumC73519Zty enumC73519Zty = (EnumC73519Zty) obj6;
                                                            if (enumC73519Zty == null) {
                                                                str10 = "enum";
                                                                throw C77554bFV.A00(A09.A01, str10);
                                                            }
                                                            double A052 = A09.A05(A09.A0B("minutes"), 0.0d, 720.0d, true);
                                                            C74655aE2 c74655aE2 = new C74655aE2();
                                                            c74655aE2.A01 = enumC73519Zty;
                                                            c74655aE2.A00 = A052;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            A0w4.add(c74655aE2);
                                                        }
                                                        String A0G4 = c76590ast.A0G(c76590ast.A0B("start"), true);
                                                        String A0G5 = c76590ast.A0G(c76590ast.A0B("end"), true);
                                                        ?? c77610bGP = new C77610bGP();
                                                        c77610bGP.A02 = A0w4;
                                                        c77610bGP.A01 = A0G4;
                                                        c77610bGP.A00 = A0G5;
                                                        c77608bGN = c77610bGP;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        if (c77608bGN instanceof C77613bGS) {
                                                        }
                                                        A05(c76590ast, str11, r7);
                                                        ?? c77470bE9222 = new C77470bE9();
                                                        c77470bE9222.A00 = c77608bGN;
                                                        c77453bDs = c77470bE9222;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        C74829aGw c74829aGw2222 = new C74829aGw();
                                                        c74829aGw2222.A03 = str13;
                                                        c74829aGw2222.A01 = interfaceC80402c3N;
                                                        c74829aGw2222.A02 = A01;
                                                        c74829aGw2222.A00 = c77453bDs;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        return c74829aGw2222;
                                                    }
                                                    throw C77554bFV.A00(str17, "widget");
                                                case -1891700346:
                                                    if (str14.equals("Checklist")) {
                                                        c76590ast.A0I(AbstractC57732wO.A0S(new String[]{PublicKeyCredentialControllerUtility.JSON_KEY_ID, "component", "weight", Property.VISIBLE, "@accessibility", "title", "items", "style", "layout"}));
                                                        InterfaceC80414c3Z A0A7 = c76590ast.A0A("title");
                                                        Zt6 zt6 = null;
                                                        String A0G6 = A0A7 != null ? c76590ast.A0G(A0A7, true) : null;
                                                        List A0H3 = c76590ast.A0H(c76590ast.A0B("items"), 1);
                                                        ArrayList A0w5 = AbstractC213719y.A0w(A0H3);
                                                        Iterator it18 = A0H3.iterator();
                                                        while (it18.hasNext()) {
                                                            C76590ast A005 = A00(c76590ast, it18);
                                                            String A033 = A03(A005, "label", new String[]{"label", "detail", "value"}, true);
                                                            InterfaceC80414c3Z A0A8 = A005.A0A("detail");
                                                            InterfaceC80404c3P A083 = A0A8 != null ? A005.A08(A0A8, true) : null;
                                                            String A0C = A005.A0C(A005.A0B("value"));
                                                            C74677aES c74677aES = new C74677aES();
                                                            c74677aES.A02 = A033;
                                                            c74677aES.A00 = A083;
                                                            c74677aES.A01 = A0C;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            A0w5.add(c74677aES);
                                                        }
                                                        InterfaceC80414c3Z A0A9 = c76590ast.A0A("style");
                                                        str12 = "enum";
                                                        if (A0A9 != null) {
                                                            String A0G7 = c76590ast.A0G(A0A9, false);
                                                            Iterator it19 = EnumC73480Zsi.A00.iterator();
                                                            while (true) {
                                                                if (it19.hasNext()) {
                                                                    obj8 = it19.next();
                                                                    if (A0G7.equals(((EnumC73480Zsi) obj8).rawValue)) {
                                                                    }
                                                                } else {
                                                                    obj8 = null;
                                                                }
                                                            }
                                                            enumC73480Zsi = (EnumC73480Zsi) obj8;
                                                            break;
                                                        }
                                                        InterfaceC80414c3Z A0A10 = c76590ast.A0A("layout");
                                                        if (A0A10 != null) {
                                                            String A0G8 = c76590ast.A0G(A0A10, false);
                                                            Iterator it20 = Zt6.A00.iterator();
                                                            while (true) {
                                                                if (it20.hasNext()) {
                                                                    obj7 = it20.next();
                                                                    if (A0G8.equals(((Zt6) obj7).rawValue)) {
                                                                    }
                                                                } else {
                                                                    obj7 = null;
                                                                }
                                                            }
                                                            zt6 = (Zt6) obj7;
                                                            break;
                                                        }
                                                        ?? c77611bGQ = new C77611bGQ();
                                                        c77611bGQ.A02 = A0G6;
                                                        c77611bGQ.A03 = A0w5;
                                                        c77611bGQ.A01 = enumC73480Zsi;
                                                        c77611bGQ.A00 = zt6;
                                                        c77608bGN = c77611bGQ;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        if (c77608bGN instanceof C77613bGS) {
                                                        }
                                                        A05(c76590ast, str11, r7);
                                                        ?? c77470bE92222 = new C77470bE9();
                                                        c77470bE92222.A00 = c77608bGN;
                                                        c77453bDs = c77470bE92222;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        C74829aGw c74829aGw22222 = new C74829aGw();
                                                        c74829aGw22222.A03 = str13;
                                                        c74829aGw22222.A01 = interfaceC80402c3N;
                                                        c74829aGw22222.A02 = A01;
                                                        c74829aGw22222.A00 = c77453bDs;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        return c74829aGw22222;
                                                    }
                                                    throw C77554bFV.A00(str17, "widget");
                                                case -1854416138:
                                                    if (str14.equals("Ranges")) {
                                                        List A0H4 = c76590ast.A0H(C76590ast.A00(c76590ast, "items", new String[]{PublicKeyCredentialControllerUtility.JSON_KEY_ID, "component", "weight", Property.VISIBLE, "@accessibility", "items", "unit", "style", "min", "max"}), 1);
                                                        ArrayList A0w6 = AbstractC213719y.A0w(A0H4);
                                                        Iterator it21 = A0H4.iterator();
                                                        while (it21.hasNext()) {
                                                            C76590ast A006 = A00(c76590ast, it21);
                                                            String A034 = A03(A006, "label", new String[]{"label", PublicKeyCredentialControllerUtility.JSON_KEY_ICON, "note", "low", "high", "current"}, true);
                                                            InterfaceC80414c3Z A0A11 = A006.A0A(PublicKeyCredentialControllerUtility.JSON_KEY_ICON);
                                                            Double d16 = null;
                                                            String A0E = A0A11 != null ? A006.A0E(A0A11) : null;
                                                            String A023 = C76590ast.A02(A006, "note");
                                                            double A042 = A006.A04(A006.A0B("low"));
                                                            double A043 = A006.A04(A006.A0B("high"));
                                                            InterfaceC80414c3Z A0A12 = A006.A0A("current");
                                                            if (A0A12 != null) {
                                                                d16 = Double.valueOf(A006.A04(A0A12));
                                                            }
                                                            C74724aFE c74724aFE2 = new C74724aFE();
                                                            c74724aFE2.A04 = A034;
                                                            c74724aFE2.A03 = A0E;
                                                            c74724aFE2.A05 = A023;
                                                            c74724aFE2.A01 = A042;
                                                            c74724aFE2.A00 = A043;
                                                            c74724aFE2.A02 = d16;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            A0w6.add(c74724aFE2);
                                                        }
                                                        String A024 = C76590ast.A02(c76590ast, "unit");
                                                        InterfaceC80414c3Z A0A13 = c76590ast.A0A("style");
                                                        if (A0A13 != null) {
                                                            String A0G9 = c76590ast.A0G(A0A13, false);
                                                            Iterator it22 = Zt9.A00.iterator();
                                                            while (true) {
                                                                if (it22.hasNext()) {
                                                                    obj9 = it22.next();
                                                                    if (A0G9.equals(((Zt9) obj9).rawValue)) {
                                                                    }
                                                                } else {
                                                                    obj9 = null;
                                                                }
                                                            }
                                                            zt9 = (Zt9) obj9;
                                                            break;
                                                        } else {
                                                            zt9 = null;
                                                        }
                                                        InterfaceC80414c3Z A0A14 = c76590ast.A0A("min");
                                                        Double valueOf3 = A0A14 != null ? Double.valueOf(c76590ast.A04(A0A14)) : null;
                                                        InterfaceC80414c3Z A0A15 = c76590ast.A0A("max");
                                                        Double valueOf4 = A0A15 != null ? Double.valueOf(c76590ast.A04(A0A15)) : null;
                                                        ?? c77616bGV2 = new C77616bGV();
                                                        c77616bGV2.A04 = A0w6;
                                                        c77616bGV2.A03 = A024;
                                                        c77616bGV2.A00 = zt9;
                                                        c77616bGV2.A02 = valueOf3;
                                                        c77616bGV2.A01 = valueOf4;
                                                        c77608bGN = c77616bGV2;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        if (c77608bGN instanceof C77613bGS) {
                                                        }
                                                        A05(c76590ast, str11, r7);
                                                        ?? c77470bE922222 = new C77470bE9();
                                                        c77470bE922222.A00 = c77608bGN;
                                                        c77453bDs = c77470bE922222;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        C74829aGw c74829aGw222222 = new C74829aGw();
                                                        c74829aGw222222.A03 = str13;
                                                        c74829aGw222222.A01 = interfaceC80402c3N;
                                                        c74829aGw222222.A02 = A01;
                                                        c74829aGw222222.A00 = c77453bDs;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        return c74829aGw222222;
                                                    }
                                                    throw C77554bFV.A00(str17, "widget");
                                                case -1789451520:
                                                    if (str14.equals("Matchup")) {
                                                        C76590ast A092 = c76590ast.A09(C76590ast.A00(c76590ast, "left", new String[]{PublicKeyCredentialControllerUtility.JSON_KEY_ID, "component", "weight", Property.VISIBLE, "@accessibility", "left", "right", "status", "detail"}));
                                                        String A035 = A03(A092, "name", new String[]{"name", "leading", "value"}, true);
                                                        InterfaceC80414c3Z A0A16 = A092.A0A("leading");
                                                        C75932ad9 A025 = A0A16 != null ? AbstractC76602at9.A02(A092.A09(A0A16)) : null;
                                                        InterfaceC80414c3Z A0A17 = A092.A0A("value");
                                                        InterfaceC80404c3P A084 = A0A17 != null ? A092.A08(A0A17, false) : null;
                                                        C74679aEU c74679aEU = new C74679aEU();
                                                        c74679aEU.A02 = A035;
                                                        c74679aEU.A01 = A025;
                                                        c74679aEU.A00 = A084;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        C76590ast A093 = c76590ast.A09(c76590ast.A0B("right"));
                                                        String A036 = A03(A093, "name", new String[]{"name", "leading", "value"}, true);
                                                        InterfaceC80414c3Z A0A18 = A093.A0A("leading");
                                                        C75932ad9 A026 = A0A18 != null ? AbstractC76602at9.A02(A093.A09(A0A18)) : null;
                                                        InterfaceC80414c3Z A0A19 = A093.A0A("value");
                                                        InterfaceC80404c3P A085 = A0A19 != null ? A093.A08(A0A19, false) : null;
                                                        C74680aEV c74680aEV = new C74680aEV();
                                                        c74680aEV.A02 = A036;
                                                        c74680aEV.A01 = A026;
                                                        c74680aEV.A00 = A085;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        InterfaceC80414c3Z A0A20 = c76590ast.A0A("status");
                                                        InterfaceC80404c3P A086 = A0A20 != null ? c76590ast.A08(A0A20, false) : null;
                                                        InterfaceC80414c3Z A0A21 = c76590ast.A0A("detail");
                                                        InterfaceC80404c3P A087 = A0A21 != null ? c76590ast.A08(A0A21, false) : null;
                                                        ?? c77612bGR = new C77612bGR();
                                                        c77612bGR.A02 = c74679aEU;
                                                        c77612bGR.A03 = c74680aEV;
                                                        c77612bGR.A01 = A086;
                                                        c77612bGR.A00 = A087;
                                                        c77608bGN = c77612bGR;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        if (c77608bGN instanceof C77613bGS) {
                                                        }
                                                        A05(c76590ast, str11, r7);
                                                        ?? c77470bE9222222 = new C77470bE9();
                                                        c77470bE9222222.A00 = c77608bGN;
                                                        c77453bDs = c77470bE9222222;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        C74829aGw c74829aGw2222222 = new C74829aGw();
                                                        c74829aGw2222222.A03 = str13;
                                                        c74829aGw2222222.A01 = interfaceC80402c3N;
                                                        c74829aGw2222222.A02 = A01;
                                                        c74829aGw2222222.A00 = c77453bDs;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        return c74829aGw2222222;
                                                    }
                                                    throw C77554bFV.A00(str17, "widget");
                                                case -1736074258:
                                                    if (str14.equals("Versus")) {
                                                        C76590ast A094 = c76590ast.A09(C76590ast.A00(c76590ast, "left", new String[]{PublicKeyCredentialControllerUtility.JSON_KEY_ID, "component", "weight", Property.VISIBLE, "@accessibility", "left", "right", "rows", "style", "showNames", "split"}));
                                                        String A037 = A03(A094, "name", new String[]{"name", "color"}, true);
                                                        InterfaceC80414c3Z A0A22 = A094.A0A("color");
                                                        String A0D = A0A22 != null ? A094.A0D(A0A22) : null;
                                                        C74656aE3 c74656aE3 = new C74656aE3();
                                                        c74656aE3.A01 = A037;
                                                        c74656aE3.A00 = A0D;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        C76590ast A095 = c76590ast.A09(c76590ast.A0B("right"));
                                                        String A038 = A03(A095, "name", new String[]{"name", "color"}, true);
                                                        InterfaceC80414c3Z A0A23 = A095.A0A("color");
                                                        String A0D2 = A0A23 != null ? A095.A0D(A0A23) : null;
                                                        C74657aE4 c74657aE4 = new C74657aE4();
                                                        c74657aE4.A01 = A038;
                                                        c74657aE4.A00 = A0D2;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        List A0H5 = c76590ast.A0H(c76590ast.A0B("rows"), 1);
                                                        ArrayList A0w7 = AbstractC213719y.A0w(A0H5);
                                                        Iterator it23 = A0H5.iterator();
                                                        while (it23.hasNext()) {
                                                            A09 = A00(c76590ast, it23);
                                                            String A039 = A03(A09, "label", new String[]{"label", "left", "right", "leftValue", "rightValue", "winner"}, true);
                                                            InterfaceC80404c3P A088 = A09.A08(A09.A0B("left"), false);
                                                            InterfaceC80404c3P A089 = A09.A08(A09.A0B("right"), false);
                                                            InterfaceC80414c3Z A0A24 = A09.A0A("leftValue");
                                                            EnumC73498Ztb enumC73498Ztb = null;
                                                            InterfaceC80403c3O A073 = A0A24 != null ? A09.A07(A0A24) : null;
                                                            InterfaceC80414c3Z A0A25 = A09.A0A("rightValue");
                                                            InterfaceC80403c3O A074 = A0A25 != null ? A09.A07(A0A25) : null;
                                                            InterfaceC80414c3Z A0A26 = A09.A0A("winner");
                                                            if (A0A26 != null) {
                                                                String A0G10 = A09.A0G(A0A26, false);
                                                                Iterator it24 = EnumC73498Ztb.A00.iterator();
                                                                while (true) {
                                                                    if (it24.hasNext()) {
                                                                        obj12 = it24.next();
                                                                        if (A0G10.equals(((EnumC73498Ztb) obj12).rawValue)) {
                                                                        }
                                                                    } else {
                                                                        obj12 = null;
                                                                    }
                                                                }
                                                                enumC73498Ztb = (EnumC73498Ztb) obj12;
                                                                if (enumC73498Ztb == null) {
                                                                    str10 = "enum";
                                                                    throw C77554bFV.A00(A09.A01, str10);
                                                                }
                                                            }
                                                            C74727aFH c74727aFH = new C74727aFH();
                                                            c74727aFH.A05 = A039;
                                                            c74727aFH.A02 = A088;
                                                            c74727aFH.A03 = A089;
                                                            c74727aFH.A00 = A073;
                                                            c74727aFH.A01 = A074;
                                                            c74727aFH.A04 = enumC73498Ztb;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            A0w7.add(c74727aFH);
                                                        }
                                                        InterfaceC80414c3Z A0A27 = c76590ast.A0A("style");
                                                        str12 = "enum";
                                                        ZtE ztE = null;
                                                        if (A0A27 != null) {
                                                            String A0G11 = c76590ast.A0G(A0A27, false);
                                                            Iterator it25 = ZtF.A00.iterator();
                                                            while (true) {
                                                                if (it25.hasNext()) {
                                                                    obj11 = it25.next();
                                                                    if (A0G11.equals(((ZtF) obj11).rawValue)) {
                                                                    }
                                                                } else {
                                                                    obj11 = null;
                                                                }
                                                            }
                                                            ztF = (ZtF) obj11;
                                                            break;
                                                        } else {
                                                            ztF = null;
                                                        }
                                                        InterfaceC80414c3Z A0A28 = c76590ast.A0A("showNames");
                                                        Boolean valueOf5 = A0A28 != null ? Boolean.valueOf(c76590ast.A0J(A0A28)) : null;
                                                        InterfaceC80414c3Z A0A29 = c76590ast.A0A("split");
                                                        if (A0A29 != null) {
                                                            String A0G12 = c76590ast.A0G(A0A29, false);
                                                            Iterator it26 = ZtE.A00.iterator();
                                                            while (true) {
                                                                if (it26.hasNext()) {
                                                                    obj10 = it26.next();
                                                                    if (A0G12.equals(((ZtE) obj10).rawValue)) {
                                                                    }
                                                                } else {
                                                                    obj10 = null;
                                                                }
                                                            }
                                                            ztE = (ZtE) obj10;
                                                            break;
                                                        }
                                                        ?? c77618bGX = new C77618bGX();
                                                        c77618bGX.A00 = c74656aE3;
                                                        c77618bGX.A01 = c74657aE4;
                                                        c77618bGX.A05 = A0w7;
                                                        c77618bGX.A03 = ztF;
                                                        c77618bGX.A04 = valueOf5;
                                                        c77618bGX.A02 = ztE;
                                                        c77608bGN = c77618bGX;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        if (c77608bGN instanceof C77613bGS) {
                                                        }
                                                        A05(c76590ast, str11, r7);
                                                        ?? c77470bE92222222 = new C77470bE9();
                                                        c77470bE92222222.A00 = c77608bGN;
                                                        c77453bDs = c77470bE92222222;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        C74829aGw c74829aGw22222222 = new C74829aGw();
                                                        c74829aGw22222222.A03 = str13;
                                                        c74829aGw22222222.A01 = interfaceC80402c3N;
                                                        c74829aGw22222222.A02 = A01;
                                                        c74829aGw22222222.A00 = c77453bDs;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        return c74829aGw22222222;
                                                    }
                                                    throw C77554bFV.A00(str17, "widget");
                                                case -1675388953:
                                                    if (str14.equals("Message")) {
                                                        String A0310 = A03(c76590ast, "sender", new String[]{PublicKeyCredentialControllerUtility.JSON_KEY_ID, "component", "weight", Property.VISIBLE, "@accessibility", "sender", "initials", "image", "meta", "subject", "body", "attachments", "reactions", "footer"}, true);
                                                        InterfaceC80414c3Z A0A30 = c76590ast.A0A("initials");
                                                        String A0G13 = A0A30 != null ? c76590ast.A0G(A0A30, true) : null;
                                                        InterfaceC80414c3Z A0A31 = c76590ast.A0A("image");
                                                        String A0F = A0A31 != null ? c76590ast.A0F(A0A31) : null;
                                                        String A027 = C76590ast.A02(c76590ast, "meta");
                                                        String A028 = C76590ast.A02(c76590ast, "subject");
                                                        String A0G14 = c76590ast.A0G(c76590ast.A0B("body"), true);
                                                        InterfaceC80414c3Z A0A32 = c76590ast.A0A("attachments");
                                                        if (A0A32 != null) {
                                                            List A0H6 = c76590ast.A0H(A0A32, 0);
                                                            arrayList2 = AbstractC213719y.A0w(A0H6);
                                                            Iterator it27 = A0H6.iterator();
                                                            while (it27.hasNext()) {
                                                                C76590ast A007 = A00(c76590ast, it27);
                                                                String A0311 = A03(A007, "name", new String[]{"name", "detail"}, true);
                                                                InterfaceC80414c3Z A0A33 = A007.A0A("detail");
                                                                String A0G15 = A0A33 != null ? A007.A0G(A0A33, true) : null;
                                                                C74652aDz c74652aDz = new C74652aDz();
                                                                c74652aDz.A01 = A0311;
                                                                c74652aDz.A00 = A0G15;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                arrayList2.add(c74652aDz);
                                                            }
                                                        } else {
                                                            arrayList2 = null;
                                                        }
                                                        InterfaceC80414c3Z A0A34 = c76590ast.A0A("reactions");
                                                        if (A0A34 != null) {
                                                            List A0H7 = c76590ast.A0H(A0A34, 0);
                                                            arrayList6 = AbstractC213719y.A0w(A0H7);
                                                            Iterator it28 = A0H7.iterator();
                                                            while (it28.hasNext()) {
                                                                C76590ast A008 = A00(c76590ast, it28);
                                                                String A0312 = A03(A008, "emoji", new String[]{"emoji", "count"}, true);
                                                                int A062 = A008.A06(A008.A0B("count"), 1, 9999);
                                                                C74653aE0 c74653aE0 = new C74653aE0();
                                                                c74653aE0.A01 = A0312;
                                                                c74653aE0.A00 = A062;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                arrayList6.add(c74653aE0);
                                                            }
                                                        }
                                                        String A012 = C76590ast.A01(c76590ast, "footer");
                                                        ?? c77621bGa = new C77621bGa();
                                                        c77621bGa.A05 = A0310;
                                                        c77621bGa.A03 = A0G13;
                                                        c77621bGa.A02 = A0F;
                                                        c77621bGa.A04 = A027;
                                                        c77621bGa.A06 = A028;
                                                        c77621bGa.A00 = A0G14;
                                                        c77621bGa.A07 = arrayList2;
                                                        c77621bGa.A08 = arrayList6;
                                                        c77621bGa.A01 = A012;
                                                        c77608bGN = c77621bGa;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        if (c77608bGN instanceof C77613bGS) {
                                                        }
                                                        A05(c76590ast, str11, r7);
                                                        ?? c77470bE922222222 = new C77470bE9();
                                                        c77470bE922222222.A00 = c77608bGN;
                                                        c77453bDs = c77470bE922222222;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        C74829aGw c74829aGw222222222 = new C74829aGw();
                                                        c74829aGw222222222.A03 = str13;
                                                        c74829aGw222222222.A01 = interfaceC80402c3N;
                                                        c74829aGw222222222.A02 = A01;
                                                        c74829aGw222222222.A00 = c77453bDs;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        return c74829aGw222222222;
                                                    }
                                                    throw C77554bFV.A00(str17, "widget");
                                                case -1652202474:
                                                    if (str14.equals("Ranking")) {
                                                        List A0H8 = c76590ast.A0H(C76590ast.A00(c76590ast, "items", new String[]{PublicKeyCredentialControllerUtility.JSON_KEY_ID, "component", "weight", Property.VISIBLE, "@accessibility", "items", "max"}), 2);
                                                        ArrayList A0w8 = AbstractC213719y.A0w(A0H8);
                                                        Iterator it29 = A0H8.iterator();
                                                        while (it29.hasNext()) {
                                                            A09 = A00(c76590ast, it29);
                                                            String A0313 = A03(A09, "label", new String[]{"label", "text", "value", "leading", "rank", "change", "by", "highlighted", "color"}, true);
                                                            InterfaceC80414c3Z A0A35 = A09.A0A("text");
                                                            String str19 = null;
                                                            InterfaceC80404c3P A0810 = A0A35 != null ? A09.A08(A0A35, false) : null;
                                                            InterfaceC80414c3Z A0A36 = A09.A0A("value");
                                                            InterfaceC80403c3O A075 = A0A36 != null ? A09.A07(A0A36) : null;
                                                            InterfaceC80414c3Z A0A37 = A09.A0A("leading");
                                                            C75932ad9 A029 = A0A37 != null ? AbstractC76602at9.A02(A09.A09(A0A37)) : null;
                                                            InterfaceC80414c3Z A0A38 = A09.A0A("rank");
                                                            String A0G16 = A0A38 != null ? A09.A0G(A0A38, true) : null;
                                                            InterfaceC80414c3Z A0A39 = A09.A0A("change");
                                                            if (A0A39 != null) {
                                                                String A0G17 = A09.A0G(A0A39, false);
                                                                Iterator it30 = ZtY.A00.iterator();
                                                                while (true) {
                                                                    if (it30.hasNext()) {
                                                                        obj13 = it30.next();
                                                                        if (A0G17.equals(((ZtY) obj13).rawValue)) {
                                                                        }
                                                                    } else {
                                                                        obj13 = null;
                                                                    }
                                                                }
                                                                ztY = (ZtY) obj13;
                                                                if (ztY == null) {
                                                                    str10 = "enum";
                                                                    throw C77554bFV.A00(A09.A01, str10);
                                                                }
                                                            } else {
                                                                ztY = null;
                                                            }
                                                            InterfaceC80414c3Z A0A40 = A09.A0A("by");
                                                            Integer valueOf6 = A0A40 != null ? Integer.valueOf(A09.A06(A0A40, 1, SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER)) : null;
                                                            InterfaceC80414c3Z A0A41 = A09.A0A("highlighted");
                                                            Boolean valueOf7 = A0A41 != null ? Boolean.valueOf(A09.A0J(A0A41)) : null;
                                                            InterfaceC80414c3Z A0A42 = A09.A0A("color");
                                                            if (A0A42 != null) {
                                                                str19 = A09.A0D(A0A42);
                                                            }
                                                            C74747aFb c74747aFb = new C74747aFb();
                                                            c74747aFb.A07 = A0313;
                                                            c74747aFb.A01 = A0810;
                                                            c74747aFb.A00 = A075;
                                                            c74747aFb.A02 = A029;
                                                            c74747aFb.A08 = A0G16;
                                                            c74747aFb.A03 = ztY;
                                                            c74747aFb.A05 = valueOf6;
                                                            c74747aFb.A04 = valueOf7;
                                                            c74747aFb.A06 = str19;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            A0w8.add(c74747aFb);
                                                        }
                                                        InterfaceC80414c3Z A0A43 = c76590ast.A0A("max");
                                                        Double A0210 = A0A43 != null ? A02(c76590ast, A0A43, true) : null;
                                                        ?? c77604bGJ = new C77604bGJ();
                                                        c77604bGJ.A01 = A0w8;
                                                        c77604bGJ.A00 = A0210;
                                                        c77608bGN = c77604bGJ;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        if (c77608bGN instanceof C77613bGS) {
                                                        }
                                                        A05(c76590ast, str11, r7);
                                                        ?? c77470bE9222222222 = new C77470bE9();
                                                        c77470bE9222222222.A00 = c77608bGN;
                                                        c77453bDs = c77470bE9222222222;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        C74829aGw c74829aGw2222222222 = new C74829aGw();
                                                        c74829aGw2222222222.A03 = str13;
                                                        c74829aGw2222222222.A01 = interfaceC80402c3N;
                                                        c74829aGw2222222222.A02 = A01;
                                                        c74829aGw2222222222.A00 = c77453bDs;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        return c74829aGw2222222222;
                                                    }
                                                    throw C77554bFV.A00(str17, "widget");
                                                case -1548023272:
                                                    if (str14.equals("Receipt")) {
                                                        List A0H9 = c76590ast.A0H(C76590ast.A00(c76590ast, "lines", new String[]{PublicKeyCredentialControllerUtility.JSON_KEY_ID, "component", "weight", Property.VISIBLE, "@accessibility", "lines"}), 1);
                                                        ArrayList A0w9 = AbstractC213719y.A0w(A0H9);
                                                        Iterator it31 = A0H9.iterator();
                                                        while (it31.hasNext()) {
                                                            A09 = A00(c76590ast, it31);
                                                            InterfaceC80404c3P A0811 = A09.A08(C76590ast.A00(A09, "label", new String[]{"label", "amount", "quantity", "detail", "kind", "original"}), true);
                                                            InterfaceC80404c3P A0812 = A09.A08(A09.A0B("amount"), false);
                                                            InterfaceC80414c3Z A0A44 = A09.A0A("quantity");
                                                            String A0G18 = A0A44 != null ? A09.A0G(A0A44, true) : null;
                                                            InterfaceC80414c3Z A0A45 = A09.A0A("detail");
                                                            InterfaceC80404c3P A0813 = A0A45 != null ? A09.A08(A0A45, true) : null;
                                                            InterfaceC80414c3Z A0A46 = A09.A0A("kind");
                                                            if (A0A46 != null) {
                                                                String A0G19 = A09.A0G(A0A46, false);
                                                                Iterator it32 = Zu6.A00.iterator();
                                                                while (true) {
                                                                    if (it32.hasNext()) {
                                                                        obj14 = it32.next();
                                                                        if (A0G19.equals(((Zu6) obj14).rawValue)) {
                                                                        }
                                                                    } else {
                                                                        obj14 = null;
                                                                    }
                                                                }
                                                                zu6 = (Zu6) obj14;
                                                                if (zu6 == null) {
                                                                    str10 = "enum";
                                                                    throw C77554bFV.A00(A09.A01, str10);
                                                                }
                                                            } else {
                                                                zu6 = null;
                                                            }
                                                            String A013 = C76590ast.A01(A09, "original");
                                                            C74725aFF c74725aFF = new C74725aFF();
                                                            c74725aFF.A02 = A0811;
                                                            c74725aFF.A00 = A0812;
                                                            c74725aFF.A05 = A0G18;
                                                            c74725aFF.A01 = A0813;
                                                            c74725aFF.A03 = zu6;
                                                            c74725aFF.A04 = A013;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            A0w9.add(c74725aFF);
                                                        }
                                                        ?? c77599bGE = new C77599bGE();
                                                        c77599bGE.A00 = A0w9;
                                                        c77608bGN = c77599bGE;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        if (c77608bGN instanceof C77613bGS) {
                                                        }
                                                        A05(c76590ast, str11, r7);
                                                        ?? c77470bE92222222222 = new C77470bE9();
                                                        c77470bE92222222222.A00 = c77608bGN;
                                                        c77453bDs = c77470bE92222222222;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        C74829aGw c74829aGw22222222222 = new C74829aGw();
                                                        c74829aGw22222222222.A03 = str13;
                                                        c74829aGw22222222222.A01 = interfaceC80402c3N;
                                                        c74829aGw22222222222.A02 = A01;
                                                        c74829aGw22222222222.A00 = c77453bDs;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        return c74829aGw22222222222;
                                                    }
                                                    throw C77554bFV.A00(str17, "widget");
                                                case -660072763:
                                                    if (str14.equals("Section")) {
                                                        String A0314 = A03(c76590ast, "title", new String[]{PublicKeyCredentialControllerUtility.JSON_KEY_ID, "component", "weight", Property.VISIBLE, "@accessibility", "title", "children"}, true);
                                                        InterfaceC80414c3Z A0B = c76590ast.A0B("children");
                                                        if (A0B instanceof C77592bG7) {
                                                            List list11 = ((C77592bG7) A0B).A00;
                                                            int size = list11.size();
                                                            if (1 <= size && size <= 64) {
                                                                ArrayList A0w10 = AbstractC213719y.A0w(list11);
                                                                Iterator it33 = list11.iterator();
                                                                while (it33.hasNext()) {
                                                                    InterfaceC80414c3Z A0N = AbstractC71803Yog.A0N(it33);
                                                                    C65054Vlt.A17(A0N, 0);
                                                                    String A0G20 = c76590ast.A0G(A0N, true);
                                                                    if (!C76712avo.A07(A0G20)) {
                                                                        throw C77554bFV.A00(c76590ast.A01, str12);
                                                                    }
                                                                    A0w10.add(A0G20);
                                                                }
                                                                ?? c77605bGK = new C77605bGK();
                                                                c77605bGK.A00 = A0314;
                                                                c77605bGK.A01 = A0w10;
                                                                c77608bGN = c77605bGK;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                if (c77608bGN instanceof C77613bGS) {
                                                                }
                                                                A05(c76590ast, str11, r7);
                                                                ?? c77470bE922222222222 = new C77470bE9();
                                                                c77470bE922222222222.A00 = c77608bGN;
                                                                c77453bDs = c77470bE922222222222;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                C74829aGw c74829aGw222222222222 = new C74829aGw();
                                                                c74829aGw222222222222.A03 = str13;
                                                                c74829aGw222222222222.A01 = interfaceC80402c3N;
                                                                c74829aGw222222222222.A02 = A01;
                                                                c74829aGw222222222222.A00 = c77453bDs;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                return c74829aGw222222222222;
                                                            }
                                                            str9 = "array length";
                                                        } else {
                                                            str9 = "array";
                                                        }
                                                        throw C77554bFV.A00(c76590ast.A01, str9);
                                                    }
                                                    throw C77554bFV.A00(str17, "widget");
                                                case -228901199:
                                                    if (str14.equals("Stepper")) {
                                                        String A0315 = A03(c76590ast, "label", new String[]{PublicKeyCredentialControllerUtility.JSON_KEY_ID, "component", "weight", Property.VISIBLE, "@accessibility", "label", "value", "min", "max", "step", "unit", "hint"}, true);
                                                        String A0C2 = c76590ast.A0C(c76590ast.A0B("value"));
                                                        InterfaceC80414c3Z A0A47 = c76590ast.A0A("min");
                                                        Double valueOf8 = A0A47 != null ? Double.valueOf(c76590ast.A04(A0A47)) : null;
                                                        double A044 = c76590ast.A04(c76590ast.A0B("max"));
                                                        InterfaceC80414c3Z A0A48 = c76590ast.A0A("step");
                                                        Double valueOf9 = A0A48 != null ? Double.valueOf(c76590ast.A05(A0A48, 0.0d, 1.0E12d, true)) : null;
                                                        String A0211 = C76590ast.A02(c76590ast, "unit");
                                                        String A014 = C76590ast.A01(c76590ast, "hint");
                                                        ?? c77620bGZ2 = new C77620bGZ();
                                                        c77620bGZ2.A05 = A0315;
                                                        c77620bGZ2.A04 = A0C2;
                                                        c77620bGZ2.A01 = valueOf8;
                                                        c77620bGZ2.A00 = A044;
                                                        c77620bGZ2.A02 = valueOf9;
                                                        c77620bGZ2.A06 = A0211;
                                                        c77620bGZ2.A03 = A014;
                                                        c77608bGN = c77620bGZ2;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        if (c77608bGN instanceof C77613bGS) {
                                                        }
                                                        A05(c76590ast, str11, r7);
                                                        ?? c77470bE9222222222222 = new C77470bE9();
                                                        c77470bE9222222222222.A00 = c77608bGN;
                                                        c77453bDs = c77470bE9222222222222;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        C74829aGw c74829aGw2222222222222 = new C74829aGw();
                                                        c74829aGw2222222222222.A03 = str13;
                                                        c74829aGw2222222222222.A01 = interfaceC80402c3N;
                                                        c74829aGw2222222222222.A02 = A01;
                                                        c74829aGw2222222222222.A00 = c77453bDs;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        return c74829aGw2222222222222;
                                                    }
                                                    throw C77554bFV.A00(str17, "widget");
                                                case -113680546:
                                                    if (str14.equals("Calendar")) {
                                                        int A063 = c76590ast.A06(C76590ast.A00(c76590ast, "year", new String[]{PublicKeyCredentialControllerUtility.JSON_KEY_ID, "component", "weight", Property.VISIBLE, "@accessibility", "year", "month", "today", "firstDay", "days", "ranges"}), 1900, FilterIds.VIDEO_CUTOUT_SIMPLE);
                                                        int A064 = c76590ast.A06(c76590ast.A0B("month"), 1, 12);
                                                        InterfaceC80414c3Z A0A49 = c76590ast.A0A("today");
                                                        ArrayList arrayList7 = null;
                                                        Integer valueOf10 = A0A49 != null ? Integer.valueOf(c76590ast.A06(A0A49, 1, 31)) : null;
                                                        InterfaceC80414c3Z A0A50 = c76590ast.A0A("firstDay");
                                                        if (A0A50 != null) {
                                                            String A0G21 = c76590ast.A0G(A0A50, false);
                                                            Iterator it34 = Zt3.A00.iterator();
                                                            while (true) {
                                                                if (it34.hasNext()) {
                                                                    obj15 = it34.next();
                                                                    if (A0G21.equals(((Zt3) obj15).rawValue)) {
                                                                    }
                                                                } else {
                                                                    obj15 = null;
                                                                }
                                                            }
                                                            zt3 = (Zt3) obj15;
                                                            break;
                                                        } else {
                                                            zt3 = null;
                                                        }
                                                        InterfaceC80414c3Z A0A51 = c76590ast.A0A("days");
                                                        if (A0A51 != null) {
                                                            List A0H10 = c76590ast.A0H(A0A51, 0);
                                                            ArrayList A0w11 = AbstractC213719y.A0w(A0H10);
                                                            Iterator it35 = A0H10.iterator();
                                                            while (it35.hasNext()) {
                                                                C76590ast A009 = A00(c76590ast, it35);
                                                                int A065 = A009.A06(C76590ast.A00(A009, "day", new String[]{"day", "label", "dots", "highlighted"}), 1, 31);
                                                                InterfaceC80414c3Z A0A52 = A009.A0A("label");
                                                                String A0G22 = A0A52 != null ? A009.A0G(A0A52, true) : null;
                                                                InterfaceC80414c3Z A0A53 = A009.A0A("dots");
                                                                Integer valueOf11 = A0A53 != null ? Integer.valueOf(A009.A06(A0A53, 0, 3)) : null;
                                                                Boolean A015 = A01(A009, "highlighted");
                                                                C74700aEp c74700aEp = new C74700aEp();
                                                                c74700aEp.A00 = A065;
                                                                c74700aEp.A03 = A0G22;
                                                                c74700aEp.A02 = valueOf11;
                                                                c74700aEp.A01 = A015;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                A0w11.add(c74700aEp);
                                                            }
                                                            arrayList5 = A0w11;
                                                        }
                                                        InterfaceC80414c3Z A0A54 = c76590ast.A0A("ranges");
                                                        if (A0A54 != null) {
                                                            List A0H11 = c76590ast.A0H(A0A54, 0);
                                                            arrayList7 = AbstractC213719y.A0w(A0H11);
                                                            Iterator it36 = A0H11.iterator();
                                                            while (it36.hasNext()) {
                                                                C76590ast A0010 = A00(c76590ast, it36);
                                                                int A066 = A0010.A06(C76590ast.A00(A0010, "from", new String[]{"from", "to", "label", "detail"}), 1, 31);
                                                                int A067 = A0010.A06(A0010.A0B("to"), 1, 31);
                                                                String A0G23 = A0010.A0G(A0010.A0B("label"), true);
                                                                InterfaceC80414c3Z A0A55 = A0010.A0A("detail");
                                                                String A0G24 = A0A55 != null ? A0010.A0G(A0A55, true) : null;
                                                                C74701aEq c74701aEq2 = new C74701aEq();
                                                                c74701aEq2.A00 = A066;
                                                                c74701aEq2.A01 = A067;
                                                                c74701aEq2.A03 = A0G23;
                                                                c74701aEq2.A02 = A0G24;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                arrayList7.add(c74701aEq2);
                                                            }
                                                        }
                                                        ?? c77617bGW2 = new C77617bGW();
                                                        c77617bGW2.A01 = A063;
                                                        c77617bGW2.A00 = A064;
                                                        c77617bGW2.A03 = valueOf10;
                                                        c77617bGW2.A02 = zt3;
                                                        c77617bGW2.A04 = arrayList5;
                                                        c77617bGW2.A05 = arrayList7;
                                                        c77608bGN = c77617bGW2;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        if (c77608bGN instanceof C77613bGS) {
                                                        }
                                                        A05(c76590ast, str11, r7);
                                                        ?? c77470bE92222222222222 = new C77470bE9();
                                                        c77470bE92222222222222.A00 = c77608bGN;
                                                        c77453bDs = c77470bE92222222222222;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        C74829aGw c74829aGw22222222222222 = new C74829aGw();
                                                        c74829aGw22222222222222.A03 = str13;
                                                        c74829aGw22222222222222.A01 = interfaceC80402c3N;
                                                        c74829aGw22222222222222.A02 = A01;
                                                        c74829aGw22222222222222.A00 = c77453bDs;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        return c74829aGw22222222222222;
                                                    }
                                                    throw C77554bFV.A00(str17, "widget");
                                                case 77116:
                                                    if (str14.equals("Map")) {
                                                        List A0H12 = c76590ast.A0H(C76590ast.A00(c76590ast, "places", new String[]{PublicKeyCredentialControllerUtility.JSON_KEY_ID, "component", "weight", Property.VISIBLE, "@accessibility", "places", Property.ICON_TEXT_FIT_HEIGHT}), 1);
                                                        ArrayList A0w12 = AbstractC213719y.A0w(A0H12);
                                                        Iterator it37 = A0H12.iterator();
                                                        while (it37.hasNext()) {
                                                            C76590ast A0011 = A00(c76590ast, it37);
                                                            String A0316 = A03(A0011, "name", new String[]{"name", "caption", Location.LATITUDE, "longitude", "trailing"}, true);
                                                            InterfaceC80414c3Z A0A56 = A0011.A0A("caption");
                                                            String A0G25 = A0A56 != null ? A0011.A0G(A0A56, true) : null;
                                                            double A053 = A0011.A05(A0011.A0B(Location.LATITUDE), -90.0d, 90.0d, false);
                                                            double A054 = A0011.A05(A0011.A0B("longitude"), -180.0d, 180.0d, false);
                                                            String A016 = C76590ast.A01(A0011, "trailing");
                                                            C74713aF3 c74713aF3 = new C74713aF3();
                                                            c74713aF3.A03 = A0316;
                                                            c74713aF3.A02 = A0G25;
                                                            c74713aF3.A00 = A053;
                                                            c74713aF3.A01 = A054;
                                                            c74713aF3.A04 = A016;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            A0w12.add(c74713aF3);
                                                        }
                                                        InterfaceC80414c3Z A0A57 = c76590ast.A0A(Property.ICON_TEXT_FIT_HEIGHT);
                                                        if (A0A57 != null) {
                                                            String A0G26 = c76590ast.A0G(A0A57, false);
                                                            Iterator it38 = Zt8.A00.iterator();
                                                            while (true) {
                                                                if (it38.hasNext()) {
                                                                    obj16 = it38.next();
                                                                    if (A0G26.equals(((Zt8) obj16).rawValue)) {
                                                                    }
                                                                } else {
                                                                    obj16 = null;
                                                                }
                                                            }
                                                            zt8 = (Zt8) obj16;
                                                            break;
                                                        } else {
                                                            zt8 = null;
                                                        }
                                                        ?? c77603bGI = new C77603bGI();
                                                        c77603bGI.A01 = A0w12;
                                                        c77603bGI.A00 = zt8;
                                                        c77608bGN = c77603bGI;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        if (c77608bGN instanceof C77613bGS) {
                                                        }
                                                        A05(c76590ast, str11, r7);
                                                        ?? c77470bE922222222222222 = new C77470bE9();
                                                        c77470bE922222222222222.A00 = c77608bGN;
                                                        c77453bDs = c77470bE922222222222222;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        C74829aGw c74829aGw222222222222222 = new C74829aGw();
                                                        c74829aGw222222222222222.A03 = str13;
                                                        c74829aGw222222222222222.A01 = interfaceC80402c3N;
                                                        c74829aGw222222222222222.A02 = A01;
                                                        c74829aGw222222222222222.A00 = c77453bDs;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        return c74829aGw222222222222222;
                                                    }
                                                    throw C77554bFV.A00(str17, "widget");
                                                case 2063072:
                                                    if (str14.equals("Bars")) {
                                                        List A0H13 = c76590ast.A0H(C76590ast.A00(c76590ast, "items", new String[]{PublicKeyCredentialControllerUtility.JSON_KEY_ID, "component", "weight", Property.VISIBLE, "@accessibility", "items", "style"}), 1);
                                                        ArrayList A0w13 = AbstractC213719y.A0w(A0H13);
                                                        Iterator it39 = A0H13.iterator();
                                                        while (it39.hasNext()) {
                                                            C76590ast A0012 = A00(c76590ast, it39);
                                                            String A0317 = A03(A0012, "label", new String[]{"label", "value", "max", "text", PublicKeyCredentialControllerUtility.JSON_KEY_ICON, "color"}, true);
                                                            InterfaceC80403c3O A076 = A0012.A07(A0012.A0B("value"));
                                                            InterfaceC80414c3Z A0A58 = A0012.A0A("max");
                                                            String str20 = null;
                                                            Double A0212 = A0A58 != null ? A02(A0012, A0A58, true) : null;
                                                            InterfaceC80414c3Z A0A59 = A0012.A0A("text");
                                                            InterfaceC80404c3P A0814 = A0A59 != null ? A0012.A08(A0A59, false) : null;
                                                            InterfaceC80414c3Z A0A60 = A0012.A0A(PublicKeyCredentialControllerUtility.JSON_KEY_ICON);
                                                            String A0E2 = A0A60 != null ? A0012.A0E(A0A60) : null;
                                                            InterfaceC80414c3Z A0A61 = A0012.A0A("color");
                                                            if (A0A61 != null) {
                                                                str20 = A0012.A0D(A0A61);
                                                            }
                                                            C74723aFD c74723aFD = new C74723aFD();
                                                            c74723aFD.A05 = A0317;
                                                            c74723aFD.A00 = A076;
                                                            c74723aFD.A02 = A0212;
                                                            c74723aFD.A01 = A0814;
                                                            c74723aFD.A04 = A0E2;
                                                            c74723aFD.A03 = str20;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            A0w13.add(c74723aFD);
                                                        }
                                                        InterfaceC80414c3Z A0A62 = c76590ast.A0A("style");
                                                        if (A0A62 != null) {
                                                            String A0G27 = c76590ast.A0G(A0A62, false);
                                                            Iterator it40 = Zt2.A00.iterator();
                                                            while (true) {
                                                                if (it40.hasNext()) {
                                                                    obj17 = it40.next();
                                                                    if (A0G27.equals(((Zt2) obj17).rawValue)) {
                                                                    }
                                                                } else {
                                                                    obj17 = null;
                                                                }
                                                            }
                                                            zt2 = (Zt2) obj17;
                                                            break;
                                                        } else {
                                                            zt2 = null;
                                                        }
                                                        ?? c77601bGG = new C77601bGG();
                                                        c77601bGG.A01 = A0w13;
                                                        c77601bGG.A00 = zt2;
                                                        c77608bGN = c77601bGG;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        if (c77608bGN instanceof C77613bGS) {
                                                        }
                                                        A05(c76590ast, str11, r7);
                                                        ?? c77470bE9222222222222222 = new C77470bE9();
                                                        c77470bE9222222222222222.A00 = c77608bGN;
                                                        c77453bDs = c77470bE9222222222222222;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        C74829aGw c74829aGw2222222222222222 = new C74829aGw();
                                                        c74829aGw2222222222222222.A03 = str13;
                                                        c74829aGw2222222222222222.A01 = interfaceC80402c3N;
                                                        c74829aGw2222222222222222.A02 = A01;
                                                        c74829aGw2222222222222222.A00 = c77453bDs;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        return c74829aGw2222222222222222;
                                                    }
                                                    throw C77554bFV.A00(str17, "widget");
                                                case 2245658:
                                                    if (str14.equals("Hero")) {
                                                        InterfaceC80404c3P A0815 = c76590ast.A08(C76590ast.A00(c76590ast, "value", new String[]{PublicKeyCredentialControllerUtility.JSON_KEY_ID, "component", "weight", Property.VISIBLE, "@accessibility", "value", "unit", "label", "trend", PublicKeyCredentialControllerUtility.JSON_KEY_ICON}), false);
                                                        InterfaceC80414c3Z A0A63 = c76590ast.A0A("unit");
                                                        InterfaceC80404c3P A0816 = A0A63 != null ? c76590ast.A08(A0A63, true) : null;
                                                        InterfaceC80414c3Z A0A64 = c76590ast.A0A("label");
                                                        InterfaceC80404c3P A0817 = A0A64 != null ? c76590ast.A08(A0A64, false) : null;
                                                        InterfaceC80414c3Z A0A65 = c76590ast.A0A("trend");
                                                        C74703aEs A0318 = A0A65 != null ? AbstractC76602at9.A03(c76590ast.A09(A0A65)) : null;
                                                        InterfaceC80414c3Z A0A66 = c76590ast.A0A(PublicKeyCredentialControllerUtility.JSON_KEY_ICON);
                                                        String A0E3 = A0A66 != null ? c76590ast.A0E(A0A66) : null;
                                                        ?? c77614bGT = new C77614bGT();
                                                        c77614bGT.A02 = A0815;
                                                        c77614bGT.A01 = A0816;
                                                        c77614bGT.A00 = A0817;
                                                        c77614bGT.A03 = A0318;
                                                        c77614bGT.A04 = A0E3;
                                                        c77608bGN = c77614bGT;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        if (c77608bGN instanceof C77613bGS) {
                                                        }
                                                        A05(c76590ast, str11, r7);
                                                        ?? c77470bE92222222222222222 = new C77470bE9();
                                                        c77470bE92222222222222222.A00 = c77608bGN;
                                                        c77453bDs = c77470bE92222222222222222;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        C74829aGw c74829aGw22222222222222222 = new C74829aGw();
                                                        c74829aGw22222222222222222.A03 = str13;
                                                        c74829aGw22222222222222222.A01 = interfaceC80402c3N;
                                                        c74829aGw22222222222222222.A02 = A01;
                                                        c74829aGw22222222222222222.A00 = c77453bDs;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        return c74829aGw22222222222222222;
                                                    }
                                                    throw C77554bFV.A00(str17, "widget");
                                                case 2368702:
                                                    if (str14.equals("List")) {
                                                        c76590ast.A0I(AbstractC57732wO.A0S(new String[]{PublicKeyCredentialControllerUtility.JSON_KEY_ID, "component", "weight", Property.VISIBLE, "@accessibility", "title", "items", "density", "limit", "dividers"}));
                                                        InterfaceC80414c3Z A0A67 = c76590ast.A0A("title");
                                                        String A0G28 = A0A67 != null ? c76590ast.A0G(A0A67, true) : null;
                                                        List A0H14 = c76590ast.A0H(c76590ast.A0B("items"), 1);
                                                        ArrayList A0w14 = AbstractC213719y.A0w(A0H14);
                                                        Iterator it41 = A0H14.iterator();
                                                        while (it41.hasNext()) {
                                                            C76590ast A0013 = A00(c76590ast, it41);
                                                            String A0319 = A03(A0013, "title", new String[]{"title", "caption", "excerpt", "leading", "trailing"}, true);
                                                            InterfaceC80414c3Z A0A68 = A0013.A0A("caption");
                                                            C75923acy c75923acy = null;
                                                            InterfaceC80404c3P A0818 = A0A68 != null ? A0013.A08(A0A68, true) : null;
                                                            String A0213 = C76590ast.A02(A0013, "excerpt");
                                                            InterfaceC80414c3Z A0A69 = A0013.A0A("leading");
                                                            C75932ad9 A0214 = A0A69 != null ? AbstractC76602at9.A02(A0013.A09(A0A69)) : null;
                                                            InterfaceC80414c3Z A0A70 = A0013.A0A("trailing");
                                                            if (A0A70 != null) {
                                                                A09 = A0013.A09(A0A70);
                                                                A09.A0I(AbstractC27619Dvz.A0l("value", "change", "sparkline", "text", "chip"));
                                                                List asList = Arrays.asList(Boolean.valueOf(AnonymousClass002.A10(A09.A0A("value"))), Boolean.valueOf(AnonymousClass002.A10(A09.A0A("text"))), Boolean.valueOf(AnonymousClass002.A10(A09.A0A("sparkline"))), Boolean.valueOf(AnonymousClass002.A10(A09.A0A("chip"))));
                                                                if (!(asList instanceof Collection) || !asList.isEmpty()) {
                                                                    Iterator it42 = asList.iterator();
                                                                    int i8 = 0;
                                                                    while (it42.hasNext()) {
                                                                        if (AnonymousClass001.A1T(it42.next()) && (i8 = i8 + 1) < 0) {
                                                                            AbstractC92367fax.A21();
                                                                            throw C0PS.createAndThrow();
                                                                        }
                                                                    }
                                                                    if (i8 != 0) {
                                                                        InterfaceC80414c3Z A0A71 = A09.A0A("value");
                                                                        InterfaceC80404c3P A0819 = A0A71 != null ? A09.A08(A0A71, false) : null;
                                                                        InterfaceC80414c3Z A0A72 = A09.A0A("change");
                                                                        C74703aEs A0320 = A0A72 != null ? AbstractC76602at9.A03(A09.A09(A0A72)) : null;
                                                                        InterfaceC80414c3Z A0A73 = A09.A0A("sparkline");
                                                                        if (A0A73 != null) {
                                                                            List A0H15 = A09.A0H(A0A73, 3);
                                                                            arrayList = AbstractC213719y.A0w(A0H15);
                                                                            Iterator it43 = A0H15.iterator();
                                                                            while (it43.hasNext()) {
                                                                                AbstractC71803Yog.A1P(arrayList, A09.A04((InterfaceC80414c3Z) it43.next()));
                                                                            }
                                                                        } else {
                                                                            arrayList = null;
                                                                        }
                                                                        String A0215 = C76590ast.A02(A09, "text");
                                                                        InterfaceC80414c3Z A0A74 = A09.A0A("chip");
                                                                        C74678aET A0014 = A0A74 != null ? AbstractC76602at9.A00(A09.A09(A0A74)) : null;
                                                                        c75923acy = new C75923acy();
                                                                        c75923acy.A00 = A0819;
                                                                        c75923acy.A02 = A0320;
                                                                        c75923acy.A04 = arrayList;
                                                                        c75923acy.A03 = A0215;
                                                                        c75923acy.A01 = A0014;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    }
                                                                }
                                                                str10 = "shape";
                                                                throw C77554bFV.A00(A09.A01, str10);
                                                            }
                                                            C74712aF2 c74712aF2 = new C74712aF2();
                                                            c74712aF2.A04 = A0319;
                                                            c74712aF2.A00 = A0818;
                                                            c74712aF2.A03 = A0213;
                                                            c74712aF2.A01 = A0214;
                                                            c74712aF2.A02 = c75923acy;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            A0w14.add(c74712aF2);
                                                        }
                                                        InterfaceC80414c3Z A0A75 = c76590ast.A0A("density");
                                                        if (A0A75 != null) {
                                                            String A0G29 = c76590ast.A0G(A0A75, false);
                                                            Iterator it44 = Zt7.A00.iterator();
                                                            while (true) {
                                                                if (it44.hasNext()) {
                                                                    obj3 = it44.next();
                                                                    if (A0G29.equals(((Zt7) obj3).rawValue)) {
                                                                    }
                                                                } else {
                                                                    obj3 = null;
                                                                }
                                                            }
                                                            zt7 = (Zt7) obj3;
                                                            break;
                                                        } else {
                                                            zt7 = null;
                                                        }
                                                        InterfaceC80414c3Z A0A76 = c76590ast.A0A("limit");
                                                        Integer valueOf12 = A0A76 != null ? Integer.valueOf(c76590ast.A06(A0A76, 1, 19)) : null;
                                                        Boolean A017 = A01(c76590ast, "dividers");
                                                        ?? c77615bGU = new C77615bGU();
                                                        c77615bGU.A03 = A0G28;
                                                        c77615bGU.A04 = A0w14;
                                                        c77615bGU.A00 = zt7;
                                                        c77615bGU.A02 = valueOf12;
                                                        c77615bGU.A01 = A017;
                                                        c77608bGN = c77615bGU;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        if (c77608bGN instanceof C77613bGS) {
                                                        }
                                                        A05(c76590ast, str11, r7);
                                                        ?? c77470bE922222222222222222 = new C77470bE9();
                                                        c77470bE922222222222222222.A00 = c77608bGN;
                                                        c77453bDs = c77470bE922222222222222222;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        C74829aGw c74829aGw222222222222222222 = new C74829aGw();
                                                        c74829aGw222222222222222222.A03 = str13;
                                                        c74829aGw222222222222222222.A01 = interfaceC80402c3N;
                                                        c74829aGw222222222222222222.A02 = A01;
                                                        c74829aGw222222222222222222.A00 = c77453bDs;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        return c74829aGw222222222222222222;
                                                    }
                                                    throw C77554bFV.A00(str17, "widget");
                                                case 2487361:
                                                    if (str14.equals("Pick")) {
                                                        String A0321 = A03(c76590ast, "title", new String[]{PublicKeyCredentialControllerUtility.JSON_KEY_ID, "component", "weight", Property.VISIBLE, "@accessibility", "title", "eyebrow", "image", PublicKeyCredentialControllerUtility.JSON_KEY_ICON, QplEventsProvider.TAG_IDENTIFIER, "caption", "detail", "reason", "points"}, true);
                                                        InterfaceC80414c3Z A0A77 = c76590ast.A0A("eyebrow");
                                                        ArrayList arrayList8 = null;
                                                        String A0G30 = A0A77 != null ? c76590ast.A0G(A0A77, true) : null;
                                                        InterfaceC80414c3Z A0A78 = c76590ast.A0A("image");
                                                        String A0F2 = A0A78 != null ? c76590ast.A0F(A0A78) : null;
                                                        InterfaceC80414c3Z A0A79 = c76590ast.A0A(PublicKeyCredentialControllerUtility.JSON_KEY_ICON);
                                                        String A0E4 = A0A79 != null ? c76590ast.A0E(A0A79) : null;
                                                        InterfaceC80414c3Z A0A80 = c76590ast.A0A(QplEventsProvider.TAG_IDENTIFIER);
                                                        if (A0A80 != null) {
                                                            List A0H16 = c76590ast.A0H(A0A80, 0);
                                                            arrayList3 = AbstractC213719y.A0w(A0H16);
                                                            Iterator it45 = A0H16.iterator();
                                                            while (it45.hasNext()) {
                                                                arrayList3.add(AbstractC76602at9.A00(A00(c76590ast, it45)));
                                                            }
                                                        } else {
                                                            arrayList3 = null;
                                                        }
                                                        String A0216 = C76590ast.A02(c76590ast, "caption");
                                                        String A0217 = C76590ast.A02(c76590ast, "detail");
                                                        InterfaceC80414c3Z A0A81 = c76590ast.A0A("reason");
                                                        String A0G31 = A0A81 != null ? c76590ast.A0G(A0A81, true) : null;
                                                        InterfaceC80414c3Z A0A82 = c76590ast.A0A("points");
                                                        if (A0A82 != null) {
                                                            List A0H17 = c76590ast.A0H(A0A82, 0);
                                                            arrayList8 = AbstractC213719y.A0w(A0H17);
                                                            Iterator it46 = A0H17.iterator();
                                                            while (it46.hasNext()) {
                                                                C76590ast.A03(c76590ast, arrayList8, it46, true);
                                                            }
                                                        }
                                                        ?? c77622bGb = new C77622bGb();
                                                        c77622bGb.A06 = A0321;
                                                        c77622bGb.A02 = A0G30;
                                                        c77622bGb.A04 = A0F2;
                                                        c77622bGb.A03 = A0E4;
                                                        c77622bGb.A08 = arrayList3;
                                                        c77622bGb.A00 = A0216;
                                                        c77622bGb.A01 = A0217;
                                                        c77622bGb.A05 = A0G31;
                                                        c77622bGb.A07 = arrayList8;
                                                        c77608bGN = c77622bGb;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        if (c77608bGN instanceof C77613bGS) {
                                                        }
                                                        A05(c76590ast, str11, r7);
                                                        ?? c77470bE9222222222222222222 = new C77470bE9();
                                                        c77470bE9222222222222222222.A00 = c77608bGN;
                                                        c77453bDs = c77470bE9222222222222222222;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        C74829aGw c74829aGw2222222222222222222 = new C74829aGw();
                                                        c74829aGw2222222222222222222.A03 = str13;
                                                        c74829aGw2222222222222222222.A01 = interfaceC80402c3N;
                                                        c74829aGw2222222222222222222.A02 = A01;
                                                        c74829aGw2222222222222222222.A00 = c77453bDs;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        return c74829aGw2222222222222222222;
                                                    }
                                                    throw C77554bFV.A00(str17, "widget");
                                                case 65071038:
                                                    if (str14.equals("Chart")) {
                                                        String A0322 = A03(c76590ast, "kind", new String[]{PublicKeyCredentialControllerUtility.JSON_KEY_ID, "component", "weight", Property.VISIBLE, "@accessibility", "kind", "labels", "series", "stacked", "points", "reference", "prefix", "suffix", "legend", "signed", "format"}, false);
                                                        Iterator it47 = Zt5.A00.iterator();
                                                        while (true) {
                                                            if (it47.hasNext()) {
                                                                obj18 = it47.next();
                                                                if (A0322.equals(((Zt5) obj18).rawValue)) {
                                                                }
                                                            } else {
                                                                obj18 = null;
                                                            }
                                                        }
                                                        Zt5 zt5 = (Zt5) obj18;
                                                        str12 = "enum";
                                                        if (zt5 != null) {
                                                            List A0H18 = c76590ast.A0H(c76590ast.A0B("labels"), 2);
                                                            ArrayList A0w15 = AbstractC213719y.A0w(A0H18);
                                                            Iterator it48 = A0H18.iterator();
                                                            while (it48.hasNext()) {
                                                                C76590ast.A03(c76590ast, A0w15, it48, true);
                                                            }
                                                            List A0H19 = c76590ast.A0H(c76590ast.A0B("series"), 1);
                                                            ArrayList A0w16 = AbstractC213719y.A0w(A0H19);
                                                            Iterator it49 = A0H19.iterator();
                                                            while (it49.hasNext()) {
                                                                C76590ast A0015 = A00(c76590ast, it49);
                                                                String A0323 = A03(A0015, "name", new String[]{"name", "values"}, true);
                                                                List A0H20 = A0015.A0H(A0015.A0B("values"), 0);
                                                                ArrayList A0w17 = AbstractC213719y.A0w(A0H20);
                                                                Iterator it50 = A0H20.iterator();
                                                                while (it50.hasNext()) {
                                                                    InterfaceC80414c3Z A0N2 = AbstractC71803Yog.A0N(it50);
                                                                    C65054Vlt.A13(A0N2);
                                                                    A0w17.add(A0015.A00.A06(A0N2));
                                                                }
                                                                C74651aDy c74651aDy = new C74651aDy();
                                                                c74651aDy.A00 = A0323;
                                                                c74651aDy.A01 = A0w17;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                A0w16.add(c74651aDy);
                                                            }
                                                            InterfaceC80414c3Z A0A83 = c76590ast.A0A("stacked");
                                                            Zt4 zt4 = null;
                                                            Boolean valueOf13 = A0A83 != null ? Boolean.valueOf(c76590ast.A0J(A0A83)) : null;
                                                            InterfaceC80414c3Z A0A84 = c76590ast.A0A("points");
                                                            Boolean valueOf14 = A0A84 != null ? Boolean.valueOf(c76590ast.A0J(A0A84)) : null;
                                                            InterfaceC80414c3Z A0A85 = c76590ast.A0A("reference");
                                                            if (A0A85 != null) {
                                                                C76590ast A096 = c76590ast.A09(A0A85);
                                                                double A045 = A096.A04(C76590ast.A00(A096, "value", new String[]{"value", "label"}));
                                                                String A0G32 = A096.A0G(A096.A0B("label"), true);
                                                                c74650aDx = new C74650aDx();
                                                                c74650aDx.A00 = A045;
                                                                c74650aDx.A01 = A0G32;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            } else {
                                                                c74650aDx = null;
                                                            }
                                                            String A0218 = C76590ast.A02(c76590ast, "prefix");
                                                            String A0219 = C76590ast.A02(c76590ast, "suffix");
                                                            InterfaceC80414c3Z A0A86 = c76590ast.A0A("legend");
                                                            Boolean valueOf15 = A0A86 != null ? Boolean.valueOf(c76590ast.A0J(A0A86)) : null;
                                                            Boolean A018 = A01(c76590ast, "signed");
                                                            InterfaceC80414c3Z A0A87 = c76590ast.A0A("format");
                                                            if (A0A87 != null) {
                                                                String A0G33 = c76590ast.A0G(A0A87, false);
                                                                Iterator it51 = Zt4.A00.iterator();
                                                                while (true) {
                                                                    if (it51.hasNext()) {
                                                                        obj19 = it51.next();
                                                                        if (A0G33.equals(((Zt4) obj19).rawValue)) {
                                                                        }
                                                                    } else {
                                                                        obj19 = null;
                                                                    }
                                                                }
                                                                zt4 = (Zt4) obj19;
                                                                break;
                                                            }
                                                            ?? c77623bGc2 = new C77623bGc();
                                                            c77623bGc2.A01 = zt5;
                                                            c77623bGc2.A09 = A0w15;
                                                            c77623bGc2.A0A = A0w16;
                                                            c77623bGc2.A06 = valueOf13;
                                                            c77623bGc2.A04 = valueOf14;
                                                            c77623bGc2.A02 = c74650aDx;
                                                            c77623bGc2.A07 = A0218;
                                                            c77623bGc2.A08 = A0219;
                                                            c77623bGc2.A03 = valueOf15;
                                                            c77623bGc2.A05 = A018;
                                                            c77623bGc2.A00 = zt4;
                                                            c77608bGN = c77623bGc2;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            if (c77608bGN instanceof C77613bGS) {
                                                            }
                                                            A05(c76590ast, str11, r7);
                                                            ?? c77470bE92222222222222222222 = new C77470bE9();
                                                            c77470bE92222222222222222222.A00 = c77608bGN;
                                                            c77453bDs = c77470bE92222222222222222222;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            C74829aGw c74829aGw22222222222222222222 = new C74829aGw();
                                                            c74829aGw22222222222222222222.A03 = str13;
                                                            c74829aGw22222222222222222222.A01 = interfaceC80402c3N;
                                                            c74829aGw22222222222222222222.A02 = A01;
                                                            c74829aGw22222222222222222222.A00 = c77453bDs;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            return c74829aGw22222222222222222222;
                                                        }
                                                        throw C77554bFV.A00(c76590ast.A01, str12);
                                                    }
                                                    throw C77554bFV.A00(str17, "widget");
                                                case 78717670:
                                                    if (str14.equals("Radar")) {
                                                        List A0H21 = c76590ast.A0H(C76590ast.A00(c76590ast, "axes", new String[]{PublicKeyCredentialControllerUtility.JSON_KEY_ID, "component", "weight", Property.VISIBLE, "@accessibility", "axes", "series", "max"}), 3);
                                                        ArrayList A0w18 = AbstractC213719y.A0w(A0H21);
                                                        Iterator it52 = A0H21.iterator();
                                                        while (it52.hasNext()) {
                                                            C76590ast.A03(c76590ast, A0w18, it52, true);
                                                        }
                                                        List A0H22 = c76590ast.A0H(c76590ast.A0B("series"), 1);
                                                        ArrayList A0w19 = AbstractC213719y.A0w(A0H22);
                                                        Iterator it53 = A0H22.iterator();
                                                        while (it53.hasNext()) {
                                                            C76590ast A0016 = A00(c76590ast, it53);
                                                            String A0324 = A03(A0016, "name", new String[]{"name", "values"}, true);
                                                            List A0H23 = A0016.A0H(A0016.A0B("values"), 0);
                                                            ArrayList A0w20 = AbstractC213719y.A0w(A0H23);
                                                            Iterator it54 = A0H23.iterator();
                                                            while (it54.hasNext()) {
                                                                A0w20.add(A02(A0016, AbstractC71803Yog.A0N(it54), false));
                                                            }
                                                            C74654aE1 c74654aE1 = new C74654aE1();
                                                            c74654aE1.A00 = A0324;
                                                            c74654aE1.A01 = A0w20;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            A0w19.add(c74654aE1);
                                                        }
                                                        InterfaceC80414c3Z A0A88 = c76590ast.A0A("max");
                                                        Double A0220 = A0A88 != null ? A02(c76590ast, A0A88, true) : null;
                                                        ?? c77609bGO2 = new C77609bGO();
                                                        c77609bGO2.A01 = A0w18;
                                                        c77609bGO2.A02 = A0w19;
                                                        c77609bGO2.A00 = A0220;
                                                        c77608bGN = c77609bGO2;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        if (c77608bGN instanceof C77613bGS) {
                                                        }
                                                        A05(c76590ast, str11, r7);
                                                        ?? c77470bE922222222222222222222 = new C77470bE9();
                                                        c77470bE922222222222222222222.A00 = c77608bGN;
                                                        c77453bDs = c77470bE922222222222222222222;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        C74829aGw c74829aGw222222222222222222222 = new C74829aGw();
                                                        c74829aGw222222222222222222222.A03 = str13;
                                                        c74829aGw222222222222222222222.A01 = interfaceC80402c3N;
                                                        c74829aGw222222222222222222222.A02 = A01;
                                                        c74829aGw222222222222222222222.A00 = c77453bDs;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        return c74829aGw222222222222222222222;
                                                    }
                                                    throw C77554bFV.A00(str17, "widget");
                                                case 78965795:
                                                    if (str14.equals("Rings")) {
                                                        List A0H24 = c76590ast.A0H(C76590ast.A00(c76590ast, "items", new String[]{PublicKeyCredentialControllerUtility.JSON_KEY_ID, "component", "weight", Property.VISIBLE, "@accessibility", "items"}), 2);
                                                        ArrayList A0w21 = AbstractC213719y.A0w(A0H24);
                                                        Iterator it55 = A0H24.iterator();
                                                        while (it55.hasNext()) {
                                                            C76590ast A0017 = A00(c76590ast, it55);
                                                            String A0325 = A03(A0017, "label", new String[]{"label", "value", "max", "text"}, true);
                                                            InterfaceC80403c3O A077 = A0017.A07(A0017.A0B("value"));
                                                            double A055 = A0017.A05(A0017.A0B("max"), 0.0d, 1.0E12d, true);
                                                            InterfaceC80414c3Z A0A89 = A0017.A0A("text");
                                                            InterfaceC80404c3P A0820 = A0A89 != null ? A0017.A08(A0A89, false) : null;
                                                            C74702aEr c74702aEr = new C74702aEr();
                                                            c74702aEr.A03 = A0325;
                                                            c74702aEr.A01 = A077;
                                                            c74702aEr.A00 = A055;
                                                            c74702aEr.A02 = A0820;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            A0w21.add(c74702aEr);
                                                        }
                                                        ?? c77600bGF = new C77600bGF();
                                                        c77600bGF.A00 = A0w21;
                                                        c77608bGN = c77600bGF;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        if (c77608bGN instanceof C77613bGS) {
                                                        }
                                                        A05(c76590ast, str11, r7);
                                                        ?? c77470bE9222222222222222222222 = new C77470bE9();
                                                        c77470bE9222222222222222222222.A00 = c77608bGN;
                                                        c77453bDs = c77470bE9222222222222222222222;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        C74829aGw c74829aGw2222222222222222222222 = new C74829aGw();
                                                        c74829aGw2222222222222222222222.A03 = str13;
                                                        c74829aGw2222222222222222222222.A01 = interfaceC80402c3N;
                                                        c74829aGw2222222222222222222222.A02 = A01;
                                                        c74829aGw2222222222222222222222.A00 = c77453bDs;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        return c74829aGw2222222222222222222222;
                                                    }
                                                    throw C77554bFV.A00(str17, "widget");
                                                case 79698218:
                                                    if (str14.equals("Scale")) {
                                                        String A0326 = A03(c76590ast, "label", new String[]{PublicKeyCredentialControllerUtility.JSON_KEY_ID, "component", "weight", Property.VISIBLE, "@accessibility", "label", "value", "text", "min", "zones", "style", "note"}, true);
                                                        InterfaceC80414c3Z A0B2 = c76590ast.A0B("value");
                                                        C65054Vlt.A13(A0B2);
                                                        InterfaceC80403c3O A068 = c76590ast.A00.A06(A0B2);
                                                        InterfaceC80414c3Z A0A90 = c76590ast.A0A("text");
                                                        InterfaceC80404c3P A0821 = A0A90 != null ? c76590ast.A08(A0A90, false) : null;
                                                        InterfaceC80414c3Z A0A91 = c76590ast.A0A("min");
                                                        Double valueOf16 = A0A91 != null ? Double.valueOf(c76590ast.A04(A0A91)) : null;
                                                        List A0H25 = c76590ast.A0H(c76590ast.A0B("zones"), 2);
                                                        ArrayList A0w22 = AbstractC213719y.A0w(A0H25);
                                                        Iterator it56 = A0H25.iterator();
                                                        while (it56.hasNext()) {
                                                            A09 = A00(c76590ast, it56);
                                                            String A0327 = A03(A09, "label", new String[]{"label", "to", "tone"}, true);
                                                            double A046 = A09.A04(A09.A0B("to"));
                                                            InterfaceC80414c3Z A0A92 = A09.A0A("tone");
                                                            if (A0A92 != null) {
                                                                String A0G34 = A09.A0G(A0A92, false);
                                                                Iterator it57 = EnumC73510Zto.A00.iterator();
                                                                while (true) {
                                                                    if (it57.hasNext()) {
                                                                        obj21 = it57.next();
                                                                        if (A0G34.equals(((EnumC73510Zto) obj21).rawValue)) {
                                                                        }
                                                                    } else {
                                                                        obj21 = null;
                                                                    }
                                                                }
                                                                enumC73510Zto = (EnumC73510Zto) obj21;
                                                                if (enumC73510Zto == null) {
                                                                    str10 = "enum";
                                                                    throw C77554bFV.A00(A09.A01, str10);
                                                                }
                                                            } else {
                                                                enumC73510Zto = null;
                                                            }
                                                            C74681aEW c74681aEW = new C74681aEW();
                                                            c74681aEW.A02 = A0327;
                                                            c74681aEW.A00 = A046;
                                                            c74681aEW.A01 = enumC73510Zto;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            A0w22.add(c74681aEW);
                                                        }
                                                        InterfaceC80414c3Z A0A93 = c76590ast.A0A("style");
                                                        if (A0A93 != null) {
                                                            String A0G35 = c76590ast.A0G(A0A93, false);
                                                            Iterator it58 = ZtA.A00.iterator();
                                                            while (true) {
                                                                if (it58.hasNext()) {
                                                                    obj20 = it58.next();
                                                                    if (A0G35.equals(((ZtA) obj20).rawValue)) {
                                                                    }
                                                                } else {
                                                                    obj20 = null;
                                                                }
                                                            }
                                                            ztA = (ZtA) obj20;
                                                            break;
                                                        }
                                                        String A0221 = C76590ast.A02(c76590ast, "note");
                                                        ?? c77619bGY2 = new C77619bGY();
                                                        c77619bGY2.A04 = A0326;
                                                        c77619bGY2.A00 = A068;
                                                        c77619bGY2.A01 = A0821;
                                                        c77619bGY2.A03 = valueOf16;
                                                        c77619bGY2.A06 = A0w22;
                                                        c77619bGY2.A02 = ztA;
                                                        c77619bGY2.A05 = A0221;
                                                        c77608bGN = c77619bGY2;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        if (c77608bGN instanceof C77613bGS) {
                                                        }
                                                        A05(c76590ast, str11, r7);
                                                        ?? c77470bE92222222222222222222222 = new C77470bE9();
                                                        c77470bE92222222222222222222222.A00 = c77608bGN;
                                                        c77453bDs = c77470bE92222222222222222222222;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        C74829aGw c74829aGw22222222222222222222222 = new C74829aGw();
                                                        c74829aGw22222222222222222222222.A03 = str13;
                                                        c74829aGw22222222222222222222222.A01 = interfaceC80402c3N;
                                                        c74829aGw22222222222222222222222.A02 = A01;
                                                        c74829aGw22222222222222222222222.A00 = c77453bDs;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        return c74829aGw22222222222222222222222;
                                                    }
                                                    throw C77554bFV.A00(str17, "widget");
                                                case 80204927:
                                                    if (str14.equals("Stats")) {
                                                        List A0H26 = c76590ast.A0H(C76590ast.A00(c76590ast, "items", new String[]{PublicKeyCredentialControllerUtility.JSON_KEY_ID, "component", "weight", Property.VISIBLE, "@accessibility", "items", "layout"}), 2);
                                                        ArrayList A0w23 = AbstractC213719y.A0w(A0H26);
                                                        Iterator it59 = A0H26.iterator();
                                                        while (it59.hasNext()) {
                                                            C76590ast A0018 = A00(c76590ast, it59);
                                                            String A0328 = A03(A0018, "label", new String[]{"label", "value", "unit", "trend", PublicKeyCredentialControllerUtility.JSON_KEY_ICON, "highlighted"}, true);
                                                            InterfaceC80404c3P A0822 = A0018.A08(A0018.A0B("value"), false);
                                                            InterfaceC80414c3Z A0A94 = A0018.A0A("unit");
                                                            String A0G36 = A0A94 != null ? A0018.A0G(A0A94, true) : null;
                                                            InterfaceC80414c3Z A0A95 = A0018.A0A("trend");
                                                            C74703aEs A0329 = A0A95 != null ? AbstractC76602at9.A03(A0018.A09(A0A95)) : null;
                                                            InterfaceC80414c3Z A0A96 = A0018.A0A(PublicKeyCredentialControllerUtility.JSON_KEY_ICON);
                                                            String A0E5 = A0A96 != null ? A0018.A0E(A0A96) : null;
                                                            Boolean A019 = A01(A0018, "highlighted");
                                                            C74726aFG c74726aFG = new C74726aFG();
                                                            c74726aFG.A04 = A0328;
                                                            c74726aFG.A00 = A0822;
                                                            c74726aFG.A05 = A0G36;
                                                            c74726aFG.A01 = A0329;
                                                            c74726aFG.A03 = A0E5;
                                                            c74726aFG.A02 = A019;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            A0w23.add(c74726aFG);
                                                        }
                                                        InterfaceC80414c3Z A0A97 = c76590ast.A0A("layout");
                                                        if (A0A97 != null) {
                                                            String A0G37 = c76590ast.A0G(A0A97, false);
                                                            Iterator it60 = ZtB.A00.iterator();
                                                            while (true) {
                                                                if (it60.hasNext()) {
                                                                    obj22 = it60.next();
                                                                    if (A0G37.equals(((ZtB) obj22).rawValue)) {
                                                                    }
                                                                } else {
                                                                    obj22 = null;
                                                                }
                                                            }
                                                            ztB = (ZtB) obj22;
                                                            break;
                                                        } else {
                                                            ztB = null;
                                                        }
                                                        ?? c77606bGL = new C77606bGL();
                                                        c77606bGL.A01 = A0w23;
                                                        c77606bGL.A00 = ztB;
                                                        c77608bGN = c77606bGL;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        if (c77608bGN instanceof C77613bGS) {
                                                        }
                                                        A05(c76590ast, str11, r7);
                                                        ?? c77470bE922222222222222222222222 = new C77470bE9();
                                                        c77470bE922222222222222222222222.A00 = c77608bGN;
                                                        c77453bDs = c77470bE922222222222222222222222;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        C74829aGw c74829aGw222222222222222222222222 = new C74829aGw();
                                                        c74829aGw222222222222222222222222.A03 = str13;
                                                        c74829aGw222222222222222222222222.A01 = interfaceC80402c3N;
                                                        c74829aGw222222222222222222222222.A02 = A01;
                                                        c74829aGw222222222222222222222222.A00 = c77453bDs;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        return c74829aGw222222222222222222222222;
                                                    }
                                                    throw C77554bFV.A00(str17, "widget");
                                                case 80563118:
                                                    if (str14.equals("Table")) {
                                                        List A0H27 = c76590ast.A0H(C76590ast.A00(c76590ast, "columns", new String[]{PublicKeyCredentialControllerUtility.JSON_KEY_ID, "component", "weight", Property.VISIBLE, "@accessibility", "columns", "rows", "highlightedColumn", "layout"}), 2);
                                                        ArrayList A0w24 = AbstractC213719y.A0w(A0H27);
                                                        Iterator it61 = A0H27.iterator();
                                                        while (it61.hasNext()) {
                                                            C76590ast.A03(c76590ast, A0w24, it61, false);
                                                        }
                                                        List A0H28 = c76590ast.A0H(c76590ast.A0B("rows"), 1);
                                                        ArrayList A0w25 = AbstractC213719y.A0w(A0H28);
                                                        Iterator it62 = A0H28.iterator();
                                                        while (it62.hasNext()) {
                                                            A09 = A00(c76590ast, it62);
                                                            A09.A0I(AbstractC27619Dvz.A0j("cells", "highlighted", "cutoff"));
                                                            List asList2 = Arrays.asList(Boolean.valueOf(AnonymousClass002.A10(A09.A0A("cells"))), Boolean.valueOf(AnonymousClass002.A10(A09.A0A("cutoff"))));
                                                            if (!(asList2 instanceof Collection) || !asList2.isEmpty()) {
                                                                Iterator it63 = asList2.iterator();
                                                                int i9 = 0;
                                                                while (it63.hasNext()) {
                                                                    if (AnonymousClass001.A1T(it63.next()) && (i9 = i9 + 1) < 0) {
                                                                        AbstractC92367fax.A21();
                                                                        throw C0PS.createAndThrow();
                                                                    }
                                                                }
                                                                if (i9 == 1) {
                                                                    InterfaceC80414c3Z A0A98 = A09.A0A("cells");
                                                                    if (A0A98 != null) {
                                                                        List A0H29 = A09.A0H(A0A98, 0);
                                                                        arrayList4 = AbstractC213719y.A0w(A0H29);
                                                                        Iterator it64 = A0H29.iterator();
                                                                        while (it64.hasNext()) {
                                                                            arrayList4.add(A09.A08(AbstractC71803Yog.A0N(it64), false));
                                                                        }
                                                                    } else {
                                                                        arrayList4 = null;
                                                                    }
                                                                    InterfaceC80414c3Z A0A99 = A09.A0A("highlighted");
                                                                    Boolean valueOf17 = A0A99 != null ? Boolean.valueOf(A09.A0J(A0A99)) : null;
                                                                    String A0110 = C76590ast.A01(A09, "cutoff");
                                                                    C75901acX c75901acX2 = new C75901acX();
                                                                    c75901acX2.A02 = arrayList4;
                                                                    c75901acX2.A00 = valueOf17;
                                                                    c75901acX2.A01 = A0110;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    A0w25.add(c75901acX2);
                                                                }
                                                            }
                                                            str10 = "shape";
                                                            throw C77554bFV.A00(A09.A01, str10);
                                                            break;
                                                        }
                                                        InterfaceC80414c3Z A0A100 = c76590ast.A0A("highlightedColumn");
                                                        ZtC ztC = null;
                                                        Integer valueOf18 = A0A100 != null ? Integer.valueOf(c76590ast.A06(A0A100, 0, 5)) : null;
                                                        InterfaceC80414c3Z A0A101 = c76590ast.A0A("layout");
                                                        if (A0A101 != null) {
                                                            String A0G38 = c76590ast.A0G(A0A101, false);
                                                            Iterator it65 = ZtC.A00.iterator();
                                                            while (true) {
                                                                if (it65.hasNext()) {
                                                                    obj23 = it65.next();
                                                                    if (A0G38.equals(((ZtC) obj23).rawValue)) {
                                                                    }
                                                                } else {
                                                                    obj23 = null;
                                                                }
                                                            }
                                                            ztC = (ZtC) obj23;
                                                            break;
                                                        }
                                                        ?? c77613bGS2 = new C77613bGS();
                                                        c77613bGS2.A02 = A0w24;
                                                        c77613bGS2.A03 = A0w25;
                                                        c77613bGS2.A01 = valueOf18;
                                                        c77613bGS2.A00 = ztC;
                                                        c77608bGN = c77613bGS2;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        if (c77608bGN instanceof C77613bGS) {
                                                        }
                                                        A05(c76590ast, str11, r7);
                                                        ?? c77470bE9222222222222222222222222 = new C77470bE9();
                                                        c77470bE9222222222222222222222222.A00 = c77608bGN;
                                                        c77453bDs = c77470bE9222222222222222222222222;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        C74829aGw c74829aGw2222222222222222222222222 = new C74829aGw();
                                                        c74829aGw2222222222222222222222222.A03 = str13;
                                                        c74829aGw2222222222222222222222222.A01 = interfaceC80402c3N;
                                                        c74829aGw2222222222222222222222222.A02 = A01;
                                                        c74829aGw2222222222222222222222222.A00 = c77453bDs;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        return c74829aGw2222222222222222222222222;
                                                    }
                                                    throw C77554bFV.A00(str17, "widget");
                                                case 106497537:
                                                    if (str14.equals("Breakdown")) {
                                                        List A0H30 = c76590ast.A0H(C76590ast.A00(c76590ast, "parts", new String[]{PublicKeyCredentialControllerUtility.JSON_KEY_ID, "component", "weight", Property.VISIBLE, "@accessibility", "parts", "legend"}), 2);
                                                        ArrayList A0w26 = AbstractC213719y.A0w(A0H30);
                                                        Iterator it66 = A0H30.iterator();
                                                        while (it66.hasNext()) {
                                                            C76590ast A0019 = A00(c76590ast, it66);
                                                            String A0330 = A03(A0019, "label", new String[]{"label", "value", "text", "color", LigerHttpResponseHandler.DEFAULT_REASON}, true);
                                                            InterfaceC80403c3O A078 = A0019.A07(A0019.A0B("value"));
                                                            InterfaceC80414c3Z A0A102 = A0019.A0A("text");
                                                            InterfaceC80404c3P A0823 = A0A102 != null ? A0019.A08(A0A102, false) : null;
                                                            InterfaceC80414c3Z A0A103 = A0019.A0A("color");
                                                            String A0D3 = A0A103 != null ? A0019.A0D(A0A103) : null;
                                                            Boolean A0111 = A01(A0019, LigerHttpResponseHandler.DEFAULT_REASON);
                                                            C74711aF1 c74711aF1 = new C74711aF1();
                                                            c74711aF1.A04 = A0330;
                                                            c74711aF1.A00 = A078;
                                                            c74711aF1.A01 = A0823;
                                                            c74711aF1.A03 = A0D3;
                                                            c74711aF1.A02 = A0111;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            A0w26.add(c74711aF1);
                                                        }
                                                        InterfaceC80414c3Z A0A104 = c76590ast.A0A("legend");
                                                        Boolean valueOf19 = A0A104 != null ? Boolean.valueOf(c76590ast.A0J(A0A104)) : null;
                                                        ?? c77602bGH = new C77602bGH();
                                                        c77602bGH.A01 = A0w26;
                                                        c77602bGH.A00 = valueOf19;
                                                        c77608bGN = c77602bGH;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        if (c77608bGN instanceof C77613bGS) {
                                                        }
                                                        A05(c76590ast, str11, r7);
                                                        ?? c77470bE92222222222222222222222222 = new C77470bE9();
                                                        c77470bE92222222222222222222222222.A00 = c77608bGN;
                                                        c77453bDs = c77470bE92222222222222222222222222;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        C74829aGw c74829aGw22222222222222222222222222 = new C74829aGw();
                                                        c74829aGw22222222222222222222222222.A03 = str13;
                                                        c74829aGw22222222222222222222222222.A01 = interfaceC80402c3N;
                                                        c74829aGw22222222222222222222222222.A02 = A01;
                                                        c74829aGw22222222222222222222222222.A00 = c77453bDs;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        return c74829aGw22222222222222222222222222;
                                                    }
                                                    throw C77554bFV.A00(str17, "widget");
                                                case 245188512:
                                                    if (str14.equals("Journey")) {
                                                        List A0H31 = c76590ast.A0H(C76590ast.A00(c76590ast, "legs", new String[]{PublicKeyCredentialControllerUtility.JSON_KEY_ID, "component", "weight", Property.VISIBLE, "@accessibility", "legs"}), 1);
                                                        ArrayList A0w27 = AbstractC213719y.A0w(A0H31);
                                                        Iterator it67 = A0H31.iterator();
                                                        while (it67.hasNext()) {
                                                            A09 = A00(c76590ast, it67);
                                                            C74735aFP A0112 = AbstractC76602at9.A01(A09.A09(C76590ast.A00(A09, "from", new String[]{"from", "to", "carrier", "vehicle", "mode", "status", "badge", "note", "layover"})));
                                                            C74735aFP A0113 = AbstractC76602at9.A01(A09.A09(A09.A0B("to")));
                                                            InterfaceC80414c3Z A0A105 = A09.A0A("carrier");
                                                            String A0G39 = A0A105 != null ? A09.A0G(A0A105, true) : null;
                                                            InterfaceC80414c3Z A0A106 = A09.A0A("vehicle");
                                                            String A0G40 = A0A106 != null ? A09.A0G(A0A106, true) : null;
                                                            InterfaceC80414c3Z A0A107 = A09.A0A("mode");
                                                            if (A0A107 != null) {
                                                                String A0G41 = A09.A0G(A0A107, false);
                                                                Iterator it68 = EnumC73482Zsk.A00.iterator();
                                                                while (true) {
                                                                    if (it68.hasNext()) {
                                                                        obj24 = it68.next();
                                                                        if (A0G41.equals(((EnumC73482Zsk) obj24).rawValue)) {
                                                                        }
                                                                    } else {
                                                                        obj24 = null;
                                                                    }
                                                                }
                                                                enumC73482Zsk = (EnumC73482Zsk) obj24;
                                                                if (enumC73482Zsk == null) {
                                                                    str10 = "enum";
                                                                    throw C77554bFV.A00(A09.A01, str10);
                                                                }
                                                            } else {
                                                                enumC73482Zsk = null;
                                                            }
                                                            InterfaceC80414c3Z A0A108 = A09.A0A("status");
                                                            C74678aET A0020 = A0A108 != null ? AbstractC76602at9.A00(A09.A09(A0A108)) : null;
                                                            InterfaceC80414c3Z A0A109 = A09.A0A("badge");
                                                            C74678aET A0021 = A0A109 != null ? AbstractC76602at9.A00(A09.A09(A0A109)) : null;
                                                            InterfaceC80414c3Z A0A110 = A09.A0A("note");
                                                            String A0G42 = A0A110 != null ? A09.A0G(A0A110, true) : null;
                                                            String A0114 = C76590ast.A01(A09, "layover");
                                                            C74746aFa c74746aFa = new C74746aFa();
                                                            c74746aFa.A03 = A0112;
                                                            c74746aFa.A04 = A0113;
                                                            c74746aFa.A05 = A0G39;
                                                            c74746aFa.A08 = A0G40;
                                                            c74746aFa.A02 = enumC73482Zsk;
                                                            c74746aFa.A01 = A0020;
                                                            c74746aFa.A00 = A0021;
                                                            c74746aFa.A07 = A0G42;
                                                            c74746aFa.A06 = A0114;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            A0w27.add(c74746aFa);
                                                        }
                                                        ?? c77598bGD = new C77598bGD();
                                                        c77598bGD.A00 = A0w27;
                                                        c77608bGN = c77598bGD;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        if (c77608bGN instanceof C77613bGS) {
                                                        }
                                                        A05(c76590ast, str11, r7);
                                                        ?? c77470bE922222222222222222222222222 = new C77470bE9();
                                                        c77470bE922222222222222222222222222.A00 = c77608bGN;
                                                        c77453bDs = c77470bE922222222222222222222222222;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        C74829aGw c74829aGw222222222222222222222222222 = new C74829aGw();
                                                        c74829aGw222222222222222222222222222.A03 = str13;
                                                        c74829aGw222222222222222222222222222.A01 = interfaceC80402c3N;
                                                        c74829aGw222222222222222222222222222.A02 = A01;
                                                        c74829aGw222222222222222222222222222.A00 = c77453bDs;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        return c74829aGw222222222222222222222222222;
                                                    }
                                                    throw C77554bFV.A00(str17, "widget");
                                                case 2109972923:
                                                    if (str14.equals("Footer")) {
                                                        c76590ast.A0I(AbstractC57732wO.A0S(new String[]{PublicKeyCredentialControllerUtility.JSON_KEY_ID, "component", "weight", Property.VISIBLE, "@accessibility", "text", Property.SYMBOL_Z_ORDER_SOURCE}));
                                                        InterfaceC80414c3Z A0A111 = c76590ast.A0A("text");
                                                        String A0G43 = A0A111 != null ? c76590ast.A0G(A0A111, true) : null;
                                                        String A0115 = C76590ast.A01(c76590ast, Property.SYMBOL_Z_ORDER_SOURCE);
                                                        ?? c77624bGd2 = new C77624bGd();
                                                        c77624bGd2.A01 = A0G43;
                                                        c77624bGd2.A00 = A0115;
                                                        c77608bGN = c77624bGd2;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        if (c77608bGN instanceof C77613bGS) {
                                                        }
                                                        A05(c76590ast, str11, r7);
                                                        ?? c77470bE9222222222222222222222222222 = new C77470bE9();
                                                        c77470bE9222222222222222222222222222.A00 = c77608bGN;
                                                        c77453bDs = c77470bE9222222222222222222222222222;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        C74829aGw c74829aGw2222222222222222222222222222 = new C74829aGw();
                                                        c74829aGw2222222222222222222222222222.A03 = str13;
                                                        c74829aGw2222222222222222222222222222.A01 = interfaceC80402c3N;
                                                        c74829aGw2222222222222222222222222222.A02 = A01;
                                                        c74829aGw2222222222222222222222222222.A00 = c77453bDs;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        return c74829aGw2222222222222222222222222222;
                                                    }
                                                    throw C77554bFV.A00(str17, "widget");
                                                default:
                                                    throw C77554bFV.A00(str17, "widget");
                                            }
                                        }
                                        str3 = C0PJ.A0c("unknown component ", str14);
                                        throw C77554bFV.A00(c74880aHr.A01, str3);
                                    case -1815780095:
                                        if (str14.equals("Slider")) {
                                            String A047 = c74880aHr.A04("label");
                                            double A0022 = AbstractC71803Yog.A00(c74880aHr.A01("min"));
                                            str2 = "max";
                                            InterfaceC80414c3Z A0023 = c74880aHr.A00("max");
                                            if (A0023 instanceof C77594bG9) {
                                                double d17 = ((C77594bG9) A0023).A00;
                                                if (C76712avo.A02(A0022) && C76712avo.A02(d17) && A0022 < d17) {
                                                    str3 = "steps";
                                                    Double A0116 = c74880aHr.A01("steps");
                                                    if (A0116 != null) {
                                                        double doubleValue6 = A0116.doubleValue();
                                                        if (C23H.A00(doubleValue6) == doubleValue6) {
                                                            C1IL c1il = A06;
                                                            if (doubleValue6 >= c1il.A00 && doubleValue6 <= c1il.A01) {
                                                                intValue = (int) doubleValue6;
                                                            }
                                                        }
                                                    } else {
                                                        Iterator it69 = A07.iterator();
                                                        while (true) {
                                                            if (it69.hasNext()) {
                                                                obj2 = it69.next();
                                                                if (AnonymousClass001.A00(obj2) == d17 - A0022) {
                                                                }
                                                            } else {
                                                                obj2 = null;
                                                            }
                                                        }
                                                        Number number = (Number) obj2;
                                                        intValue = number != null ? number.intValue() : 100;
                                                    }
                                                    String A048 = A04(c74880aHr.A02);
                                                    if (A048 != null) {
                                                        if (!this.A03 || this.A01.get(A048) != null) {
                                                            Object obj28 = this.A01.get(A048);
                                                            if ((obj28 instanceof C77594bG9) && (c77594bG9 = (C77594bG9) obj28) != null) {
                                                                double d18 = c77594bG9.A00;
                                                                if (d18 >= A0022) {
                                                                    break;
                                                                }
                                                            }
                                                            str3 = "value";
                                                        }
                                                        InterfaceC80404c3P interfaceC80404c3P = this.A00 == enumC73566ZvF2 ? (InterfaceC80404c3P) c74880aHr.A03("text", AbstractC71803Yog.A0z(c74880aHr.A00, 53)) : null;
                                                        C74860aHT c74860aHT = new C74860aHT();
                                                        c74860aHT.A05 = A047;
                                                        c74860aHT.A01 = A0022;
                                                        c74860aHT.A00 = d17;
                                                        c74860aHT.A04 = A048;
                                                        c74860aHT.A02 = intValue;
                                                        c74860aHT.A03 = interfaceC80404c3P;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        ?? c77466bE5 = new C77466bE5();
                                                        c77466bE5.A00 = c74860aHT;
                                                        c77453bDs = c77466bE5;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        C74829aGw c74829aGw22222222222222222222222222222 = new C74829aGw();
                                                        c74829aGw22222222222222222222222222222.A03 = str13;
                                                        c74829aGw22222222222222222222222222222.A01 = interfaceC80402c3N;
                                                        c74829aGw22222222222222222222222222222.A02 = A01;
                                                        c74829aGw22222222222222222222222222222.A00 = c77453bDs;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        return c74829aGw22222222222222222222222222222;
                                                    }
                                                    throw C77554bFV.A00(c74880aHr.A01, "binding");
                                                }
                                                str3 = "range";
                                                throw C77554bFV.A00(c74880aHr.A01, str3);
                                            }
                                            throw C77554bFV.A00(c74880aHr.A01, str2);
                                        }
                                        if (this.A00 == enumC73566ZvF2) {
                                            String str172 = c74880aHr.A01;
                                            java.util.Map map72 = c74880aHr.A02;
                                            C76639ats c76639ats32 = c74880aHr.A00;
                                            java.util.Map map82 = this.A01;
                                            boolean z142 = this.A03;
                                            AbstractC213819z.A1G(str172, map72, c76639ats32, map82);
                                            C76590ast c76590ast2 = new C76590ast();
                                            c76590ast2.A01 = str172;
                                            c76590ast2.A03 = map72;
                                            c76590ast2.A00 = c76639ats32;
                                            c76590ast2.A02 = map82;
                                            c76590ast2.A04 = z142;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            switch (hashCode) {
                                                case -2137403731:
                                                    break;
                                                case -2012006303:
                                                    break;
                                                case -1998282036:
                                                    break;
                                                case -1891700346:
                                                    break;
                                                case -1854416138:
                                                    break;
                                                case -1789451520:
                                                    break;
                                                case -1736074258:
                                                    break;
                                                case -1675388953:
                                                    break;
                                                case -1652202474:
                                                    break;
                                                case -1548023272:
                                                    break;
                                                case -660072763:
                                                    break;
                                                case -228901199:
                                                    break;
                                                case -113680546:
                                                    break;
                                                case 77116:
                                                    break;
                                                case 2063072:
                                                    break;
                                                case 2245658:
                                                    break;
                                                case 2368702:
                                                    break;
                                                case 2487361:
                                                    break;
                                                case 65071038:
                                                    break;
                                                case 78717670:
                                                    break;
                                                case 78965795:
                                                    break;
                                                case 79698218:
                                                    break;
                                                case 80204927:
                                                    break;
                                                case 80563118:
                                                    break;
                                                case 106497537:
                                                    break;
                                                case 245188512:
                                                    break;
                                                case 2109972923:
                                                    break;
                                            }
                                        }
                                        str3 = C0PJ.A0c("unknown component ", str14);
                                        throw C77554bFV.A00(c74880aHr.A01, str3);
                                    case -1495589242:
                                        if (str14.equals("ProgressBar")) {
                                            String A049 = c74880aHr.A04("label");
                                            C76639ats c76639ats4 = c74880aHr.A00;
                                            str3 = "value";
                                            InterfaceC80403c3O A069 = c76639ats4.A06(c74880aHr.A00("value"));
                                            if (!(A069 instanceof C77538bFF) || ((C77538bFF) A069).A00 >= 0.0d) {
                                                str3 = "max";
                                                Double A0117 = c74880aHr.A01("max");
                                                if (A0117 != null) {
                                                    double doubleValue7 = A0117.doubleValue();
                                                    if (C76712avo.A02(doubleValue7)) {
                                                        break;
                                                    }
                                                }
                                                InterfaceC80404c3P interfaceC80404c3P2 = (InterfaceC80404c3P) c74880aHr.A03("text", AbstractC71803Yog.A0z(c76639ats4, 52));
                                                C74836aH3 c74836aH3 = new C74836aH3();
                                                c74836aH3.A03 = A049;
                                                c74836aH3.A00 = A069;
                                                c74836aH3.A02 = A0117;
                                                c74836aH3.A01 = interfaceC80404c3P2;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                ?? c77464bE3 = new C77464bE3();
                                                c77464bE3.A00 = c74836aH3;
                                                c77453bDs = c77464bE3;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                C74829aGw c74829aGw222222222222222222222222222222 = new C74829aGw();
                                                c74829aGw222222222222222222222222222222.A03 = str13;
                                                c74829aGw222222222222222222222222222222.A01 = interfaceC80402c3N;
                                                c74829aGw222222222222222222222222222222.A02 = A01;
                                                c74829aGw222222222222222222222222222222.A00 = c77453bDs;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                return c74829aGw222222222222222222222222222222;
                                            }
                                            throw C77554bFV.A00(c74880aHr.A01, str3);
                                        }
                                        if (this.A00 == enumC73566ZvF2) {
                                        }
                                        str3 = C0PJ.A0c("unknown component ", str14);
                                        throw C77554bFV.A00(c74880aHr.A01, str3);
                                    case -975435597:
                                        if (str14.equals("Diagram")) {
                                            str3 = Property.SYMBOL_Z_ORDER_SOURCE;
                                            String A0610 = c74880aHr.A06(Property.SYMBOL_Z_ORDER_SOURCE);
                                            if (AbstractC71803Yog.A07(A0610) <= 4000 && !c76712avo.A0B(A0610)) {
                                                String A056 = c74880aHr.A05("description");
                                                String A057 = c74880aHr.A05("svg");
                                                C74858aHR A0222 = A057 != null ? AbstractC76607atE.A02(A057) : null;
                                                if (A056 != null) {
                                                    int length = A056.length();
                                                    StringBuilder A0t = AnonymousClass001.A0t(length);
                                                    while (i3 < length) {
                                                        int codePointAt = A056.codePointAt(i3);
                                                        if (codePointAt >= 32) {
                                                            if (127 <= codePointAt && codePointAt < 160) {
                                                            }
                                                            A0t.appendCodePoint(codePointAt);
                                                        } else {
                                                            if (codePointAt != 10 && codePointAt != 9) {
                                                            }
                                                            A0t.appendCodePoint(codePointAt);
                                                        }
                                                        i3 = AbstractC65048Vlm.A0A(codePointAt, i3);
                                                    }
                                                    str4 = A0t.toString();
                                                    break;
                                                }
                                                str4 = "";
                                                if (A057 != null) {
                                                    z = true;
                                                    break;
                                                }
                                                z = false;
                                                C74830aGx c74830aGx = new C74830aGx();
                                                c74830aGx.A02 = A0610;
                                                c74830aGx.A01 = str4;
                                                c74830aGx.A00 = A0222;
                                                c74830aGx.A03 = z;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                ?? c77458bDx = new C77458bDx();
                                                c77458bDx.A00 = c74830aGx;
                                                c77453bDs = c77458bDx;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                C74829aGw c74829aGw2222222222222222222222222222222 = new C74829aGw();
                                                c74829aGw2222222222222222222222222222222.A03 = str13;
                                                c74829aGw2222222222222222222222222222222.A01 = interfaceC80402c3N;
                                                c74829aGw2222222222222222222222222222222.A02 = A01;
                                                c74829aGw2222222222222222222222222222222.A00 = c77453bDs;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                return c74829aGw2222222222222222222222222222222;
                                            }
                                            throw C77554bFV.A00(c74880aHr.A01, str3);
                                        }
                                        if (this.A00 == enumC73566ZvF2) {
                                        }
                                        str3 = C0PJ.A0c("unknown component ", str14);
                                        throw C77554bFV.A00(c74880aHr.A01, str3);
                                    case -955995399:
                                        if (str14.equals("Divider")) {
                                            ZtV ztV = (ZtV) c74880aHr.A02("axis", AbstractC71803Yog.A0z(ZtV.A00, 48));
                                            if (this.A00 == enumC73566ZvF2) {
                                                java.util.Set A0R = AbstractC57732wO.A0R("solid", "dashed");
                                                C65054Vlt.A17(A0R, 1);
                                                String A058 = c74880aHr.A05("style");
                                                if (A058 != null) {
                                                    break;
                                                } else {
                                                    A058 = null;
                                                }
                                                break;
                                            }
                                            z13 = false;
                                            C74777aG5 c74777aG5 = new C74777aG5();
                                            c74777aG5.A00 = ztV;
                                            c74777aG5.A01 = z13;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            ?? c77459bDy = new C77459bDy();
                                            c77459bDy.A00 = c74777aG5;
                                            c77453bDs = c77459bDy;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C74829aGw c74829aGw22222222222222222222222222222222 = new C74829aGw();
                                            c74829aGw22222222222222222222222222222222.A03 = str13;
                                            c74829aGw22222222222222222222222222222222.A01 = interfaceC80402c3N;
                                            c74829aGw22222222222222222222222222222222.A02 = A01;
                                            c74829aGw22222222222222222222222222222222.A00 = c77453bDs;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            return c74829aGw22222222222222222222222222222222;
                                        }
                                        if (this.A00 == enumC73566ZvF2) {
                                        }
                                        str3 = C0PJ.A0c("unknown component ", str14);
                                        throw C77554bFV.A00(c74880aHr.A01, str3);
                                    case -717304834:
                                        if (str14.equals("Drawing")) {
                                            int A0331 = C4NB.A03(this.A00, 0);
                                            if (A0331 != 0) {
                                                if (A0331 == 1) {
                                                    c75971ae9 = C75971ae9.A05;
                                                } else {
                                                    if (A0331 != 2 && A0331 != 3 && A0331 != 4) {
                                                        throw AbstractC213519w.A1A();
                                                    }
                                                    c75971ae9 = C75971ae9.A04;
                                                }
                                                java.util.Map map9 = c74880aHr.A02;
                                                java.util.Map map10 = this.A01;
                                                C65054Vlt.A17(map9, 0);
                                                C65054Vlt.A17(map10, 1);
                                                C76725awD c76725awD = new C76725awD();
                                                c76725awD.A04 = c75971ae9;
                                                C74590aCu c74590aCu = new C74590aCu();
                                                c74590aCu.A04 = map10;
                                                c74590aCu.A02 = AnonymousClass001.A11();
                                                c74590aCu.A01 = AnonymousClass001.A11();
                                                c74590aCu.A00 = AnonymousClass001.A11();
                                                c74590aCu.A03 = AnonymousClass001.A14();
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c76725awD.A05 = c74590aCu;
                                                c76725awD.A01 = c75971ae9.A01;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                try {
                                                    Object obj29 = map9.get(Property.ICON_TEXT_FIT_WIDTH);
                                                    valueOf = (!(obj29 instanceof C77594bG9) || (c77594bG93 = (C77594bG9) obj29) == null) ? null : Double.valueOf(c77594bG93.A00);
                                                    Object obj30 = map9.get(Property.ICON_TEXT_FIT_HEIGHT);
                                                    valueOf2 = (!(obj30 instanceof C77594bG9) || (c77594bG92 = (C77594bG9) obj30) == null) ? null : Double.valueOf(c77594bG92.A00);
                                                } catch (C73727Zya e) {
                                                    enumC73521ZuL = e.error;
                                                    c74857aHQ = null;
                                                }
                                                if (valueOf != null && valueOf2 != null) {
                                                    C4N3 c4n3 = C76725awD.A0D;
                                                    if (c4n3.Afq(valueOf) && c4n3.Afq(valueOf2)) {
                                                        double doubleValue8 = valueOf.doubleValue();
                                                        double doubleValue9 = valueOf2.doubleValue();
                                                        if (doubleValue8 / doubleValue9 <= 3.0d && doubleValue9 / doubleValue8 <= 3.0d) {
                                                            InterfaceC80414c3Z A0M4 = AbstractC71803Yog.A0M("vars", map9);
                                                            if (A0M4 instanceof C77596bGB) {
                                                                A0M4 = null;
                                                            }
                                                            boolean z16 = A0M4 instanceof C77595bGA;
                                                            if (z16) {
                                                                int i10 = c76725awD.A01;
                                                                Collection values = ((C77595bGA) A0M4).A00.values();
                                                                if (values == null || !values.isEmpty()) {
                                                                    Iterator it70 = values.iterator();
                                                                    i = 0;
                                                                    while (it70.hasNext()) {
                                                                        if (C77597bGC.A01("1 / 0", it70.next()) && (i = i + 1) < 0) {
                                                                            AbstractC92367fax.A21();
                                                                            throw C0PS.createAndThrow();
                                                                        }
                                                                    }
                                                                } else {
                                                                    i = 0;
                                                                }
                                                                c76725awD.A01 = i10 + i;
                                                            }
                                                            InterfaceC80414c3Z A0M5 = AbstractC71803Yog.A0M("description", map9);
                                                            if (A0M5 != null) {
                                                                C74872aHf A0C3 = C76725awD.A0C(c76725awD, EnumC73521ZuL.A05, A0M5, MapboxConstants.ANIMATION_DURATION);
                                                                if (A0M4 == null) {
                                                                    A11 = C92368fay.A00;
                                                                } else {
                                                                    if (z16) {
                                                                        java.util.Map map11 = ((C77595bGA) A0M4).A00;
                                                                        if (map11.size() <= c76725awD.A04.A02) {
                                                                            List A1G = AbstractC65056Vlv.A1G(map11.entrySet(), C79438bld.A00);
                                                                            ArrayList A0w28 = AbstractC213719y.A0w(A1G);
                                                                            Iterator it71 = A1G.iterator();
                                                                            while (it71.hasNext()) {
                                                                                Map.Entry A1B = AnonymousClass001.A1B(it71);
                                                                                String A0r = AnonymousClass001.A0r(A1B);
                                                                                InterfaceC80414c3Z interfaceC80414c3Z4 = (InterfaceC80414c3Z) A1B.getValue();
                                                                                InterfaceC80414c3Z interfaceC80414c3Z5 = (InterfaceC80414c3Z) A1B.getValue();
                                                                                C65054Vlt.A17(interfaceC80414c3Z5, 0);
                                                                                String A0D4 = C76725awD.A0D(interfaceC80414c3Z5);
                                                                                if (A0D4 == null) {
                                                                                    set = C92365fav.A00;
                                                                                } else {
                                                                                    ArrayList A0024 = C76260akS.A00.A00(AbstractC76708avj.A0A(A0D4));
                                                                                    if (A0024 != null) {
                                                                                        C76704ava c76704ava = new C76704ava(A0024);
                                                                                        if (c76704ava.A09(0) != null && c76704ava.A00 == c76704ava.A03.size()) {
                                                                                            set = AbstractC65056Vlv.A1K(c76704ava.A01);
                                                                                        }
                                                                                    }
                                                                                    set = null;
                                                                                }
                                                                                C65054Vlt.A17(A0r, 0);
                                                                                C65054Vlt.A17(interfaceC80414c3Z4, 1);
                                                                                C74813aGf c74813aGf = new C74813aGf();
                                                                                c74813aGf.A01 = A0r;
                                                                                c74813aGf.A00 = interfaceC80414c3Z4;
                                                                                c74813aGf.A02 = set;
                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                A0w28.add(c74813aGf);
                                                                            }
                                                                            ArrayList A13 = AnonymousClass001.A13(A0w28);
                                                                            A11 = AnonymousClass001.A11();
                                                                            while (!A13.isEmpty()) {
                                                                                Iterator it72 = A13.iterator();
                                                                                int i11 = 0;
                                                                                while (it72.hasNext()) {
                                                                                    java.util.Set set3 = ((C74813aGf) it72.next()).A02;
                                                                                    if (set3 != null) {
                                                                                        C74590aCu c74590aCu2 = c76725awD.A05;
                                                                                        if (!(set3 instanceof Collection) || !set3.isEmpty()) {
                                                                                            for (Object obj31 : set3) {
                                                                                                C65054Vlt.A17(obj31, 0);
                                                                                                if (!c74590aCu2.A02.contains(obj31) && !c74590aCu2.A01.contains(obj31) && c74590aCu2.A04.get(obj31) == null) {
                                                                                                    break;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        if (i11 >= 0) {
                                                                                            C74813aGf c74813aGf2 = (C74813aGf) A13.remove(i11);
                                                                                            str6 = c74813aGf2.A01;
                                                                                            interfaceC80551c5t = C76725awD.A03(c76725awD, c74813aGf2.A00);
                                                                                            A11.add(interfaceC80551c5t);
                                                                                            if (C76725awD.A0I(c76725awD, str6)) {
                                                                                                c76725awD.A05.A02.add(str6);
                                                                                            } else {
                                                                                                enumC73521ZuL2 = EnumC73521ZuL.A0G;
                                                                                            }
                                                                                        }
                                                                                        str6 = ((C74813aGf) A13.remove(0)).A01;
                                                                                        interfaceC80551c5t = null;
                                                                                        A11.add(interfaceC80551c5t);
                                                                                        if (C76725awD.A0I(c76725awD, str6)) {
                                                                                        }
                                                                                    }
                                                                                    i11++;
                                                                                }
                                                                                str6 = ((C74813aGf) A13.remove(0)).A01;
                                                                                interfaceC80551c5t = null;
                                                                                A11.add(interfaceC80551c5t);
                                                                                if (C76725awD.A0I(c76725awD, str6)) {
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                    enumC73521ZuL2 = EnumC73521ZuL.A0H;
                                                                }
                                                                Object obj32 = map9.get("shapes");
                                                                if ((obj32 instanceof C77592bG7) && (c77592bG7 = (C77592bG7) obj32) != null) {
                                                                    List A0E6 = C76725awD.A0E(c76725awD, c77592bG7.A00, 1, false);
                                                                    if (!A0E6.isEmpty()) {
                                                                        List A19 = AbstractC65056Vlv.A19(c76725awD.A05.A00);
                                                                        C65054Vlt.A0v(A19);
                                                                        c74857aHQ = new C74857aHQ();
                                                                        c74857aHQ.A01 = doubleValue8;
                                                                        c74857aHQ.A00 = doubleValue9;
                                                                        c74857aHQ.A03 = A19;
                                                                        c74857aHQ.A02 = A0C3;
                                                                        c74857aHQ.A05 = A11;
                                                                        c74857aHQ.A04 = A0E6;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        enumC73521ZuL = null;
                                                                        InterfaceC80414c3Z A0M6 = AbstractC71803Yog.A0M("svg", map9);
                                                                        C74858aHR A0223 = A0M6 instanceof C77597bGC ? AbstractC76607atE.A02(((C77597bGC) A0M6).A00) : null;
                                                                        InterfaceC80414c3Z A0M7 = AbstractC71803Yog.A0M(Property.ICON_TEXT_FIT_WIDTH, map9);
                                                                        if (A0M7 instanceof C77594bG9) {
                                                                            double d19 = ((C77594bG9) A0M7).A00;
                                                                            if (Math.abs(d19) <= Double.MAX_VALUE) {
                                                                                d = Double.valueOf(d19);
                                                                                A0M = AbstractC71803Yog.A0M(Property.ICON_TEXT_FIT_HEIGHT, map9);
                                                                                if (A0M instanceof C77594bG9) {
                                                                                    double d20 = ((C77594bG9) A0M).A00;
                                                                                    if (Math.abs(d20) <= Double.MAX_VALUE) {
                                                                                        d2 = Double.valueOf(d20);
                                                                                        str5 = A0223 != null ? A0223.A04 : null;
                                                                                        A0M2 = AbstractC71803Yog.A0M("description", map9);
                                                                                        if (str5 != null || C76712avo.A06(str5)) {
                                                                                            str5 = !(A0M2 instanceof C77597bGC) ? "" : C76597at3.A00(((C77597bGC) A0M2).A00);
                                                                                        }
                                                                                        C65054Vlt.A0y(str5);
                                                                                        C74862aHV c74862aHV = new C74862aHV();
                                                                                        c74862aHV.A05 = d;
                                                                                        c74862aHV.A04 = d2;
                                                                                        c74862aHV.A03 = A0223;
                                                                                        c74862aHV.A02 = enumC73521ZuL;
                                                                                        c74862aHV.A01 = c74857aHQ;
                                                                                        c74862aHV.A06 = str5;
                                                                                        c74862aHV.A00 = new C75597aU1();
                                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                        if (this.A03) {
                                                                                            Double d21 = c74862aHV.A05;
                                                                                            Double d22 = c74862aHV.A04;
                                                                                            C74858aHR c74858aHR = c74862aHV.A03;
                                                                                            EnumC73521ZuL enumC73521ZuL3 = c74862aHV.A02;
                                                                                            String str21 = c74862aHV.A06;
                                                                                            C65054Vlt.A0y(str21);
                                                                                            c74862aHV = new C74862aHV();
                                                                                            c74862aHV.A05 = d21;
                                                                                            c74862aHV.A04 = d22;
                                                                                            c74862aHV.A03 = c74858aHR;
                                                                                            c74862aHV.A02 = enumC73521ZuL3;
                                                                                            c74862aHV.A01 = null;
                                                                                            c74862aHV.A06 = str21;
                                                                                            c74862aHV.A00 = new C75597aU1();
                                                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                        }
                                                                                        ?? c77460bDz = new C77460bDz();
                                                                                        c77460bDz.A00 = c74862aHV;
                                                                                        c77453bDs = c77460bDz;
                                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                        C74829aGw c74829aGw222222222222222222222222222222222 = new C74829aGw();
                                                                                        c74829aGw222222222222222222222222222222222.A03 = str13;
                                                                                        c74829aGw222222222222222222222222222222222.A01 = interfaceC80402c3N;
                                                                                        c74829aGw222222222222222222222222222222222.A02 = A01;
                                                                                        c74829aGw222222222222222222222222222222222.A00 = c77453bDs;
                                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                        return c74829aGw222222222222222222222222222222222;
                                                                                    }
                                                                                }
                                                                                d2 = null;
                                                                                if (A0223 != null) {
                                                                                }
                                                                                A0M2 = AbstractC71803Yog.A0M("description", map9);
                                                                                if (str5 != null) {
                                                                                }
                                                                                if (!(A0M2 instanceof C77597bGC)) {
                                                                                }
                                                                                C65054Vlt.A0y(str5);
                                                                                C74862aHV c74862aHV2 = new C74862aHV();
                                                                                c74862aHV2.A05 = d;
                                                                                c74862aHV2.A04 = d2;
                                                                                c74862aHV2.A03 = A0223;
                                                                                c74862aHV2.A02 = enumC73521ZuL;
                                                                                c74862aHV2.A01 = c74857aHQ;
                                                                                c74862aHV2.A06 = str5;
                                                                                c74862aHV2.A00 = new C75597aU1();
                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                if (this.A03) {
                                                                                }
                                                                                ?? c77460bDz2 = new C77460bDz();
                                                                                c77460bDz2.A00 = c74862aHV2;
                                                                                c77453bDs = c77460bDz2;
                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                C74829aGw c74829aGw2222222222222222222222222222222222 = new C74829aGw();
                                                                                c74829aGw2222222222222222222222222222222222.A03 = str13;
                                                                                c74829aGw2222222222222222222222222222222222.A01 = interfaceC80402c3N;
                                                                                c74829aGw2222222222222222222222222222222222.A02 = A01;
                                                                                c74829aGw2222222222222222222222222222222222.A00 = c77453bDs;
                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                return c74829aGw2222222222222222222222222222222222;
                                                                            }
                                                                        }
                                                                        d = null;
                                                                        A0M = AbstractC71803Yog.A0M(Property.ICON_TEXT_FIT_HEIGHT, map9);
                                                                        if (A0M instanceof C77594bG9) {
                                                                        }
                                                                        d2 = null;
                                                                        if (A0223 != null) {
                                                                        }
                                                                        A0M2 = AbstractC71803Yog.A0M("description", map9);
                                                                        if (str5 != null) {
                                                                        }
                                                                        if (!(A0M2 instanceof C77597bGC)) {
                                                                        }
                                                                        C65054Vlt.A0y(str5);
                                                                        C74862aHV c74862aHV22 = new C74862aHV();
                                                                        c74862aHV22.A05 = d;
                                                                        c74862aHV22.A04 = d2;
                                                                        c74862aHV22.A03 = A0223;
                                                                        c74862aHV22.A02 = enumC73521ZuL;
                                                                        c74862aHV22.A01 = c74857aHQ;
                                                                        c74862aHV22.A06 = str5;
                                                                        c74862aHV22.A00 = new C75597aU1();
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        if (this.A03) {
                                                                        }
                                                                        ?? c77460bDz22 = new C77460bDz();
                                                                        c77460bDz22.A00 = c74862aHV22;
                                                                        c77453bDs = c77460bDz22;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        C74829aGw c74829aGw22222222222222222222222222222222222 = new C74829aGw();
                                                                        c74829aGw22222222222222222222222222222222222.A03 = str13;
                                                                        c74829aGw22222222222222222222222222222222222.A01 = interfaceC80402c3N;
                                                                        c74829aGw22222222222222222222222222222222222.A02 = A01;
                                                                        c74829aGw22222222222222222222222222222222222.A00 = c77453bDs;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        return c74829aGw22222222222222222222222222222222222;
                                                                    }
                                                                }
                                                                enumC73521ZuL2 = EnumC73521ZuL.A0D;
                                                            } else {
                                                                enumC73521ZuL2 = EnumC73521ZuL.A05;
                                                            }
                                                            throw new C73727Zya(enumC73521ZuL2);
                                                        }
                                                    }
                                                }
                                                enumC73521ZuL2 = EnumC73521ZuL.A0E;
                                                throw new C73727Zya(enumC73521ZuL2);
                                            }
                                            str3 = C0PJ.A0c("unknown component ", str14);
                                            throw C77554bFV.A00(c74880aHr.A01, str3);
                                        }
                                        if (this.A00 == enumC73566ZvF2) {
                                        }
                                        str3 = C0PJ.A0c("unknown component ", str14);
                                        throw C77554bFV.A00(c74880aHr.A01, str3);
                                    case -709613137:
                                        if (str14.equals("ChoicePicker")) {
                                            String A0410 = c74880aHr.A04("label");
                                            EnumC73566ZvF enumC73566ZvF3 = this.A00;
                                            if (enumC73566ZvF3 == enumC73566ZvF2) {
                                                z2 = true;
                                                break;
                                            }
                                            z2 = false;
                                            str2 = "options";
                                            InterfaceC80414c3Z A0025 = c74880aHr.A00("options");
                                            if (A0025 instanceof C77592bG7) {
                                                List list12 = ((C77592bG7) A0025).A00;
                                                if (list12.size() >= 2) {
                                                    ArrayList A112 = AnonymousClass001.A11();
                                                    Iterator it73 = list12.iterator();
                                                    while (it73.hasNext()) {
                                                        InterfaceC80414c3Z A0N3 = AbstractC71803Yog.A0N(it73);
                                                        String str22 = null;
                                                        C77595bGA c77595bGA5 = A0N3 instanceof C77595bGA ? (C77595bGA) A0N3 : null;
                                                        str7 = "option";
                                                        if (c77595bGA5 != null) {
                                                            java.util.Map map12 = c77595bGA5.A00;
                                                            str3 = "description";
                                                            if (enumC73566ZvF3 == enumC73566ZvF2 && !AbstractC71804Yoh.A1X(map12, AbstractC27619Dvz.A0j("label", "value", "description"))) {
                                                                throw C77554bFV.A00(c74880aHr.A01, "option fields");
                                                            }
                                                            Object obj33 = map12.get("label");
                                                            if ((obj33 instanceof C77597bGC) && (c77597bGC5 = (C77597bGC) obj33) != null) {
                                                                String str23 = c77597bGC5.A00;
                                                                if (c76712avo.A0F(str23)) {
                                                                    Object obj34 = map12.get("value");
                                                                    if ((obj34 instanceof C77597bGC) && (c77597bGC6 = (C77597bGC) obj34) != null) {
                                                                        String str24 = c77597bGC6.A00;
                                                                        if (c76712avo.A0E(str24)) {
                                                                            if (enumC73566ZvF3 == enumC73566ZvF2) {
                                                                                InterfaceC80414c3Z A0E7 = AbstractC71805Yoi.A0E("description", map12);
                                                                                if ((A0E7 instanceof C77597bGC) && (c77597bGC7 = (C77597bGC) A0E7) != null) {
                                                                                    str22 = c77597bGC7.A00;
                                                                                }
                                                                                if (map12.get("description") == null || C65054Vlt.areEqual(map12.get("description"), C77596bGB.A00)) {
                                                                                    if (str22 == null) {
                                                                                        continue;
                                                                                    }
                                                                                } else if (str22 == null) {
                                                                                    throw C77554bFV.A00(c74880aHr.A01, str3);
                                                                                }
                                                                                if (!c76712avo.A0F(str22)) {
                                                                                    throw C77554bFV.A00(c74880aHr.A01, str3);
                                                                                }
                                                                            }
                                                                            C74808aGa c74808aGa = new C74808aGa();
                                                                            c74808aGa.A01 = str23;
                                                                            c74808aGa.A02 = str24;
                                                                            c74808aGa.A00 = str22;
                                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                            A112.add(c74808aGa);
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        throw C77554bFV.A00(c74880aHr.A01, str7);
                                                        break;
                                                    }
                                                    ArrayList A0w29 = AbstractC213719y.A0w(A112);
                                                    Iterator it74 = A112.iterator();
                                                    while (it74.hasNext()) {
                                                        A0w29.add(((C74808aGa) it74.next()).A02);
                                                    }
                                                    java.util.Set A1K = AbstractC65056Vlv.A1K(A0w29);
                                                    if (A1K.size() != A112.size()) {
                                                        throw C77554bFV.A00(c74880aHr.A01, "duplicate option value");
                                                    }
                                                    String A0411 = A04(c74880aHr.A02);
                                                    if (A0411 != null) {
                                                        if (!this.A03 || this.A01.get(A0411) != null) {
                                                            InterfaceC80414c3Z A0M8 = AbstractC71803Yog.A0M(A0411, this.A01);
                                                            if (A0M8 instanceof C77592bG7) {
                                                                List list13 = ((C77592bG7) A0M8).A00;
                                                                if (list13.size() <= (z2 ? A112.size() : 1) && AbstractC65056Vlv.A1K(list13).size() == list13.size()) {
                                                                    Iterator it75 = list13.iterator();
                                                                    while (it75.hasNext()) {
                                                                        InterfaceC80414c3Z A0N4 = AbstractC71803Yog.A0N(it75);
                                                                        if ((A0N4 instanceof C77597bGC) && A1K.contains(((C77597bGC) A0N4).A00)) {
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            throw C77554bFV.A00(c74880aHr.A01, "value");
                                                        }
                                                        String A059 = c74880aHr.A05("variant");
                                                        if (A059 != null && !A059.equals("mutuallyExclusive") && !z2) {
                                                            throw C77554bFV.A00(c74880aHr.A01, "variant");
                                                        }
                                                        Zu5 zu5 = (Zu5) c74880aHr.A02("displayStyle", AbstractC71803Yog.A0z(Zu5.A00, 42));
                                                        if (z2 && !AbstractC65056Vlv.A1Q(AbstractC57732wO.A0S(new Zu5[]{Zu5.A03, Zu5.A04, Zu5.A05}), zu5)) {
                                                            throw C77554bFV.A00(c74880aHr.A01, "multiple selection style");
                                                        }
                                                        InterfaceC80402c3N interfaceC80402c3N2 = (InterfaceC80402c3N) c74880aHr.A03("disabled", AbstractC71803Yog.A0z(c74880aHr.A00, 41));
                                                        C74856aHP c74856aHP = new C74856aHP();
                                                        c74856aHP.A03 = A0410;
                                                        c74856aHP.A04 = A112;
                                                        c74856aHP.A02 = A0411;
                                                        c74856aHP.A00 = zu5;
                                                        c74856aHP.A01 = interfaceC80402c3N2;
                                                        c74856aHP.A05 = z2;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        ?? c77456bDv = new C77456bDv();
                                                        c77456bDv.A00 = c74856aHP;
                                                        c77453bDs = c77456bDv;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        C74829aGw c74829aGw222222222222222222222222222222222222 = new C74829aGw();
                                                        c74829aGw222222222222222222222222222222222222.A03 = str13;
                                                        c74829aGw222222222222222222222222222222222222.A01 = interfaceC80402c3N;
                                                        c74829aGw222222222222222222222222222222222222.A02 = A01;
                                                        c74829aGw222222222222222222222222222222222222.A00 = c77453bDs;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        return c74829aGw222222222222222222222222222222222222;
                                                    }
                                                    throw C77554bFV.A00(c74880aHr.A01, "binding");
                                                }
                                            }
                                            throw C77554bFV.A00(c74880aHr.A01, str2);
                                        }
                                        if (this.A00 == enumC73566ZvF2) {
                                        }
                                        str3 = C0PJ.A0c("unknown component ", str14);
                                        throw C77554bFV.A00(c74880aHr.A01, str3);
                                    case 82362:
                                        equals = str14.equals("Row");
                                        if (equals) {
                                            str3 = "children";
                                            InterfaceC80414c3Z A0026 = c74880aHr.A00("children");
                                            if (A0026 instanceof C77592bG7) {
                                                List list14 = ((C77592bG7) A0026).A00;
                                                ArrayList A0w30 = AbstractC213719y.A0w(list14);
                                                Iterator it76 = list14.iterator();
                                                while (true) {
                                                    if (it76.hasNext()) {
                                                        InterfaceC80414c3Z A0N5 = AbstractC71803Yog.A0N(it76);
                                                        if ((A0N5 instanceof C77597bGC) && (c77597bGC9 = (C77597bGC) A0N5) != null) {
                                                            A0w30.add(c77597bGC9.A00);
                                                        }
                                                    } else if (A0w30.size() <= 64) {
                                                        Zt0 zt0 = (Zt0) c74880aHr.A02("justify", AbstractC71803Yog.A0z(Zt0.A00, 50));
                                                        EnumC73495Zsx enumC73495Zsx = (EnumC73495Zsx) c74880aHr.A02("align", AbstractC71803Yog.A0z(EnumC73495Zsx.A00, 51));
                                                        C74809aGb c74809aGb = new C74809aGb();
                                                        c74809aGb.A02 = A0w30;
                                                        c74809aGb.A01 = zt0;
                                                        c74809aGb.A00 = enumC73495Zsx;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        if (str14.equals("Row")) {
                                                            ?? c77465bE4 = new C77465bE4();
                                                            c77465bE4.A00 = c74809aGb;
                                                            c77453bDs = c77465bE4;
                                                            break;
                                                        } else {
                                                            ?? c77457bDw = new C77457bDw();
                                                            c77457bDw.A00 = c74809aGb;
                                                            c77453bDs = c77457bDw;
                                                            break;
                                                        }
                                                    }
                                                }
                                            }
                                            throw C77554bFV.A00(c74880aHr.A01, str3);
                                        }
                                        if (this.A00 == enumC73566ZvF2) {
                                        }
                                        str3 = C0PJ.A0c("unknown component ", str14);
                                        throw C77554bFV.A00(c74880aHr.A01, str3);
                                    case 2092848:
                                        if (str14.equals("Card")) {
                                            String A0611 = c74880aHr.A06("child");
                                            C74761aFp c74761aFp = new C74761aFp();
                                            c74761aFp.A00 = A0611;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            ?? c77454bDt = new C77454bDt();
                                            c77454bDt.A00 = c74761aFp;
                                            c77453bDs = c77454bDt;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C74829aGw c74829aGw2222222222222222222222222222222222222 = new C74829aGw();
                                            c74829aGw2222222222222222222222222222222222222.A03 = str13;
                                            c74829aGw2222222222222222222222222222222222222.A01 = interfaceC80402c3N;
                                            c74829aGw2222222222222222222222222222222222222.A02 = A01;
                                            c74829aGw2222222222222222222222222222222222222.A00 = c77453bDs;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            return c74829aGw2222222222222222222222222222222222222;
                                        }
                                        if (this.A00 == enumC73566ZvF2) {
                                        }
                                        str3 = C0PJ.A0c("unknown component ", str14);
                                        throw C77554bFV.A00(c74880aHr.A01, str3);
                                    case 2273433:
                                        if (str14.equals("Icon")) {
                                            String A0612 = c74880aHr.A06("name");
                                            if (!(this.A00 == enumC73566ZvF2 ? AbstractC75419aR3.A01 : A04).contains(A0612)) {
                                                str3 = "icon name";
                                                throw C77554bFV.A00(c74880aHr.A01, str3);
                                            }
                                            C74762aFq c74762aFq = new C74762aFq();
                                            c74762aFq.A00 = A0612;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            ?? c77462bE1 = new C77462bE1();
                                            c77462bE1.A00 = c74762aFq;
                                            c77453bDs = c77462bE1;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C74829aGw c74829aGw22222222222222222222222222222222222222 = new C74829aGw();
                                            c74829aGw22222222222222222222222222222222222222.A03 = str13;
                                            c74829aGw22222222222222222222222222222222222222.A01 = interfaceC80402c3N;
                                            c74829aGw22222222222222222222222222222222222222.A02 = A01;
                                            c74829aGw22222222222222222222222222222222222222.A00 = c77453bDs;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            return c74829aGw22222222222222222222222222222222222222;
                                        }
                                        if (this.A00 == enumC73566ZvF2) {
                                        }
                                        str3 = C0PJ.A0c("unknown component ", str14);
                                        throw C77554bFV.A00(c74880aHr.A01, str3);
                                    case 2598814:
                                        if (str14.equals("Tabs")) {
                                            str2 = "tabs";
                                            InterfaceC80414c3Z A0027 = c74880aHr.A00("tabs");
                                            if (A0027 instanceof C77592bG7) {
                                                List list15 = ((C77592bG7) A0027).A00;
                                                if (!list15.isEmpty()) {
                                                    ArrayList A113 = AnonymousClass001.A11();
                                                    Iterator it77 = list15.iterator();
                                                    while (it77.hasNext()) {
                                                        InterfaceC80414c3Z A0N6 = AbstractC71803Yog.A0N(it77);
                                                        String str25 = null;
                                                        C77595bGA c77595bGA6 = A0N6 instanceof C77595bGA ? (C77595bGA) A0N6 : null;
                                                        str3 = "tab";
                                                        if (c77595bGA6 != null) {
                                                            java.util.Map map13 = c77595bGA6.A00;
                                                            if (this.A00 != enumC73566ZvF2 || AbstractC71804Yoh.A1X(map13, AbstractC57732wO.A0R("title", "child"))) {
                                                                Object obj35 = map13.get("title");
                                                                String str26 = (!(obj35 instanceof C77597bGC) || (c77597bGC4 = (C77597bGC) obj35) == null) ? null : c77597bGC4.A00;
                                                                Object obj36 = map13.get("child");
                                                                if ((obj36 instanceof C77597bGC) && (c77597bGC3 = (C77597bGC) obj36) != null) {
                                                                    str25 = c77597bGC3.A00;
                                                                }
                                                                if (str26 != null && c76712avo.A0F(str26) && str25 != null) {
                                                                    C74784aGC c74784aGC = new C74784aGC();
                                                                    c74784aGC.A01 = str26;
                                                                    c74784aGC.A00 = str25;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    A113.add(c74784aGC);
                                                                }
                                                            } else {
                                                                str2 = "tab fields";
                                                            }
                                                        }
                                                        throw C77554bFV.A00(c74880aHr.A01, str3);
                                                        break;
                                                    }
                                                    C74763aFr c74763aFr = new C74763aFr();
                                                    c74763aFr.A00 = A113;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    ?? c77467bE6 = new C77467bE6();
                                                    c77467bE6.A00 = c74763aFr;
                                                    c77453bDs = c77467bE6;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    C74829aGw c74829aGw222222222222222222222222222222222222222 = new C74829aGw();
                                                    c74829aGw222222222222222222222222222222222222222.A03 = str13;
                                                    c74829aGw222222222222222222222222222222222222222.A01 = interfaceC80402c3N;
                                                    c74829aGw222222222222222222222222222222222222222.A02 = A01;
                                                    c74829aGw222222222222222222222222222222222222222.A00 = c77453bDs;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    return c74829aGw222222222222222222222222222222222222222;
                                                }
                                            }
                                            throw C77554bFV.A00(c74880aHr.A01, str2);
                                        }
                                        if (this.A00 == enumC73566ZvF2) {
                                        }
                                        str3 = C0PJ.A0c("unknown component ", str14);
                                        throw C77554bFV.A00(c74880aHr.A01, str3);
                                    case 2603341:
                                        if (str14.equals("Text")) {
                                            InterfaceC80404c3P A079 = c74880aHr.A00.A07(c74880aHr.A00("text"));
                                            ZuB zuB = (ZuB) c74880aHr.A02("variant", AbstractC71803Yog.A0z(ZuB.A00, 46));
                                            if (zuB == null) {
                                                zuB = ZuB.A03;
                                            }
                                            Zt1 zt1 = this.A00 == enumC73566ZvF2 ? (Zt1) c74880aHr.A02("tone", AbstractC71803Yog.A0z(Zt1.A00, 47)) : null;
                                            C74817aGj c74817aGj = new C74817aGj();
                                            c74817aGj.A00 = A079;
                                            c74817aGj.A02 = zuB;
                                            c74817aGj.A01 = zt1;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            ?? c77468bE7 = new C77468bE7();
                                            c77468bE7.A00 = c74817aGj;
                                            c77453bDs = c77468bE7;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C74829aGw c74829aGw2222222222222222222222222222222222222222 = new C74829aGw();
                                            c74829aGw2222222222222222222222222222222222222222.A03 = str13;
                                            c74829aGw2222222222222222222222222222222222222222.A01 = interfaceC80402c3N;
                                            c74829aGw2222222222222222222222222222222222222222.A02 = A01;
                                            c74829aGw2222222222222222222222222222222222222222.A00 = c77453bDs;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            return c74829aGw2222222222222222222222222222222222222222;
                                        }
                                        if (this.A00 == enumC73566ZvF2) {
                                        }
                                        str3 = C0PJ.A0c("unknown component ", str14);
                                        throw C77554bFV.A00(c74880aHr.A01, str3);
                                    case 70760763:
                                        if (str14.equals("Image")) {
                                            str3 = "url";
                                            String A0613 = c74880aHr.A06("url");
                                            if (C76712avo.A08(A0613)) {
                                                str3 = "description";
                                                String A0510 = c74880aHr.A05("description");
                                                if (A0510 == null || (!c76712avo.A0B(A0510))) {
                                                    EnumC73496Zsy enumC73496Zsy = (EnumC73496Zsy) c74880aHr.A02("fit", AbstractC71803Yog.A0z(EnumC73496Zsy.A00, 44));
                                                    Zsz zsz = (Zsz) c74880aHr.A02("variant", AbstractC71803Yog.A0z(Zsz.A00, 45));
                                                    C74834aH1 c74834aH1 = new C74834aH1();
                                                    c74834aH1.A03 = A0613;
                                                    c74834aH1.A02 = A0510;
                                                    c74834aH1.A00 = enumC73496Zsy;
                                                    c74834aH1.A01 = zsz;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    ?? c77463bE2 = new C77463bE2();
                                                    c77463bE2.A00 = c74834aH1;
                                                    c77453bDs = c77463bE2;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    C74829aGw c74829aGw22222222222222222222222222222222222222222 = new C74829aGw();
                                                    c74829aGw22222222222222222222222222222222222222222.A03 = str13;
                                                    c74829aGw22222222222222222222222222222222222222222.A01 = interfaceC80402c3N;
                                                    c74829aGw22222222222222222222222222222222222222222.A02 = A01;
                                                    c74829aGw22222222222222222222222222222222222222222.A00 = c77453bDs;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    return c74829aGw22222222222222222222222222222222222222222;
                                                }
                                            }
                                            throw C77554bFV.A00(c74880aHr.A01, str3);
                                        }
                                        if (this.A00 == enumC73566ZvF2) {
                                        }
                                        str3 = C0PJ.A0c("unknown component ", str14);
                                        throw C77554bFV.A00(c74880aHr.A01, str3);
                                    case 349434235:
                                        if (str14.equals("QuizQuestion")) {
                                            if (this.A00.A00()) {
                                                str3 = "quiz question";
                                                throw C77554bFV.A00(c74880aHr.A01, str3);
                                            }
                                            str3 = C0PJ.A0c("unknown component ", str14);
                                            throw C77554bFV.A00(c74880aHr.A01, str3);
                                        }
                                        if (this.A00 == enumC73566ZvF2) {
                                        }
                                        str3 = C0PJ.A0c("unknown component ", str14);
                                        throw C77554bFV.A00(c74880aHr.A01, str3);
                                    case 857150176:
                                        if (str14.equals("Flashcard")) {
                                            int ordinal = this.A00.ordinal();
                                            if (ordinal != 0 && ordinal != 1 && ordinal != 2) {
                                                if (ordinal != 3 && ordinal != 4) {
                                                    throw AbstractC213519w.A1A();
                                                }
                                                str3 = "back";
                                                String A0614 = c74880aHr.A06("back");
                                                if (c76712avo.A0F(A0614)) {
                                                    String A0412 = c74880aHr.A04("front");
                                                    if (this.A00 == enumC73566ZvF2) {
                                                        str2 = "deck";
                                                        str8 = c74880aHr.A05("deck");
                                                        if (str8 != null) {
                                                            break;
                                                        } else {
                                                            str8 = null;
                                                        }
                                                        str7 = "flipped";
                                                        InterfaceC80414c3Z A0M9 = AbstractC71803Yog.A0M("flipped", c74880aHr.A02);
                                                        if (!(A0M9 instanceof C77596bGB) && A0M9 != null) {
                                                            if (A0M9 instanceof C77593bG8) {
                                                                bool = Boolean.valueOf(((C77593bG8) A0M9).A00);
                                                            }
                                                            throw C77554bFV.A00(c74880aHr.A01, str7);
                                                        }
                                                        z3 = true;
                                                        break;
                                                    } else {
                                                        str8 = null;
                                                    }
                                                    z3 = false;
                                                    C74832aGz c74832aGz = new C74832aGz();
                                                    c74832aGz.A02 = A0412;
                                                    c74832aGz.A00 = A0614;
                                                    c74832aGz.A01 = str8;
                                                    c74832aGz.A03 = z3;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    ?? c77461bE0 = new C77461bE0();
                                                    c77461bE0.A00 = c74832aGz;
                                                    c77453bDs = c77461bE0;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    C74829aGw c74829aGw222222222222222222222222222222222222222222 = new C74829aGw();
                                                    c74829aGw222222222222222222222222222222222222222222.A03 = str13;
                                                    c74829aGw222222222222222222222222222222222222222222.A01 = interfaceC80402c3N;
                                                    c74829aGw222222222222222222222222222222222222222222.A02 = A01;
                                                    c74829aGw222222222222222222222222222222222222222222.A00 = c77453bDs;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    return c74829aGw222222222222222222222222222222222222222222;
                                                }
                                                throw C77554bFV.A00(c74880aHr.A01, str3);
                                            }
                                            str3 = C0PJ.A0c("unknown component ", str14);
                                            throw C77554bFV.A00(c74880aHr.A01, str3);
                                        }
                                        if (this.A00 == enumC73566ZvF2) {
                                        }
                                        str3 = C0PJ.A0c("unknown component ", str14);
                                        throw C77554bFV.A00(c74880aHr.A01, str3);
                                    case 942981037:
                                        if (str14.equals("TextField")) {
                                            String A0413 = c74880aHr.A04("label");
                                            String A0414 = A04(c74880aHr.A02);
                                            if (A0414 != null) {
                                                str3 = "variant";
                                                if ("number".equals(c74880aHr.A06("variant"))) {
                                                    if (!this.A03 || this.A01.get(A0414) != null) {
                                                        Object obj37 = this.A01.get(A0414);
                                                        if ((obj37 instanceof C77594bG9) && (c77594bG94 = (C77594bG9) obj37) != null) {
                                                            double d23 = c77594bG94.A00;
                                                            if (C76712avo.A02(d23)) {
                                                                if (!Double.isNaN(d23)) {
                                                                    if (!Double.isInfinite(d23)) {
                                                                        break;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        str3 = "value";
                                                    }
                                                    C74787aGF c74787aGF = new C74787aGF();
                                                    c74787aGF.A01 = A0413;
                                                    c74787aGF.A00 = A0414;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    ?? c77469bE8 = new C77469bE8();
                                                    c77469bE8.A00 = c74787aGF;
                                                    c77453bDs = c77469bE8;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    C74829aGw c74829aGw2222222222222222222222222222222222222222222 = new C74829aGw();
                                                    c74829aGw2222222222222222222222222222222222222222222.A03 = str13;
                                                    c74829aGw2222222222222222222222222222222222222222222.A01 = interfaceC80402c3N;
                                                    c74829aGw2222222222222222222222222222222222222222222.A02 = A01;
                                                    c74829aGw2222222222222222222222222222222222222222222.A00 = c77453bDs;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    return c74829aGw2222222222222222222222222222222222222222222;
                                                }
                                                throw C77554bFV.A00(c74880aHr.A01, str3);
                                            }
                                            str3 = "binding";
                                            throw C77554bFV.A00(c74880aHr.A01, str3);
                                        }
                                        if (this.A00 == enumC73566ZvF2) {
                                        }
                                        str3 = C0PJ.A0c("unknown component ", str14);
                                        throw C77554bFV.A00(c74880aHr.A01, str3);
                                    case 1601505219:
                                        if (str14.equals("CheckBox")) {
                                            String A0415 = A04(c74880aHr.A02);
                                            if (A0415 != null) {
                                                if ((this.A03 && this.A01.get(A0415) == null) || (this.A01.get(A0415) instanceof C77593bG8)) {
                                                    String A0416 = c74880aHr.A04("label");
                                                    InterfaceC80402c3N interfaceC80402c3N3 = (InterfaceC80402c3N) c74880aHr.A03("disabled", AbstractC71803Yog.A0z(c74880aHr.A00, 49));
                                                    if (this.A00 == enumC73566ZvF2) {
                                                        str3 = "hint";
                                                        str15 = c74880aHr.A05("hint");
                                                        if (str15 != null) {
                                                            break;
                                                        } else {
                                                            str15 = null;
                                                        }
                                                        java.util.Set A0R2 = AbstractC57732wO.A0R(AbstractC65047Vll.A00(75), "checkbox");
                                                        C65054Vlt.A17(A0R2, 1);
                                                        String A0511 = c74880aHr.A05("style");
                                                        if (A0511 != null) {
                                                            break;
                                                        } else {
                                                            A0511 = null;
                                                        }
                                                        z4 = true;
                                                        break;
                                                    }
                                                    z4 = false;
                                                    C74844aHC c74844aHC = new C74844aHC();
                                                    c74844aHC.A03 = A0416;
                                                    c74844aHC.A02 = A0415;
                                                    c74844aHC.A00 = interfaceC80402c3N3;
                                                    c74844aHC.A01 = str15;
                                                    c74844aHC.A04 = z4;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    ?? c77455bDu = new C77455bDu();
                                                    c77455bDu.A00 = c74844aHC;
                                                    c77453bDs = c77455bDu;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    C74829aGw c74829aGw22222222222222222222222222222222222222222222 = new C74829aGw();
                                                    c74829aGw22222222222222222222222222222222222222222222.A03 = str13;
                                                    c74829aGw22222222222222222222222222222222222222222222.A01 = interfaceC80402c3N;
                                                    c74829aGw22222222222222222222222222222222222222222222.A02 = A01;
                                                    c74829aGw22222222222222222222222222222222222222222222.A00 = c77453bDs;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    return c74829aGw22222222222222222222222222222222222222222222;
                                                }
                                                str3 = "value";
                                                throw C77554bFV.A00(c74880aHr.A01, str3);
                                            }
                                            str3 = "binding";
                                            throw C77554bFV.A00(c74880aHr.A01, str3);
                                        }
                                        if (this.A00 == enumC73566ZvF2) {
                                        }
                                        str3 = C0PJ.A0c("unknown component ", str14);
                                        throw C77554bFV.A00(c74880aHr.A01, str3);
                                    case 2001146706:
                                        if (str14.equals("Button")) {
                                            String A0615 = c74880aHr.A06("child");
                                            str2 = "action";
                                            InterfaceC80414c3Z A0028 = c74880aHr.A00("action");
                                            if (A0028 instanceof C77595bGA) {
                                                map2 = ((C77595bGA) A0028).A00;
                                                interfaceC80414c3Z = AbstractC71803Yog.A0M("event", map2);
                                            } else {
                                                map2 = null;
                                                interfaceC80414c3Z = null;
                                            }
                                            if (!(interfaceC80414c3Z instanceof C77595bGA) || (c77595bGA4 = (C77595bGA) interfaceC80414c3Z) == null) {
                                                map3 = null;
                                                interfaceC80414c3Z2 = null;
                                            } else {
                                                map3 = c77595bGA4.A00;
                                                interfaceC80414c3Z2 = AbstractC71803Yog.A0M("context", map3);
                                            }
                                            java.util.Map map14 = (!(interfaceC80414c3Z2 instanceof C77595bGA) || (c77595bGA3 = (C77595bGA) interfaceC80414c3Z2) == null) ? null : c77595bGA3.A00;
                                            str3 = "prompt";
                                            InterfaceC80414c3Z A0M10 = map14 != null ? AbstractC71803Yog.A0M("prompt", map14) : null;
                                            if (!(A0M10 instanceof C77595bGA) || (c77595bGA2 = (C77595bGA) A0M10) == null) {
                                                map4 = null;
                                                interfaceC80414c3Z3 = null;
                                            } else {
                                                map4 = c77595bGA2.A00;
                                                interfaceC80414c3Z3 = AbstractC71803Yog.A0M("args", map4);
                                            }
                                            InterfaceC80414c3Z A0M11 = (!(interfaceC80414c3Z3 instanceof C77595bGA) || (c77595bGA = (C77595bGA) interfaceC80414c3Z3) == null) ? null : AbstractC71803Yog.A0M("value", c77595bGA.A00);
                                            String str27 = (!(A0M11 instanceof C77597bGC) || (c77597bGC8 = (C77597bGC) A0M11) == null) ? null : c77597bGC8.A00;
                                            if (map2 != null && map2.size() == 1 && map3 != null && map3.size() == 2 && C77597bGC.A01("sendPrompt", map3.get("name")) && map14 != null && map14.size() == 1 && map4 != null && C77597bGC.A01("formatString", map4.get("@call")) && str27 != null) {
                                                if (c76712avo.A0F(str27) && AbstractC71803Yog.A07(str27) <= 300 && !C76712avo.A05(str27)) {
                                                    InterfaceC80404c3P A0710 = c74880aHr.A00.A07(new C77595bGA(map4));
                                                    InterfaceC80391c3C interfaceC80391c3C = A0710 instanceof C77540bFH ? ((C77540bFH) A0710).A00 : null;
                                                    if ((interfaceC80391c3C instanceof C77447bDm) && (c77447bDm = (C77447bDm) interfaceC80391c3C) != null && (c74764aFs = c77447bDm.A00) != null) {
                                                        InterfaceC80402c3N interfaceC80402c3N4 = (InterfaceC80402c3N) c74880aHr.A03("disabled", AbstractC71803Yog.A0z(c74880aHr.A00, 39));
                                                        EnumC73508Ztm enumC73508Ztm = (EnumC73508Ztm) c74880aHr.A02("variant", AbstractC71803Yog.A0z(EnumC73508Ztm.A00, 40));
                                                        if (enumC73508Ztm == null) {
                                                            enumC73508Ztm = EnumC73508Ztm.A03;
                                                        }
                                                        C74827aGu c74827aGu = new C74827aGu();
                                                        c74827aGu.A03 = A0615;
                                                        c74827aGu.A02 = c74764aFs;
                                                        c74827aGu.A01 = interfaceC80402c3N4;
                                                        c74827aGu.A00 = enumC73508Ztm;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        ?? c77452bDr = new C77452bDr();
                                                        c77452bDr.A00 = c74827aGu;
                                                        c77453bDs = c77452bDr;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        C74829aGw c74829aGw222222222222222222222222222222222222222222222 = new C74829aGw();
                                                        c74829aGw222222222222222222222222222222222222222222222.A03 = str13;
                                                        c74829aGw222222222222222222222222222222222222222222222.A01 = interfaceC80402c3N;
                                                        c74829aGw222222222222222222222222222222222222222222222.A02 = A01;
                                                        c74829aGw222222222222222222222222222222222222222222222.A00 = c77453bDs;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        return c74829aGw222222222222222222222222222222222222222222222;
                                                    }
                                                }
                                                throw C77554bFV.A00(c74880aHr.A01, str3);
                                            }
                                            throw C77554bFV.A00(c74880aHr.A01, str2);
                                        }
                                        if (this.A00 == enumC73566ZvF2) {
                                        }
                                        str3 = C0PJ.A0c("unknown component ", str14);
                                        throw C77554bFV.A00(c74880aHr.A01, str3);
                                    case 2023997302:
                                        equals = str14.equals("Column");
                                        if (equals) {
                                        }
                                        if (this.A00 == enumC73566ZvF2) {
                                        }
                                        str3 = C0PJ.A0c("unknown component ", str14);
                                        throw C77554bFV.A00(c74880aHr.A01, str3);
                                    default:
                                        if (this.A00 == enumC73566ZvF2) {
                                        }
                                        str3 = C0PJ.A0c("unknown component ", str14);
                                        throw C77554bFV.A00(c74880aHr.A01, str3);
                                }
                            }
                            str = "input id";
                        }
                    } else {
                        str = "unsupported catalog property";
                    }
                } else {
                    str = "unknown field";
                }
                throw C77554bFV.A00(c74880aHr.A01, str);
            }
        }
        throw C77554bFV.A00("", PublicKeyCredentialControllerUtility.JSON_KEY_ID);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C76678aus) {
                C76678aus c76678aus = (C76678aus) obj;
                if (!C65054Vlt.areEqual(this.A02, c76678aus.A02) || !C65054Vlt.areEqual(this.A01, c76678aus.A01) || this.A00 != c76678aus.A00 || this.A03 != c76678aus.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A02))));
    }

    public String toString() {
        java.util.Map map = this.A02;
        java.util.Map map2 = this.A01;
        EnumC73566ZvF enumC73566ZvF = this.A00;
        boolean z = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(map, "A2UIComponentDecoder(keyTypes=");
        A0v.append(", data=");
        A0v.append(map2);
        A0v.append(", catalog=");
        A0v.append(enumC73566ZvF);
        return C5NC.A0g(", allowsPendingData=", A0v, z);
    }
}
