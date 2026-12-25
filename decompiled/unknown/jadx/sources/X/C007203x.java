package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.03x, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C007203x {
    public static C007303y A00;
    public static C12620n2 A01;
    public static boolean A02;
    public static final List A03 = new ArrayList();

    /* JADX WARN: Removed duplicated region for block: B:43:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C12210mM A00(C007303y c007303y, C12600n0 c12600n0, C12620n2 c12620n2) {
        int optInt;
        Integer num;
        C12210mM c12210mM;
        ArrayList A11;
        String str = c12600n0.A07;
        if (c007303y.A08(str)) {
            C00C.A03("MincoreProfilerConfigurator", "[%s] scenario hard-disabled; skipping", str);
            synchronized (c007303y) {
                C007303y.A02(c007303y, str).optInt("coldStarts", 0);
            }
        } else {
            synchronized (c007303y) {
                JSONObject A022 = C007303y.A02(c007303y, str);
                optInt = A022.optInt("coldStarts", 0) + 1;
                try {
                    A022.put("coldStarts", optInt);
                } catch (JSONException unused) {
                }
                C007303y.A03(c007303y);
            }
            int i = c12600n0.A00;
            if (optInt >= i) {
                int i2 = c12600n0.A03;
                int i3 = optInt - i;
                if (i2 <= 0 || i3 <= 0 || i3 % i2 != 0) {
                    List A023 = A02(c12600n0);
                    if (!A023.isEmpty()) {
                        Iterator it = A023.iterator();
                        while (it.hasNext()) {
                            String str2 = AnonymousClass001.A0A(it).A02;
                            if (c007303y.A07(AnonymousClass001.A0F(str2), c12600n0.A07, c12600n0.A06, str2) == null) {
                            }
                        }
                        num = C0PC.A01;
                        if (num != C0PC.A01) {
                            String str3 = c12600n0.A06;
                            if (str3 != null && !str3.isEmpty()) {
                                C04J c04j = new C04J(Arrays.asList(str3.split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1)));
                                int max = Math.max(c12600n0.A01, 1);
                                int A002 = C0F9.A00();
                                Iterator it2 = A02(c12600n0).iterator();
                                long j = 0;
                                while (it2.hasNext()) {
                                    AnonymousClass048 A0A = AnonymousClass001.A0A(it2);
                                    long j2 = 0;
                                    for (C05L c05l : A0A.A04) {
                                        j2 = Math.max(j2, c05l.A03 + c05l.A02);
                                    }
                                    long j3 = j2 - A0A.A01;
                                    if (j3 > 0) {
                                        long j4 = A002;
                                        j = Math.max(j, ((j3 + j4) - 1) / j4);
                                    }
                                }
                                int min = j <= 0 ? 262144 : (int) Math.min(Math.max(j, max), MsgrQuicksnapCountdownGame.HOST_CONFIG_WATERFALL_LOG);
                                C00C.A03("MincoreProfilerConfigurator", "[%s] tracking %d page(s) (write cap %d, ceiling %d)", c12600n0.A07, Integer.valueOf(min), Integer.valueOf(c12600n0.A01), 262144);
                                C12250mQ c12250mQ = new C12250mQ();
                                c12250mQ.A05 = new LinkedHashMap();
                                c12250mQ.A06 = new byte[0];
                                c12250mQ.A04 = c12600n0;
                                c12250mQ.A03 = c04j;
                                c12250mQ.A02 = C0F9.A00();
                                c12250mQ.A01 = Math.max(0, min);
                                c12250mQ.A00 = c12600n0.A02;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                try {
                                    c12250mQ.A04.A04.GdW(c12250mQ);
                                    InterfaceC11930lr interfaceC11930lr = c12600n0.A04;
                                    if (interfaceC11930lr instanceof C12630n3) {
                                        C12630n3 c12630n3 = (C12630n3) interfaceC11930lr;
                                        synchronized (c12620n2) {
                                            int i4 = c12630n3.A00;
                                            java.util.Map map = c12620n2.A00;
                                            Integer valueOf = Integer.valueOf(i4);
                                            List list = (List) map.get(valueOf);
                                            if (list == null) {
                                                A11 = AnonymousClass001.A11();
                                            } else if (!list.contains(c12630n3)) {
                                                A11 = AnonymousClass001.A13(list);
                                            }
                                            A11.add(c12630n3);
                                            map.put(valueOf, A11);
                                        }
                                    }
                                    InterfaceC11930lr interfaceC11930lr2 = c12600n0.A04;
                                    if (interfaceC11930lr2 instanceof C11940ls) {
                                        try {
                                            ((C11940ls) interfaceC11930lr2).A00();
                                        } catch (Throwable th) {
                                            C00C.A04("[%s] initial window open failed; falling back to the next foreground edge", th, "MincoreProfilerConfigurator", new Object[]{str});
                                        }
                                    }
                                    c12210mM = new C12210mM();
                                    c12210mM.A01 = c12600n0;
                                    c12210mM.A00 = c12250mQ;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return c12210mM;
                                } catch (RuntimeException e) {
                                    android.util.Log.e("MincoreProfilerConfigurator", C00C.A00("[%s] failed to start profiler; scenario inert this cold start", str), e);
                                    C12210mM c12210mM2 = new C12210mM();
                                    c12210mM2.A01 = c12600n0;
                                    c12210mM2.A00 = null;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return c12210mM2;
                                }
                            }
                            C00C.A03("MincoreProfilerConfigurator", "[%s] could not build profiler; scenario inert this cold start", str);
                        }
                    }
                }
            }
            num = C0PC.A00;
            if (num != C0PC.A01) {
            }
        }
        c12210mM = new C12210mM();
        c12210mM.A01 = c12600n0;
        c12210mM.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c12210mM;
    }

    public static synchronized List A01() {
        List unmodifiableList;
        synchronized (C007203x.class) {
            unmodifiableList = Collections.unmodifiableList(AnonymousClass001.A13(A03));
        }
        return unmodifiableList;
    }

    public static List A02(C12600n0 c12600n0) {
        String str = c12600n0.A06;
        C04J c04j = (str == null || str.isEmpty()) ? null : new C04J(Arrays.asList(str.split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1)));
        if (c04j == null) {
            return Collections.EMPTY_LIST;
        }
        try {
            C05K A06 = C03r.A01.A06(c04j);
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = A06.A01.iterator();
            while (it.hasNext()) {
                AnonymousClass048 A0A = AnonymousClass001.A0A(it);
                if (A0A.A02 != null) {
                    A11.add(A0A);
                }
            }
            return A11;
        } catch (RuntimeException e) {
            e.getMessage();
            return Collections.EMPTY_LIST;
        }
    }
}
