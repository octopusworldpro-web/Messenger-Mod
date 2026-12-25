package X;

import android.app.Application;
import android.util.Pair;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.privacy.zone.api.ZonedValue;
import com.facebook.privacy.zone.policy.ZonePolicy;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.2NJ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2NJ {
    public static final java.util.Set A0U;
    public static final C0BW A0V;
    public int A00;
    public int A01;
    public int A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public List A08;
    public java.util.Set A09;
    public boolean A0A;
    public final int A0B;
    public final int A0C;
    public final int A0D;
    public final FbUserSession A0E;
    public final C2NN A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C13Y A0L;
    public final C13Y A0M;
    public final C13X A0N;
    public final java.util.Map A0O;
    public final java.util.Set A0P;
    public final java.util.Set A0Q;
    public final java.util.Set A0R;
    public final C2NP A0S;
    public final java.util.Set A0T;
    public static final java.util.Set A0X = new HashSet(Arrays.asList("tap_top_jewel_bar", "tab_swipe"));
    public static final java.util.Set A0W = new HashSet(Arrays.asList("cold_start", "tap_top_jewel_bar", "tap_search_bar", "tap_search_result", "tap_bookmark", "tap_system_tray_notification", "tap_lockscreen_notification", "tap_notification_jewel", "from_other_app", "tab_swipe"));

    static {
        C0BW c0bw = new C0BW(1);
        Collections.addAll(c0bw, "AttributionIdV2ManagerListenerManager");
        A0V = c0bw;
        A0U = AbstractC57732wO.A0S(new String[]{"FacebookLoginActivity", "LoginFragmentController", "LoginSuccessFragment", "NotificationsLandToFeedDeepLinkLoadingActivity", "QuickPromotionFbLoginInterstitialActivity", "com.bloks.www.caa.login.save-credentials"});
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [X.2NN] */
    public C2NJ(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A0E = fbUserSession;
        this.A0I = new C57742wP(21);
        this.A0J = new C57742wP(16614);
        this.A0N = new C57742wP(18156);
        this.A0M = new C57762wR(16760);
        this.A0L = new C57742wP(17152);
        this.A0K = new C57742wP(114747);
        this.A0H = new C57742wP(16620);
        this.A0Q = new HashSet(Collections.singletonList("tap_messenger_tab"));
        this.A0F = new AbstractC21848Arf() { // from class: X.2NN
            @Override // X.AbstractC21848Arf
            public /* bridge */ /* synthetic */ void A02(Object obj, Object obj2, Object obj3) {
                A0V a0v = (A0V) obj;
                C65054Vlt.A17(a0v, 0);
                java.util.Set set = C2NJ.A0W;
                C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                a0v.A02(((C2NJ) AbstractC21971Cx.A06(C58122x2.A00(c58812yH.A00(application)), 81964)).A0B());
            }
        };
        java.util.Set A07 = AbstractC58782yE.A07(17892);
        this.A0T = A07;
        this.A0G = new C57742wP(114753);
        this.A08 = new LinkedList();
        this.A0O = new HashMap();
        this.A0R = new HashSet();
        this.A0S = new C2NP();
        this.A01 = 10;
        this.A00 = 50;
        this.A02 = 60;
        this.A0B = 200;
        this.A0C = 200;
        this.A0D = 200;
        for (Object obj : A07) {
            synchronized (this) {
                C65054Vlt.A17(obj, 0);
                A00("AttributionIdV2ManagerListenerManager", obj);
            }
        }
        this.A02 = 60;
        this.A0P = C2NQ.A01;
    }

    public static final String A00(String str, int i) {
        return (str == null || str.length() <= i || i < 1) ? str : C55452s0.A07(str, i);
    }

    private synchronized String A01(List list) {
        StringBuilder sb;
        String obj;
        C65054Vlt.A17(list, 0);
        sb = new StringBuilder();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C44112Ob c44112Ob = (C44112Ob) it.next();
            String str = c44112Ob.A08;
            if (str == null) {
                str = "";
            }
            sb.append(str);
            sb.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            String str2 = c44112Ob.A0A;
            if (str2 == null) {
                str2 = "";
            }
            sb.append(str2);
            sb.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            String str3 = c44112Ob.A0B;
            if (str3 == null) {
                str3 = "";
            }
            sb.append(str3);
            sb.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            String str4 = c44112Ob.A0C;
            if (str4 == null) {
                str4 = "";
            }
            sb.append(str4);
            sb.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            Integer num = c44112Ob.A03;
            String valueOf = num != null ? String.valueOf(num.intValue()) : null;
            if (valueOf == null) {
                valueOf = "";
            }
            sb.append(valueOf);
            sb.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            Long l = c44112Ob.A05;
            String str5 = c44112Ob.A07;
            java.util.Set set = AbstractC44102Oa.A00;
            if (l != null) {
                str5 = C3PZ.A04(AbstractC213619x.A0f(l), str5);
            }
            if (str5 == null) {
                str5 = "";
            }
            sb.append(str5);
            sb.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            List list2 = c44112Ob.A0E;
            if (list2 == null) {
                obj = "";
            } else {
                StringBuilder sb2 = new StringBuilder();
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    sb2.append(AnonymousClass001.A0p(it2));
                    sb2.append("#");
                }
                int length = sb2.length() - 1;
                if (sb2.length() > 0 && sb2.charAt(length) == '#') {
                    sb2.deleteCharAt(length);
                }
                obj = sb2.toString();
            }
            sb.append(obj);
            sb.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            String str6 = c44112Ob.A09;
            if (str6 == null) {
                str6 = "";
            }
            sb.append(str6);
            sb.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            String str7 = c44112Ob.A06;
            if (str7 == null) {
                str7 = "";
            }
            sb.append(str7);
            sb.append(";");
        }
        int length2 = sb.length() - 1;
        if (sb.length() > 0 && sb.charAt(length2) == ';') {
            sb.deleteCharAt(length2);
        }
        return sb.toString();
    }

    private final synchronized List A02(ZonePolicy zonePolicy) {
        List list;
        int size = this.A08.size();
        int i = this.A01;
        if (size > i) {
            LinkedList linkedList = new LinkedList();
            int i2 = size - 1;
            int i3 = 0;
            for (int i4 = i2; i4 >= 0; i4--) {
                C44112Ob c44112Ob = (C44112Ob) this.A08.get(i4);
                if (i4 == 0 || i4 == i2 || size - i3 <= i || A0W.contains(c44112Ob.A0B)) {
                    linkedList.add(0, ((C44112Ob) this.A08.get(i4)).A02(zonePolicy));
                } else {
                    i3++;
                }
            }
            int size2 = linkedList.size();
            list = linkedList;
            if (size2 > i) {
                C44112Ob c44112Ob2 = (C44112Ob) linkedList.get(size2 - 1);
                LinkedList linkedList2 = new LinkedList(linkedList.subList(0, i - 1));
                linkedList2.add(c44112Ob2.A02(zonePolicy));
                list = linkedList2;
            }
        } else {
            list = this.A08;
        }
        return list;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0048, code lost:
    
        r1 = X.AbstractC44182Oj.A00(r2, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x004c, code lost:
    
        if (r1 == null) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0052, code lost:
    
        if (r1.length() == 0) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0054, code lost:
    
        r7.A05 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x006c, code lost:
    
        if (r3 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x006e, code lost:
    
        r4 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x006f, code lost:
    
        r7.A06 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0019, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final synchronized void A03() {
        if (this.A05 == null && !this.A0A) {
            List list = this.A08;
            C65054Vlt.A17(list, 0);
            Iterator<T> it = new C44122Oc(list).iterator();
            loop0: while (true) {
                String str = null;
                while (true) {
                    if (!it.hasNext()) {
                        break loop0;
                    }
                    C44112Ob c44112Ob = (C44112Ob) it.next();
                    String str2 = c44112Ob.A0B;
                    if (str2 == null) {
                        str2 = null;
                    } else if (str2.length() == 0) {
                        str2 = null;
                    }
                    String str3 = c44112Ob.A0A;
                    if (!"infrastructure".equals(str3)) {
                        java.util.Set set = A0U;
                        String str4 = c44112Ob.A08;
                        if (!AbstractC65056Vlv.A1Q(set, str4)) {
                            break;
                        }
                    }
                    if (str2 != null) {
                        if (str2.equals("from_other_app") || str2.equals("login")) {
                            str = str2;
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Iterable, java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.Collection, java.util.List] */
    private final void A04(C2P2 c2p2) {
        C4MB c4mb;
        java.util.Set set;
        C13X c13x = this.A0N;
        if (!((MobileConfigUnsafeContext) ((InterfaceC71778YoF) c13x.DrS())).BJN(72340795592023095L) || this.A08.isEmpty()) {
            return;
        }
        InterfaceC84474Ij A01 = ((C23811Lb) this.A0H.DrS()).A05.A01("DSPGnvData");
        if (!(A01 instanceof C4MB) || (c4mb = (C4MB) A01) == null) {
            return;
        }
        List Do4 = c4mb.Do4();
        if (Do4.isEmpty()) {
            return;
        }
        synchronized (this) {
            set = this.A09;
            if (set == null) {
                String A07 = MobileConfigUnsafeContext.A07(AbstractC213519w.A0P(c13x), 72903745545503017L);
                if (A07.length() == 0) {
                    set = C92365fav.A00;
                } else {
                    List A0H = AbstractC61833Aw.A0H(A07);
                    ArrayList A0w = AbstractC213719y.A0w(A0H);
                    Iterator it = A0H.iterator();
                    while (it.hasNext()) {
                        A0w.add(AbstractC61833Aw.A0F(it));
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj : A0w) {
                        if (((String) obj).length() > 0) {
                            A11.add(obj);
                        }
                    }
                    set = AbstractC65056Vlv.A1K(A11);
                }
                this.A09 = set;
            }
        }
        boolean isEmpty = set.isEmpty();
        ?? A112 = AnonymousClass001.A11();
        Iterator it2 = Do4.iterator();
        if (isEmpty) {
            while (it2.hasNext()) {
                Object next = it2.next();
                if (((String) next).length() <= 50) {
                    A112.add(next);
                }
            }
            A112 = AbstractC65056Vlv.A1D(A112, 5);
        } else {
            while (it2.hasNext()) {
                Object next2 = it2.next();
                String str = (String) next2;
                if (set.contains(str) && str.length() <= 50) {
                    A112.add(next2);
                }
            }
        }
        if (A112.isEmpty()) {
            return;
        }
        JSONObject A1C = AnonymousClass001.A1C();
        A1C.put("class_names", new JSONArray((Collection) A112));
        if (c2p2 != null) {
            Iterator it3 = c2p2.A04.iterator();
            while (it3.hasNext()) {
                if (ConstantsKt.CAMERA_ID_BACK.equals(AbstractC213519w.A1G(AnonymousClass001.A0p(it3)).optString("originated_from_recommendation"))) {
                    A1C.put("ifr", ConstantsKt.CAMERA_ID_BACK);
                    break;
                }
                continue;
            }
        }
        String obj2 = A1C.toString();
        if (obj2 != null) {
            java.util.Map map = ((C44112Ob) this.A08.get(0)).A0F;
            C65054Vlt.A13(map);
            LinkedHashMap linkedHashMap = new LinkedHashMap(map);
            linkedHashMap.put("click_attribution", obj2);
            List list = this.A08;
            C44112Ob c44112Ob = (C44112Ob) list.get(0);
            C65054Vlt.A17(c44112Ob, 0);
            Integer num = c44112Ob.A04;
            String str2 = c44112Ob.A08;
            String str3 = c44112Ob.A0A;
            String str4 = c44112Ob.A0B;
            Integer num2 = c44112Ob.A03;
            String str5 = c44112Ob.A0C;
            Long l = c44112Ob.A05;
            String str6 = c44112Ob.A07;
            List list2 = c44112Ob.A0E;
            list.set(0, new C44112Ob(c44112Ob.A02, num, num2, l, str2, str3, str4, str5, str6, c44112Ob.A09, c44112Ob.A06, list2, c44112Ob.A0D, linkedHashMap, c44112Ob.A01, c44112Ob.A00));
        }
    }

    public static final void A05(C2NJ c2nj, long j) {
        if (!C11590jn.A01(((C37721wr) c2nj.A0L.DrS()).A00).AAJ || c2nj.A08.isEmpty()) {
            return;
        }
        C44112Ob c44112Ob = (C44112Ob) c2nj.A08.get(0);
        List list = c2nj.A08;
        C65054Vlt.A17(c44112Ob, 0);
        Integer num = c44112Ob.A04;
        String str = c44112Ob.A08;
        String str2 = c44112Ob.A0A;
        String str3 = c44112Ob.A0B;
        Integer num2 = c44112Ob.A03;
        String str4 = c44112Ob.A0C;
        Long l = c44112Ob.A05;
        String str5 = c44112Ob.A07;
        List list2 = c44112Ob.A0E;
        String str6 = c44112Ob.A09;
        List list3 = c44112Ob.A0D;
        list.set(0, new C44112Ob(c44112Ob.A02, num, num2, l, str, str2, str3, str4, str5, str6, c44112Ob.A06, list2, list3, c44112Ob.A0F, j, c44112Ob.A00));
    }

    public static final synchronized void A06(C2NJ c2nj, String str) {
        synchronized (c2nj) {
            boolean equals = "foreground".equals(str);
            if (!equals || !((MobileConfigUnsafeContext) ((InterfaceC71778YoF) c2nj.A0N.DrS())).BJN(72339150620131663L)) {
                int size = c2nj.A08.size();
                for (int i = 0; i < size; i++) {
                    C44112Ob c44112Ob = (C44112Ob) c2nj.A08.get(i);
                    String str2 = equals ? c44112Ob.A0B : str;
                    String str3 = c2nj.A07;
                    boolean BJN = ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) c2nj.A0N.DrS())).BJN(72339150620197200L);
                    C65054Vlt.A17(c44112Ob, 0);
                    Integer num = c44112Ob.A04;
                    String str4 = c44112Ob.A08;
                    String str5 = c44112Ob.A0A;
                    Integer num2 = c44112Ob.A03;
                    Long l = c44112Ob.A05;
                    String str6 = c44112Ob.A07;
                    List list = c44112Ob.A0E;
                    c2nj.A08.set(i, new C44112Ob(c44112Ob.A02, num, num2, l, str4, str5, str2, str3, str6, c44112Ob.A09, BJN ? str3 : c44112Ob.A06, list, c44112Ob.A0D, c44112Ob.A0F, c44112Ob.A01, c44112Ob.A00));
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0032, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) ((X.InterfaceC71778YoF) r15.A0N.DrS())).BJN(72340795592023095L) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(C2NJ c2nj, String str, String str2, long j) {
        C99264w5 c99264w5;
        String str3;
        String str4 = str;
        String str5 = str2;
        c2nj.A03 = c2nj.A0B();
        boolean z = C11590jn.A01(((C37721wr) c2nj.A0L.DrS()).A00).AAJ;
        if (z) {
            c99264w5 = new C99264w5();
            List<C44112Ob> list = c2nj.A08;
            C2NP c2np = c2nj.A0S;
            C65054Vlt.A13(list);
            C65054Vlt.A14(c2np);
            ArrayList A0w = AbstractC213719y.A0w(list);
            for (C44112Ob c44112Ob : list) {
                C65054Vlt.A13(c44112Ob);
                LinkedHashMap A11 = AbstractC213519w.A11();
                A11.putAll(c44112Ob.A0F);
                long j2 = c44112Ob.A01;
                if (j2 > 0) {
                    A11.put("nav_started", Double.valueOf(j2 / 1000.0d));
                }
                long j3 = c44112Ob.A00;
                if (j3 > 0) {
                    A11.put("nav_ended", Double.valueOf(j3 / 1000.0d));
                }
                A0w.add(A11);
            }
            c99264w5.A00 = A0w;
        } else {
            c99264w5 = null;
        }
        AbstractC44192Ok.A00 = c2nj.A03;
        AbstractC44212Om.A00.now();
        AbstractC44222On.A00 = c99264w5;
        if (c99264w5 != null) {
            List A00 = c99264w5.A00("inventory_source");
            ArrayList A0w2 = AbstractC213719y.A0w(A00);
            for (Object obj : A00) {
                if (obj == null || (str3 = obj.toString()) == null) {
                    str3 = "";
                }
                A0w2.add(str3);
            }
            AbstractC66263Xk.A00 = ImmutableList.copyOf((Collection) A0w2);
            AbstractC66273Xl.A00 = new CopyOnWriteArrayList(C22q.A01(new Function() { // from class: X.3xY
                @Override // com.google.common.base.Function
                public /* bridge */ /* synthetic */ Object apply(Object obj2) {
                    String obj3;
                    return (obj2 == null || (obj3 = obj2.toString()) == null) ? "" : obj3;
                }
            }, c99264w5.A00("ranking_info_token")));
            AbstractC66283Xm.A00 = C22q.A01(new Function() { // from class: X.3xZ
                @Override // com.google.common.base.Function
                public /* bridge */ /* synthetic */ Object apply(Object obj2) {
                    String obj3;
                    return (obj2 == null || (obj3 = obj2.toString()) == null) ? "" : obj3;
                }
            }, c99264w5.A00("serp_session_id"));
            AbstractC66293Xn.A00 = C22q.A01(new Function() { // from class: X.3xa
                @Override // com.google.common.base.Function
                public /* bridge */ /* synthetic */ Object apply(Object obj2) {
                    String obj3;
                    return (obj2 == null || (obj3 = obj2.toString()) == null) ? "" : obj3;
                }
            }, c99264w5.A00("topic_tag_media_id"));
        }
        C13X c13x = c2nj.A0N;
        if (((MobileConfigUnsafeContext) ((InterfaceC71778YoF) c13x.DrS())).BJN(72339150620655955L)) {
            if ((str4 == null || str5 == null) && !c2nj.A08.isEmpty() && ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) c13x.DrS())).BJN(72339150621573466L)) {
                C44112Ob c44112Ob2 = (C44112Ob) c2nj.A08.get(0);
                if (str4 == null) {
                    str4 = c44112Ob2.A0A;
                }
                if (str5 == null) {
                    str5 = c44112Ob2.A08;
                }
            }
            ((C23811Lb) c2nj.A0H.DrS()).A05.A02(new C2Oo(c2nj.A03, str4, str5, j));
        }
        c2nj.A0F.A04(null, A0V, C1F2.A01);
    }

    private final synchronized void A08(String str) {
        C44112Ob c44112Ob = (C44112Ob) this.A08.get(0);
        List list = this.A08;
        C65054Vlt.A17(c44112Ob, 0);
        Integer num = c44112Ob.A04;
        String str2 = c44112Ob.A08;
        String str3 = c44112Ob.A0A;
        String str4 = c44112Ob.A0B;
        Integer num2 = c44112Ob.A03;
        String str5 = c44112Ob.A0C;
        Long l = c44112Ob.A05;
        String str6 = c44112Ob.A07;
        List list2 = c44112Ob.A0E;
        List list3 = c44112Ob.A0D;
        list.set(0, new C44112Ob(c44112Ob.A02, num, num2, l, str2, str3, str4, str5, str6, str, c44112Ob.A06, list2, list3, c44112Ob.A0F, c44112Ob.A01, c44112Ob.A00));
    }

    private final synchronized void A09(List list) {
        C44112Ob c44112Ob = (C44112Ob) this.A08.get(0);
        ArrayList arrayList = new ArrayList();
        List list2 = c44112Ob.A0D;
        if (list2 != null) {
            arrayList.addAll(list2);
        }
        if (list != null) {
            arrayList.addAll(list);
        }
        List list3 = this.A08;
        Integer num = c44112Ob.A04;
        String str = c44112Ob.A08;
        String str2 = c44112Ob.A0A;
        String str3 = c44112Ob.A0B;
        Integer num2 = c44112Ob.A03;
        String str4 = c44112Ob.A0C;
        list3.set(0, new C44112Ob(c44112Ob.A02, num, num2, c44112Ob.A05, str, str2, str3, str4, c44112Ob.A07, c44112Ob.A09, c44112Ob.A06, arrayList, list2, c44112Ob.A0F, c44112Ob.A01, c44112Ob.A00));
    }

    private final boolean A0A(String str) {
        if (!"tap_search_bar".equals(str) || this.A0K.DrS() != EnumC15320s4.A05 || !MobileConfigUnsafeContext.A0C(AbstractC213519w.A0P(this.A0N), 72340795592350778L)) {
            if (new HashSet(AbstractC65056Vlv.A0z(((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A0N.DrS())).BJN(72339150620983639L) ? Arrays.asList("sliding_panel_reset_on_app_background", "sliding_panel_swipe", "sliding_panel_tap_button", "sliding_panel_tap_gutter") : C92368fay.A00, Arrays.asList("cold_start", "login", "tap_top_jewel_bar", "tap_search_bar", "tap_system_tray_notification", "tap_lockscreen_notification", "from_other_app", "tab_swipe"))).contains(str)) {
                return true;
            }
            if (this.A0K.DrS() == EnumC15320s4.A09 && this.A0Q.contains(str) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312655704299183L)) {
                return true;
            }
        }
        return false;
    }

    public synchronized String A0B() {
        String str;
        str = this.A04;
        if (str == null) {
            str = A01(new ArrayList(A02(null)));
            this.A04 = str;
        }
        return str;
    }

    public synchronized String A0C(ZonePolicy zonePolicy) {
        String str;
        str = this.A04;
        if (str == null) {
            str = A01(AnonymousClass001.A13(A02(zonePolicy)));
            this.A04 = str;
        }
        return str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x00e0, code lost:
    
        if (r14.isEmpty() != false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00ec, code lost:
    
        if (r68.length() <= r57.A02) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01e7 A[Catch: all -> 0x058c, TRY_ENTER, TryCatch #0 {, blocks: (B:24:0x00f6, B:26:0x0102, B:29:0x010f, B:31:0x011c, B:33:0x0124, B:35:0x0136, B:37:0x013e, B:70:0x03d2, B:72:0x03da, B:90:0x04a1, B:92:0x04b3, B:105:0x01e7, B:107:0x01fd, B:109:0x0201, B:111:0x0217, B:112:0x0227), top: B:23:0x00f6, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0387 A[Catch: all -> 0x058e, TryCatch #1 {, blocks: (B:4:0x0004, B:6:0x0099, B:10:0x00a9, B:12:0x00b7, B:13:0x00c1, B:15:0x00c7, B:17:0x00dc, B:20:0x00e5, B:22:0x00f0, B:41:0x014d, B:43:0x0164, B:45:0x016c, B:47:0x0170, B:49:0x017d, B:50:0x0184, B:52:0x018a, B:59:0x01a2, B:61:0x01b4, B:63:0x01c3, B:65:0x01cc, B:67:0x01d4, B:69:0x03ab, B:73:0x0436, B:75:0x043f, B:77:0x0452, B:80:0x045a, B:84:0x046c, B:86:0x0482, B:82:0x049a, B:88:0x0493, B:94:0x0517, B:96:0x052a, B:98:0x0533, B:100:0x0546, B:102:0x0559, B:103:0x01e1, B:114:0x0238, B:118:0x024b, B:120:0x0262, B:121:0x02c0, B:123:0x02ce, B:124:0x02d3, B:126:0x02e6, B:128:0x02ee, B:129:0x0302, B:131:0x030a, B:133:0x0312, B:135:0x031b, B:137:0x0324, B:139:0x0335, B:140:0x033a, B:142:0x0342, B:144:0x0348, B:146:0x034c, B:148:0x0357, B:150:0x035f, B:151:0x037d, B:153:0x0387, B:154:0x03a3, B:156:0x03a7, B:159:0x03b5, B:161:0x03c4, B:162:0x03c8, B:163:0x0350, B:167:0x0176, B:173:0x058d, B:24:0x00f6, B:26:0x0102, B:29:0x010f, B:31:0x011c, B:33:0x0124, B:35:0x0136, B:37:0x013e, B:70:0x03d2, B:72:0x03da, B:90:0x04a1, B:92:0x04b3, B:105:0x01e7, B:107:0x01fd, B:109:0x0201, B:111:0x0217, B:112:0x0227), top: B:3:0x0004, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:156:0x03a7 A[Catch: all -> 0x058e, TryCatch #1 {, blocks: (B:4:0x0004, B:6:0x0099, B:10:0x00a9, B:12:0x00b7, B:13:0x00c1, B:15:0x00c7, B:17:0x00dc, B:20:0x00e5, B:22:0x00f0, B:41:0x014d, B:43:0x0164, B:45:0x016c, B:47:0x0170, B:49:0x017d, B:50:0x0184, B:52:0x018a, B:59:0x01a2, B:61:0x01b4, B:63:0x01c3, B:65:0x01cc, B:67:0x01d4, B:69:0x03ab, B:73:0x0436, B:75:0x043f, B:77:0x0452, B:80:0x045a, B:84:0x046c, B:86:0x0482, B:82:0x049a, B:88:0x0493, B:94:0x0517, B:96:0x052a, B:98:0x0533, B:100:0x0546, B:102:0x0559, B:103:0x01e1, B:114:0x0238, B:118:0x024b, B:120:0x0262, B:121:0x02c0, B:123:0x02ce, B:124:0x02d3, B:126:0x02e6, B:128:0x02ee, B:129:0x0302, B:131:0x030a, B:133:0x0312, B:135:0x031b, B:137:0x0324, B:139:0x0335, B:140:0x033a, B:142:0x0342, B:144:0x0348, B:146:0x034c, B:148:0x0357, B:150:0x035f, B:151:0x037d, B:153:0x0387, B:154:0x03a3, B:156:0x03a7, B:159:0x03b5, B:161:0x03c4, B:162:0x03c8, B:163:0x0350, B:167:0x0176, B:173:0x058d, B:24:0x00f6, B:26:0x0102, B:29:0x010f, B:31:0x011c, B:33:0x0124, B:35:0x0136, B:37:0x013e, B:70:0x03d2, B:72:0x03da, B:90:0x04a1, B:92:0x04b3, B:105:0x01e7, B:107:0x01fd, B:109:0x0201, B:111:0x0217, B:112:0x0227), top: B:3:0x0004, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:159:0x03b5 A[Catch: all -> 0x058e, TryCatch #1 {, blocks: (B:4:0x0004, B:6:0x0099, B:10:0x00a9, B:12:0x00b7, B:13:0x00c1, B:15:0x00c7, B:17:0x00dc, B:20:0x00e5, B:22:0x00f0, B:41:0x014d, B:43:0x0164, B:45:0x016c, B:47:0x0170, B:49:0x017d, B:50:0x0184, B:52:0x018a, B:59:0x01a2, B:61:0x01b4, B:63:0x01c3, B:65:0x01cc, B:67:0x01d4, B:69:0x03ab, B:73:0x0436, B:75:0x043f, B:77:0x0452, B:80:0x045a, B:84:0x046c, B:86:0x0482, B:82:0x049a, B:88:0x0493, B:94:0x0517, B:96:0x052a, B:98:0x0533, B:100:0x0546, B:102:0x0559, B:103:0x01e1, B:114:0x0238, B:118:0x024b, B:120:0x0262, B:121:0x02c0, B:123:0x02ce, B:124:0x02d3, B:126:0x02e6, B:128:0x02ee, B:129:0x0302, B:131:0x030a, B:133:0x0312, B:135:0x031b, B:137:0x0324, B:139:0x0335, B:140:0x033a, B:142:0x0342, B:144:0x0348, B:146:0x034c, B:148:0x0357, B:150:0x035f, B:151:0x037d, B:153:0x0387, B:154:0x03a3, B:156:0x03a7, B:159:0x03b5, B:161:0x03c4, B:162:0x03c8, B:163:0x0350, B:167:0x0176, B:173:0x058d, B:24:0x00f6, B:26:0x0102, B:29:0x010f, B:31:0x011c, B:33:0x0124, B:35:0x0136, B:37:0x013e, B:70:0x03d2, B:72:0x03da, B:90:0x04a1, B:92:0x04b3, B:105:0x01e7, B:107:0x01fd, B:109:0x0201, B:111:0x0217, B:112:0x0227), top: B:3:0x0004, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x03da A[Catch: all -> 0x058c, TRY_LEAVE, TryCatch #0 {, blocks: (B:24:0x00f6, B:26:0x0102, B:29:0x010f, B:31:0x011c, B:33:0x0124, B:35:0x0136, B:37:0x013e, B:70:0x03d2, B:72:0x03da, B:90:0x04a1, B:92:0x04b3, B:105:0x01e7, B:107:0x01fd, B:109:0x0201, B:111:0x0217, B:112:0x0227), top: B:23:0x00f6, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x043f A[Catch: all -> 0x058e, TryCatch #1 {, blocks: (B:4:0x0004, B:6:0x0099, B:10:0x00a9, B:12:0x00b7, B:13:0x00c1, B:15:0x00c7, B:17:0x00dc, B:20:0x00e5, B:22:0x00f0, B:41:0x014d, B:43:0x0164, B:45:0x016c, B:47:0x0170, B:49:0x017d, B:50:0x0184, B:52:0x018a, B:59:0x01a2, B:61:0x01b4, B:63:0x01c3, B:65:0x01cc, B:67:0x01d4, B:69:0x03ab, B:73:0x0436, B:75:0x043f, B:77:0x0452, B:80:0x045a, B:84:0x046c, B:86:0x0482, B:82:0x049a, B:88:0x0493, B:94:0x0517, B:96:0x052a, B:98:0x0533, B:100:0x0546, B:102:0x0559, B:103:0x01e1, B:114:0x0238, B:118:0x024b, B:120:0x0262, B:121:0x02c0, B:123:0x02ce, B:124:0x02d3, B:126:0x02e6, B:128:0x02ee, B:129:0x0302, B:131:0x030a, B:133:0x0312, B:135:0x031b, B:137:0x0324, B:139:0x0335, B:140:0x033a, B:142:0x0342, B:144:0x0348, B:146:0x034c, B:148:0x0357, B:150:0x035f, B:151:0x037d, B:153:0x0387, B:154:0x03a3, B:156:0x03a7, B:159:0x03b5, B:161:0x03c4, B:162:0x03c8, B:163:0x0350, B:167:0x0176, B:173:0x058d, B:24:0x00f6, B:26:0x0102, B:29:0x010f, B:31:0x011c, B:33:0x0124, B:35:0x0136, B:37:0x013e, B:70:0x03d2, B:72:0x03da, B:90:0x04a1, B:92:0x04b3, B:105:0x01e7, B:107:0x01fd, B:109:0x0201, B:111:0x0217, B:112:0x0227), top: B:3:0x0004, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x049e  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0493 A[EDGE_INSN: B:87:0x0493->B:88:0x0493 BREAK  A[LOOP:3: B:78:0x049c->B:82:0x049a], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x04a1 A[Catch: all -> 0x058c, TRY_ENTER, TryCatch #0 {, blocks: (B:24:0x00f6, B:26:0x0102, B:29:0x010f, B:31:0x011c, B:33:0x0124, B:35:0x0136, B:37:0x013e, B:70:0x03d2, B:72:0x03da, B:90:0x04a1, B:92:0x04b3, B:105:0x01e7, B:107:0x01fd, B:109:0x0201, B:111:0x0217, B:112:0x0227), top: B:23:0x00f6, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x052a A[Catch: all -> 0x058e, TryCatch #1 {, blocks: (B:4:0x0004, B:6:0x0099, B:10:0x00a9, B:12:0x00b7, B:13:0x00c1, B:15:0x00c7, B:17:0x00dc, B:20:0x00e5, B:22:0x00f0, B:41:0x014d, B:43:0x0164, B:45:0x016c, B:47:0x0170, B:49:0x017d, B:50:0x0184, B:52:0x018a, B:59:0x01a2, B:61:0x01b4, B:63:0x01c3, B:65:0x01cc, B:67:0x01d4, B:69:0x03ab, B:73:0x0436, B:75:0x043f, B:77:0x0452, B:80:0x045a, B:84:0x046c, B:86:0x0482, B:82:0x049a, B:88:0x0493, B:94:0x0517, B:96:0x052a, B:98:0x0533, B:100:0x0546, B:102:0x0559, B:103:0x01e1, B:114:0x0238, B:118:0x024b, B:120:0x0262, B:121:0x02c0, B:123:0x02ce, B:124:0x02d3, B:126:0x02e6, B:128:0x02ee, B:129:0x0302, B:131:0x030a, B:133:0x0312, B:135:0x031b, B:137:0x0324, B:139:0x0335, B:140:0x033a, B:142:0x0342, B:144:0x0348, B:146:0x034c, B:148:0x0357, B:150:0x035f, B:151:0x037d, B:153:0x0387, B:154:0x03a3, B:156:0x03a7, B:159:0x03b5, B:161:0x03c4, B:162:0x03c8, B:163:0x0350, B:167:0x0176, B:173:0x058d, B:24:0x00f6, B:26:0x0102, B:29:0x010f, B:31:0x011c, B:33:0x0124, B:35:0x0136, B:37:0x013e, B:70:0x03d2, B:72:0x03da, B:90:0x04a1, B:92:0x04b3, B:105:0x01e7, B:107:0x01fd, B:109:0x0201, B:111:0x0217, B:112:0x0227), top: B:3:0x0004, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized void A0D(ZonedValue zonedValue, Integer num, Integer num2, Long l, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        ArrayList arrayList;
        String str8;
        int i;
        int indexOf;
        boolean z;
        String str9;
        int size;
        int i2;
        Integer num3;
        Object DrS = this.A0G.DrS();
        C65054Vlt.A0r(DrS);
        long now = ((InterfaceC14330qM) DrS).now();
        this.A07 = AbstractC44102Oa.A00(now);
        this.A04 = null;
        int i3 = this.A0B;
        String A00 = A00(str2, i3);
        int i4 = this.A0C;
        String A002 = A00(str3, i4);
        String A003 = A00(str4, i3);
        String A004 = A00(str5, i4);
        String A005 = A00(str, this.A0D);
        Integer num4 = C0PC.A00;
        C92366faw c92366faw = C92366faw.A00;
        C44112Ob c44112Ob = new C44112Ob(zonedValue, num4, num, null, A00, str3, null, null, null, null, null, null, null, c92366faw, 0L, 0L);
        String str10 = this.A07;
        C44112Ob c44112Ob2 = new C44112Ob(zonedValue, C0PC.A01, num2, l, A003, A004, A005, str10, str6, null, str10, null, null, c92366faw, 0L, 0L);
        if (this.A08.isEmpty()) {
            this.A08.add(c44112Ob2);
            A05(this, now);
            A03();
            A07(this, str5, str4, now);
        } else {
            C2P2 A006 = AbstractC88824cD.A00((C23811Lb) this.A0H.DrS());
            if (A006 != null) {
                List<C70253gd> list = A006.A05;
                arrayList = AnonymousClass001.A11();
                for (C70253gd c70253gd : list) {
                    C65054Vlt.A13(c70253gd);
                    arrayList.add(String.valueOf(c70253gd.A00.mValue));
                }
            }
            arrayList = null;
            if (str7 != null) {
                str8 = null;
            }
            str8 = str7;
            A09(arrayList);
            A08(str8);
            java.util.Map map = this.A0O;
            List list2 = (List) map.get(null);
            if (list2 != null) {
                ((C44112Ob) AbstractC213519w.A0n(list2)).equals(c44112Ob2);
            }
            if (str4 != null && l != null) {
                if (this.A0R.contains(new Pair(l, str4)) && (i = AbstractC213519w.A07(this.A08)) >= 0) {
                    while (true) {
                        int i5 = i - 1;
                        C44112Ob c44112Ob3 = (C44112Ob) this.A08.get(i);
                        if (str4.equals(c44112Ob3.A08)) {
                            long longValue = l.longValue();
                            Long l2 = c44112Ob3.A05;
                            if (l2 != null && longValue == l2.longValue()) {
                                break;
                            }
                        }
                        if (i5 < 0) {
                            break;
                        } else {
                            i = i5;
                        }
                    }
                }
            }
            i = -1;
            C13X c13x = this.A0N;
            if (((MobileConfigUnsafeContext) ((InterfaceC71778YoF) c13x.DrS())).BJN(72339150620066126L) && AbstractC65056Vlv.A1Q(this.A0P, str) && ((num3 = c44112Ob2.A03) == null || num3.intValue() == 0)) {
                Iterator it = this.A08.iterator();
                indexOf = 0;
                while (it.hasNext()) {
                    int i6 = indexOf + 1;
                    if (!C65054Vlt.areEqual(((C44112Ob) it.next()).A0A, c44112Ob2.A0A)) {
                        indexOf = i6;
                    }
                }
                ArrayList arrayList2 = new ArrayList(this.A08);
                if (!"reset_to_feed_in_background".equals(str) && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0P(c13x), 72339150621049176L) && "native_newsfeed".equals(str5) && "NewsFeedFragment".equals(str4)) {
                    this.A08.clear();
                    this.A08.add(0, c44112Ob2);
                } else {
                    if (!A0A(str)) {
                        List list3 = this.A08;
                        C44112Ob c44112Ob4 = (C44112Ob) list3.get(list3.size() - 1);
                        if (A0A(c44112Ob4.A0B)) {
                            Long l3 = c44112Ob4.A05;
                            if (l3 != null) {
                                if (map.size() >= MobileConfigUnsafeContext.A04(C59412zN.A07(), 36594130679957378L)) {
                                    AbstractC213519w.A0H(this.A0I).Gd6("attribution_id_v2_manager_max_detached_scopes_exceeds_exception", "Too many detached scopes created");
                                    map.clear();
                                }
                                map.put(l3, new LinkedList(this.A08));
                            } else {
                                str9 = "stash_stack_failed";
                                this.A08.clear();
                                this.A08.add(0, c44112Ob2);
                                A04(A006);
                            }
                        }
                        str9 = null;
                        this.A08.clear();
                        this.A08.add(0, c44112Ob2);
                        A04(A006);
                    } else if (i != -1) {
                        List list4 = this.A08;
                        LinkedList linkedList = new LinkedList(list4.subList(i, list4.size()));
                        this.A08 = linkedList;
                        if (!linkedList.isEmpty()) {
                            C44112Ob c44112Ob5 = (C44112Ob) this.A08.get(0);
                            List list5 = this.A08;
                            C65054Vlt.A17(c44112Ob5, 0);
                            Integer num5 = c44112Ob5.A04;
                            String str11 = c44112Ob5.A08;
                            String str12 = c44112Ob5.A0A;
                            String str13 = c44112Ob5.A0B;
                            list5.set(0, new C44112Ob(c44112Ob5.A02, num5, c44112Ob5.A03, c44112Ob5.A05, str11, str12, str13, c44112Ob5.A0C, c44112Ob5.A07, c44112Ob5.A09, c44112Ob5.A06, c44112Ob5.A0E, null, c44112Ob5.A0F, c44112Ob5.A01, c44112Ob5.A00));
                        }
                        A09(null);
                        A08(null);
                        if ("foreground".equals(str)) {
                            A06(this, A005);
                        }
                        if (C11590jn.A01(((C37721wr) this.A0L.DrS()).A00).AAJ && !this.A08.isEmpty()) {
                            List list6 = this.A08;
                            list6.set(0, C44112Ob.A00((C44112Ob) list6.get(0), 0L));
                        }
                    } else {
                        java.util.Set set = this.A0P;
                        if (!AbstractC65056Vlv.A1Q(set, str) && !A0X.contains(str) && "native_newsfeed".equals(str5) && !"tap_nav_bar_back".equals(str)) {
                            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36318088842458075L)) {
                                AbstractC65056Vlv.A1Q(AbstractC69333eu.A00, str2);
                            }
                        }
                        if (this.A08.contains(c44112Ob)) {
                            if (AbstractC65056Vlv.A1Q(set, str) || (c44112Ob2.A08 == null && c44112Ob2.A0A == null)) {
                                this.A08.clear();
                                z = true;
                                str9 = null;
                                if (this.A08.size() >= this.A00) {
                                    AbstractC213519w.A0H(this.A0I).Gd6("attribution_id_v2_manager_max_scope_exceeds_exception", C0PJ.A0c("Exception when updating the AttributionScopeState: ", A01(this.A08)));
                                    this.A08.clear();
                                }
                                if (c44112Ob2.A08 == null || c44112Ob2.A0A != null) {
                                    if (z && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0P(c13x), 72339150620262737L)) {
                                        c44112Ob2 = C44112Ob.A01(c44112Ob2, null);
                                    }
                                    this.A08.add(0, c44112Ob2);
                                    A04(A006);
                                }
                            } else if (this.A08.indexOf(c44112Ob) != 0) {
                                str9 = "moving_back_source_scope";
                                List list7 = this.A08;
                                this.A08 = new LinkedList(list7.subList(list7.indexOf(c44112Ob), this.A08.size()));
                                z = false;
                                if (this.A08.size() >= this.A00) {
                                }
                                if (c44112Ob2.A08 == null) {
                                }
                                if (z) {
                                    c44112Ob2 = C44112Ob.A01(c44112Ob2, null);
                                }
                                this.A08.add(0, c44112Ob2);
                                A04(A006);
                            }
                        }
                        z = false;
                        str9 = null;
                        if (this.A08.size() >= this.A00) {
                        }
                        if (c44112Ob2.A08 == null) {
                        }
                        if (z) {
                        }
                        this.A08.add(0, c44112Ob2);
                        A04(A006);
                    }
                    A05(this, now);
                    String str14 = this.A07;
                    if (!this.A08.isEmpty()) {
                        C44112Ob c44112Ob6 = (C44112Ob) this.A08.get(0);
                        List list8 = this.A08;
                        C65054Vlt.A17(c44112Ob6, 0);
                        Integer num6 = c44112Ob6.A04;
                        String str15 = c44112Ob6.A08;
                        String str16 = c44112Ob6.A0A;
                        String str17 = c44112Ob6.A0B;
                        list8.set(0, new C44112Ob(c44112Ob6.A02, num6, c44112Ob6.A03, c44112Ob6.A05, str15, str16, str17, c44112Ob6.A0C, c44112Ob6.A07, c44112Ob6.A09, str14, c44112Ob6.A0E, c44112Ob6.A0D, c44112Ob6.A0F, c44112Ob6.A01, c44112Ob6.A00));
                    }
                    if (this.A08.size() >= 2 && ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) c13x.DrS())).BJN(72339150620328274L)) {
                        size = this.A08.size();
                        i2 = 0;
                        while (true) {
                            if (i2 >= size) {
                                break;
                            }
                            if ("IntentUriHandler".equals(((C44112Ob) this.A08.get(i2)).A08)) {
                                Integer valueOf = Integer.valueOf(i2);
                                List list9 = this.A08;
                                int intValue = valueOf.intValue();
                                String str18 = ((C44112Ob) list9.remove(intValue)).A0B;
                                int i7 = intValue - 1;
                                if (i7 >= 0) {
                                    this.A08.set(i7, C44112Ob.A01((C44112Ob) this.A08.get(i7), str18));
                                }
                            } else {
                                i2++;
                            }
                        }
                    }
                    A03();
                    A07(this, str5, str4, now);
                    if (str9 != null) {
                        InterfaceC07190bl A5e = C1Oh.A00(this.A0E).A5e("attribution_id_v2_unforeseen_cases");
                        if (A5e.isSampled()) {
                            A5e.AA7("unforeseen_case", str9);
                            A5e.AA7("hsm_session_path", ((C1LO) this.A0J.DrS()).A04().toString());
                            A5e.AA7("attribution_id_v2_before", arrayList2.toString());
                            A5e.AA7("attribution_id_v2_after", this.A08.toString());
                            A5e.AA7("attribution_id_v1_after", "");
                            A5e.A8k("extra_info", null);
                            A5e.AA7("tap_point", A005);
                            A5e.AA7("source_class_name", A00);
                            A5e.AA7("source_module", A002);
                            A5e.AA7("dest_class_name", A003);
                            A5e.AA7("dest_module", A004);
                            A5e.Eg3();
                        }
                    }
                    if (((MobileConfigUnsafeContext) ((InterfaceC71778YoF) c13x.DrS())).BJN(72339150620787028L) && this.A08.size() == 1 && "foreground".equals(((C44112Ob) this.A08.get(0)).A0B) && "reels_tab".equals(((C44112Ob) this.A08.get(0)).A0A)) {
                        InterfaceC03780Iq AYJ = AbstractC213519w.A0a(this.A0M).AYJ("unclear_tap_point", 817902968);
                        AYJ.ABl("previous_nav_chain", arrayList2.toString());
                        AYJ.ABl("current_nav_chain", this.A08.toString());
                        AYJ.ABl("detached_nav_chain", map.toString());
                        AYJ.report();
                    }
                }
                str9 = null;
                A05(this, now);
                String str142 = this.A07;
                if (!this.A08.isEmpty()) {
                }
                if (this.A08.size() >= 2) {
                    size = this.A08.size();
                    i2 = 0;
                    while (true) {
                        if (i2 >= size) {
                        }
                        i2++;
                    }
                }
                A03();
                A07(this, str5, str4, now);
                if (str9 != null) {
                }
                if (((MobileConfigUnsafeContext) ((InterfaceC71778YoF) c13x.DrS())).BJN(72339150620787028L)) {
                    InterfaceC03780Iq AYJ2 = AbstractC213519w.A0a(this.A0M).AYJ("unclear_tap_point", 817902968);
                    AYJ2.ABl("previous_nav_chain", arrayList2.toString());
                    AYJ2.ABl("current_nav_chain", this.A08.toString());
                    AYJ2.ABl("detached_nav_chain", map.toString());
                    AYJ2.report();
                }
            } else {
                indexOf = this.A08.indexOf(c44112Ob2);
            }
            if (indexOf != -1) {
                i = indexOf;
            }
            ArrayList arrayList22 = new ArrayList(this.A08);
            if (!"reset_to_feed_in_background".equals(str)) {
            }
            if (!A0A(str)) {
            }
            A05(this, now);
            String str1422 = this.A07;
            if (!this.A08.isEmpty()) {
            }
            if (this.A08.size() >= 2) {
            }
            A03();
            A07(this, str5, str4, now);
            if (str9 != null) {
            }
            if (((MobileConfigUnsafeContext) ((InterfaceC71778YoF) c13x.DrS())).BJN(72339150620787028L)) {
            }
        }
    }
}
