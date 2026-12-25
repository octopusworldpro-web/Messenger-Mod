package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.ttrc.TrafficTtrcEventListener;
import java.util.AbstractCollection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;

/* renamed from: X.8wU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C181568wU {
    public final C13X A04 = new C57742wP(65603);
    public final C13X A07 = new C57742wP(65604);
    public final C13X A06 = new C57742wP(65606);
    public final C13X A03 = new C57742wP(16582);
    public final C13X A08 = new C57742wP(65607);
    public final C02510Ct A02 = new C02510Ct();
    public final C02510Ct A05 = new C02510Ct();
    public final C02510Ct A01 = new C02510Ct();
    public final C02510Ct A00 = new C02510Ct();
    public final ConcurrentHashMap A09 = new ConcurrentHashMap();

    public static int A00(C3Il c3Il, String str) {
        Object A04 = c3Il.A04("ttrc_marker_id");
        if (!(A04 instanceof Integer)) {
            A03(c3Il);
            return 196685;
        }
        int A00 = AnonymousClass001.A00(A04);
        if (A00 == 22162351 && str.equalsIgnoreCase("cold")) {
            return 196685;
        }
        return A00;
    }

    public static InterfaceC181648wc A01(FbUserSession fbUserSession, C3Il c3Il, C181568wU c181568wU, String str) {
        String str2;
        long markerId;
        boolean z;
        List list;
        java.util.Map map;
        int A00 = A00(c3Il, "cold");
        C13X c13x = c181568wU.A04;
        c13x.DrS();
        InterfaceC181648wc A01 = C181658wd.A01(A00);
        boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339120556277845L);
        Object A04 = c3Il.A04("ttrc_use_existing_open_trace");
        if (A04 instanceof Boolean) {
            BJN = ((Boolean) A04).booleanValue();
        }
        if (A01 != null && !BJN) {
            A01.Em7("TTRC_OVERRODE_BY", str);
            A01.Em7("TTRC_OVERRODE_BY_PROPS", c3Il.A05());
        }
        if (A00 == 196685) {
            ((C181688wg) c181568wU.A07.DrS()).A00((BVA) c181568wU.A06.DrS());
        }
        C13X c13x2 = c181568wU.A08;
        if (((TrafficTtrcEventListener) c13x2.DrS()).shouldAttachListener(fbUserSession, A00)) {
            ((C181688wg) c181568wU.A07.DrS()).A00((BVA) c13x2.DrS());
        }
        Object A042 = c3Il.A04("ttrc_qpl_join_id");
        if (!(A042 instanceof UUID) || A042 == null) {
            str2 = null;
        } else {
            Object A043 = c3Il.A04("ttrc_qpl_join_id");
            if (!(A043 instanceof UUID)) {
                A043 = null;
            }
            str2 = A043.toString();
        }
        if (!BJN || A01 == null) {
            C181658wd c181658wd = (C181658wd) c13x.DrS();
            A01 = C181658wd.A00(c181658wd, fbUserSession, str2, A00, ((InterfaceC14320qL) c181658wd.A01.DrS()).now(), true, true);
        }
        synchronized (c181568wU) {
            c181568wU.A02.A0B(A00, A01);
        }
        A01.Em7("TTRC_CATEGORY", "cold");
        Object A044 = c3Il.A04("ttrc_custom_annotations");
        if ((A044 instanceof java.util.Map) && (map = (java.util.Map) A044) != null) {
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                A01.Em7(AnonymousClass001.A0r(A1B), A1B.getValue().toString());
            }
        }
        long Dbu = A01.Dbu();
        synchronized (c181568wU) {
            C02510Ct c02510Ct = c181568wU.A01;
            markerId = A01.getMarkerId();
            Long l = (Long) c02510Ct.A06(markerId);
            if (l == null || l.longValue() != Dbu) {
                c02510Ct.A0C(markerId, Long.valueOf(Dbu));
                z = true;
            } else {
                z = false;
            }
        }
        if (!z) {
            synchronized (c181568wU) {
                c181568wU.A00.A0C(markerId, Long.valueOf(Dbu));
            }
            A01.markerPoint(C0PJ.A0c("skipped_duplicate_init_", str));
            return A01;
        }
        Object A045 = c3Il.A04("ttrc_custom_steps");
        if ((A045 instanceof List) && (list = (List) A045) != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A01.AA6(AnonymousClass001.A0p(it));
            }
        }
        A01.Em7("TTRC_STARTED_AT", str);
        A01.Em6("time_since_user_entered_app", ((C1J3) c181568wU.A03.DrS()).A0B());
        A01.AA6("UI_INITIAL_LOAD");
        return A01;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A02(InterfaceC181648wc interfaceC181648wc, C3Il c3Il, C181568wU c181568wU, boolean z) {
        boolean containsKey;
        if (!z) {
            c181568wU.A09.clear();
        }
        AbstractCollection abstractCollection = (AbstractCollection) c181568wU.A09.remove(c3Il.A05());
        if (abstractCollection != null) {
            Iterator it = abstractCollection.iterator();
            while (it.hasNext()) {
                C65589Vv6 c65589Vv6 = (C65589Vv6) it.next();
                String A01 = c65589Vv6.A01();
                if (A01 != null) {
                    synchronized (interfaceC181648wc) {
                        containsKey = ((C202959ym) interfaceC181648wc).A0B.containsKey(A01);
                        if (!containsKey) {
                            interfaceC181648wc.A9j(A01, TimeUnit.SECONDS, c65589Vv6.A01);
                        }
                    }
                    if (containsKey) {
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344184325816459L)) {
                            interfaceC181648wc.markerPoint(C0PJ.A0c("skipped_duplicate_early_query_", A01));
                        } else {
                            interfaceC181648wc.A9j(A01, TimeUnit.SECONDS, c65589Vv6.A01);
                        }
                    }
                }
            }
        }
    }

    public static void A03(C3Il c3Il) {
        Object A04 = c3Il.A04("ttrc_disabled");
        if ((A04 instanceof Boolean) && ((Boolean) A04).booleanValue()) {
            return;
        }
        c3Il.A04("DYNAMIC_TTRC");
    }

    public synchronized InterfaceC181648wc A04(int i) {
        Object obj;
        C02510Ct c02510Ct = this.A02;
        int A01 = AbstractC05260Qb.A01(c02510Ct.A02, c02510Ct.A00, i);
        if (A01 < 0 || (obj = c02510Ct.A03[A01]) == AbstractC02250Bp.A00) {
            obj = null;
        }
        return (InterfaceC181648wc) obj;
    }

    public synchronized InterfaceC181648wc A05(C3Il c3Il) {
        Object A04 = c3Il.A04("ttrc_disabled");
        if ((A04 instanceof Boolean) && ((Boolean) A04).booleanValue()) {
            return null;
        }
        return A04(A00(c3Il, "cold"));
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0035, code lost:
    
        if (X.C181658wd.A01(r2) == null) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x008b, code lost:
    
        if (r7 != r11.Dbu()) goto L28;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A06(C3Il c3Il, C65589Vv6 c65589Vv6, String str) {
        boolean z;
        Object A04 = c3Il.A04("ttrc_disabled");
        if ((A04 instanceof Boolean) && AnonymousClass001.A1T(A04)) {
            return;
        }
        int A00 = A00(c3Il, "cold");
        InterfaceC181648wc A042 = A04(A00);
        if (A00 == 20840451) {
            if (A042 != 0) {
                this.A04.DrS();
            }
            String A05 = c3Il.A05();
            ConcurrentHashMap concurrentHashMap = this.A09;
            AbstractCollection abstractCollection = (AbstractCollection) concurrentHashMap.get(A05);
            if (abstractCollection == null) {
                abstractCollection = AbstractC213519w.A12();
                concurrentHashMap.put(A05, abstractCollection);
            }
            abstractCollection.add(c65589Vv6);
        }
        if (A042 != 0) {
            if (A00 == 3080214) {
                this.A04.DrS();
                InterfaceC181648wc A01 = C181658wd.A01(3080214);
                if (A01 != null) {
                    A01.markerPoint(c65589Vv6.A01());
                }
            }
            String A012 = c65589Vv6.A01();
            A012.getClass();
            synchronized (this) {
                Long l = (Long) this.A00.A06(A042.getMarkerId());
                if (l != null) {
                    long longValue = l.longValue();
                    z = true;
                }
                z = false;
            }
            if (!z && A00 != 20840451 && (A00 != 393261 ? !(A00 == 2097203 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342797047968472L)) : !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339687490063974L))) {
                A042.A9k(A012, str, TimeUnit.SECONDS, c65589Vv6.A01);
                return;
            }
            synchronized (A042) {
                if (((C202959ym) A042).A0B.containsKey(A012)) {
                    A042.markerPoint(C0PJ.A0c("skipped_duplicate_query_", A012));
                } else {
                    A042.A9k(A012, str, TimeUnit.SECONDS, c65589Vv6.A01);
                }
            }
        }
    }
}
