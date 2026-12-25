package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* renamed from: X.6DF, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6DF {
    public volatile java.util.Map A05;
    public final C13Y A01 = C57762wR.A00(49523);
    public final C13Y A00 = C57742wP.A01();
    public final Object A02 = AnonymousClass001.A0W();
    public final AtomicLong A04 = new AtomicLong();
    public final java.util.Set A03 = C5NC.A0n();

    @NeverInline
    public C6DF() {
    }

    public static final Long A00(C6DF c6df, Long l, long j) {
        synchronized (c6df.A02) {
            if (l != null) {
                if (c6df.A04.get() != l.longValue()) {
                    return null;
                }
            }
            java.util.Map A01 = A01(c6df);
            Long valueOf = Long.valueOf(j);
            if (A01.containsKey(valueOf)) {
                A04(c6df, AbstractC45141MnL.A0H(valueOf, A01));
            }
            long incrementAndGet = c6df.A04.incrementAndGet();
            A03(c6df);
            return Long.valueOf(incrementAndGet);
        }
    }

    public static final java.util.Map A01(C6DF c6df) {
        java.util.Map map = c6df.A05;
        if (map == null) {
            synchronized (c6df.A02) {
                map = c6df.A05;
                if (map == null) {
                    map = A02(C6DC.A00((C6DC) AbstractC213519w.A0l(c6df.A01)).DY9(C1ES.A4U));
                    c6df.A05 = map;
                }
            }
        }
        return map;
    }

    public static final java.util.Map A02(String str) {
        if (str == null || str.length() == 0) {
            return C92366faw.A00;
        }
        List A1D = AbstractC27628Dw9.A1D(str, new char[]{','}, 0);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A1D.iterator();
        while (it.hasNext()) {
            List A1D2 = AbstractC27628Dw9.A1D(AnonymousClass001.A0p(it), new char[]{':'}, 0);
            String str2 = (String) AbstractC65056Vlv.A0p(A1D2, 0);
            Long A0O = str2 != null ? C3B9.A0O(str2) : null;
            String str3 = (String) AbstractC65056Vlv.A0p(A1D2, 1);
            Long A0O2 = str3 != null ? C3B9.A0O(str3) : null;
            if (A0O != null && A0O2 != null) {
                long longValue = A0O2.longValue();
                boolean areEqual = C65054Vlt.areEqual(AbstractC65056Vlv.A0p(A1D2, 2), ConstantsKt.CAMERA_ID_BACK);
                C133026ma c133026ma = new C133026ma();
                c133026ma.A00 = longValue;
                c133026ma.A01 = areEqual;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC213619x.A1Q(A0O, c133026ma, A11);
            }
        }
        List A1G = AbstractC65056Vlv.A1G(A11, new C23897Bqg(14));
        LinkedHashMap A112 = AbstractC213519w.A11();
        C65054Vlt.A17(A1G, 0);
        AbstractC45141MnL.A0O(A1G, A112);
        return A112;
    }

    public static final void A03(C6DF c6df) {
        List A19;
        java.util.Set set = c6df.A03;
        synchronized (set) {
            A19 = AbstractC65056Vlv.A19(set);
        }
        Iterator it = A19.iterator();
        while (it.hasNext()) {
            try {
                ((InterfaceC163008Bd) it.next()).Ewt();
            } catch (RuntimeException e) {
                C15700sj.A0H("SearchBlockedUsers", "Block state listener failed", e);
            }
        }
    }

    public static final void A04(C6DF c6df, java.util.Map map) {
        C6DC c6dc = (C6DC) AbstractC213519w.A0l(c6df.A01);
        String A0r = AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", map.entrySet(), C5N9.A1E(83));
        C65054Vlt.A13(A0r);
        InterfaceC64555Vdf edit = C6DC.A00(c6dc).edit();
        edit.FzE(C1ES.A4U, A0r);
        edit.commit();
        c6df.A05 = map;
    }

    public final java.util.Set A05() {
        java.util.Map map = this.A05;
        if (map == null) {
            map = A01(this);
        }
        if (map.isEmpty()) {
            return C92365fav.A00;
        }
        long A07 = AbstractC213819z.A07(this.A00);
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            C133026ma c133026ma = (C133026ma) A1B.getValue();
            if (!c133026ma.A01 || A07 - c133026ma.A00 < 691200000) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        return A11.keySet();
    }

    public final java.util.Set A06() {
        java.util.Map map = this.A05;
        if (map == null) {
            map = A01(this);
        }
        if (map.isEmpty()) {
            return C92365fav.A00;
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (!((C133026ma) A1B.getValue()).A01) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        return A11.keySet();
    }
}
