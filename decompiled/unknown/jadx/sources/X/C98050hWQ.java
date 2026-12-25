package X;

import android.os.SystemClock;
import com.meta.foa.signalprocessing.FOANavigationSnapshot;
import org.json.JSONArray;

/* renamed from: X.hWQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98050hWQ {
    public C96005gov A00;
    public C96886h4m A01;
    public C97193hBV A02;
    public C97086h8i A03;
    public C97050h7z A04;
    public C97817hOh A05;
    public C97180hBH A06;
    public C96238gsx A07;
    public C95972goL A08;
    public C97046h7r A09;
    public C97820hOk A0A;
    public C97233hCF A0B;
    public C95973goM A0C;
    public C96014gp7 A0D;
    public C62008UYi A0E;

    /* JADX WARN: Code restructure failed: missing block: B:44:0x010c, code lost:
    
        if (r5 == null) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(C98050hWQ c98050hWQ, C97826hOr c97826hOr, boolean z) {
        C97046h7r c97046h7r;
        C97831hOy c97831hOy;
        C96005gov c96005gov;
        String A00;
        C62008UYi c62008UYi = z ? null : c98050hWQ.A0E;
        C97233hCF c97233hCF = c98050hWQ.A0B;
        String A0u = AbstractC213519w.A0u(new JSONArray(new String[]{c97233hCF.A08.toString(), c97233hCF.A00.toString()}));
        if (!z) {
            c98050hWQ.A09.A00.A01("video_ad_watch_time");
        }
        if (c62008UYi == null) {
            c97046h7r = c98050hWQ.A09;
            c97831hOy = new C97831hOy(c97046h7r.A01, c97046h7r.A03);
            A01(c97831hOy.A00, c97826hOr);
        } else {
            long nanoTime = System.nanoTime();
            c97046h7r = c98050hWQ.A09;
            c97831hOy = new C97831hOy(c97046h7r.A01, c97046h7r.A03);
            c62008UYi.A02("stored_signals", AbstractC81184cHo.A0C(nanoTime));
            long nanoTime2 = System.nanoTime();
            A01(c97831hOy.A00, c97826hOr);
            c62008UYi.A02("device_state", AbstractC81184cHo.A0C(nanoTime2));
        }
        if (!z) {
            C96238gsx c96238gsx = c98050hWQ.A07;
            if (c96238gsx.A0F) {
                if (c62008UYi == null) {
                    java.util.Map map = AbstractC97648hKz.A00;
                    AbstractC97648hKz.A00(c97826hOr, new C100789iYO(c97831hOy.A00, 11));
                } else {
                    long nanoTime3 = System.nanoTime();
                    java.util.Map map2 = AbstractC97648hKz.A00;
                    AbstractC97648hKz.A00(c97826hOr, new C100789iYO(c97831hOy.A00, 11));
                    c62008UYi.A02("photo_zoom_count", AbstractC81184cHo.A0C(nanoTime3));
                }
            }
            if (c96238gsx.A0B) {
                if (c62008UYi == null) {
                    InterfaceC81182cHm interfaceC81182cHm = AbstractC97649hL0.A00;
                    AbstractC97649hL0.A00(c97826hOr, new C57938Sgw(c97831hOy, 42));
                } else {
                    long nanoTime4 = System.nanoTime();
                    InterfaceC81182cHm interfaceC81182cHm2 = AbstractC97649hL0.A00;
                    AbstractC97649hL0.A00(c97826hOr, new C57938Sgw(c97831hOy, 42));
                    c62008UYi.A02("navigation_ebf_events", AbstractC81184cHo.A0C(nanoTime4));
                }
            }
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        if (c62008UYi == null) {
            C97356hEo c97356hEo = c97831hOy.A00;
            boolean z2 = !z;
            c97233hCF.A00(c97356hEo, A0u, uptimeMillis, z2);
            c98050hWQ.A0D.A00(c97356hEo, c97826hOr, uptimeMillis, z2);
            c96005gov = c98050hWQ.A00;
            c96005gov.A00(c97356hEo, uptimeMillis);
        } else {
            long nanoTime5 = System.nanoTime();
            C97356hEo c97356hEo2 = c97831hOy.A00;
            boolean z3 = !z;
            c97233hCF.A00(c97356hEo2, A0u, uptimeMillis, z3);
            c62008UYi.A02("video_perf", AbstractC81184cHo.A0C(nanoTime5));
            long nanoTime6 = System.nanoTime();
            c98050hWQ.A0D.A00(c97356hEo2, c97826hOr, uptimeMillis, z3);
            c62008UYi.A02("video_watch", AbstractC81184cHo.A0C(nanoTime6));
            long nanoTime7 = System.nanoTime();
            c96005gov = c98050hWQ.A00;
            c96005gov.A00(c97356hEo2, uptimeMillis);
            c62008UYi.A02("ad_comment_dwell", AbstractC81184cHo.A0C(nanoTime7));
        }
        long uptimeMillis2 = SystemClock.uptimeMillis();
        if (c62008UYi == null) {
            C97820hOk c97820hOk = c98050hWQ.A0A;
            C97356hEo c97356hEo3 = c97831hOy.A00;
            c97820hOk.A00(c97356hEo3, uptimeMillis2);
            c98050hWQ.A08.A00(c97356hEo3, c97826hOr, uptimeMillis2);
        } else {
            long nanoTime8 = System.nanoTime();
            C97820hOk c97820hOk2 = c98050hWQ.A0A;
            C97356hEo c97356hEo4 = c97831hOy.A00;
            c97820hOk2.A00(c97356hEo4, uptimeMillis2);
            c62008UYi.A02("time_since", AbstractC81184cHo.A0C(nanoTime8));
            long nanoTime9 = System.nanoTime();
            c98050hWQ.A08.A00(c97356hEo4, c97826hOr, uptimeMillis2);
            c62008UYi.A02("smart_nav", AbstractC81184cHo.A0C(nanoTime9));
        }
        if (!z) {
            long j = uptimeMillis - 7200000;
            AbstractC65058Vlx.A1f(c96005gov.A04.entrySet(), new VRB(j, 45));
            AbstractC65058Vlx.A1f(c96005gov.A03.entrySet(), new VRB(j, 46));
        }
        if (c62008UYi == null) {
            C97356hEo c97356hEo5 = c97831hOy.A00;
            A02(c97356hEo5, c97826hOr);
            c98050hWQ.A02.A01(c97356hEo5);
            c98050hWQ.A05.A01(c97356hEo5, c97826hOr);
            c98050hWQ.A06.A01(c97356hEo5);
        } else {
            long nanoTime10 = System.nanoTime();
            C97356hEo c97356hEo6 = c97831hOy.A00;
            A02(c97356hEo6, c97826hOr);
            c62008UYi.A02("navigation", AbstractC81184cHo.A0C(nanoTime10));
            long nanoTime11 = System.nanoTime();
            c98050hWQ.A02.A01(c97356hEo6);
            c62008UYi.A02("engagement", AbstractC81184cHo.A0C(nanoTime11));
            long nanoTime12 = System.nanoTime();
            c98050hWQ.A05.A01(c97356hEo6, c97826hOr);
            c62008UYi.A02("previous_session", AbstractC81184cHo.A0C(nanoTime12));
            long nanoTime13 = System.nanoTime();
            c98050hWQ.A06.A01(c97356hEo6);
            c62008UYi.A02("reels_tab", AbstractC81184cHo.A0C(nanoTime13));
        }
        C96238gsx c96238gsx2 = c98050hWQ.A07;
        if (c96238gsx2.A0K) {
            if (c62008UYi == null) {
                c98050hWQ.A0C.A00(c97831hOy.A00);
                A00 = c97831hOy.A00(c98050hWQ.A01);
            } else {
                long nanoTime14 = System.nanoTime();
                c98050hWQ.A0C.A00(c97831hOy.A00);
                c62008UYi.A02("video_sequence", AbstractC81184cHo.A0C(nanoTime14));
                long nanoTime15 = System.nanoTime();
                A00 = c97831hOy.A00(c98050hWQ.A01);
                c62008UYi.A02("json", AbstractC81184cHo.A0C(nanoTime15));
            }
        }
        if (!z) {
            AbstractC96703h0v.A00.set(C99539i6K.A00(c97046h7r.A02, SystemClock.uptimeMillis()));
            if (c96238gsx2.A0C) {
                AbstractC96702h0u.A00.set(Integer.valueOf(c97831hOy.A02.size()));
            }
        }
        return A00;
    }

    public static final void A01(C97356hEo c97356hEo, C97826hOr c97826hOr) {
        C65054Vlt.A13(c97356hEo);
        Number number = (Number) C97826hOr.A00(c97826hOr, EnumC145757Rt.A0N);
        if (number != null) {
            c97356hEo.A01("ambient_light_lux", String.valueOf(number.floatValue()));
        }
        String str = (String) C97826hOr.A00(c97826hOr, EnumC145757Rt.A16);
        if (str != null) {
            c97356hEo.A01("clientThermalState", str);
        }
    }

    public static final void A02(C97356hEo c97356hEo, C97826hOr c97826hOr) {
        C65054Vlt.A13(c97356hEo);
        c97356hEo.A01("app_session_id", C68687XZi.A00());
        FOANavigationSnapshot fOANavigationSnapshot = (FOANavigationSnapshot) C97826hOr.A00(c97826hOr, EnumC145757Rt.A23);
        if (fOANavigationSnapshot != null) {
            String str = fOANavigationSnapshot.A05;
            if (str != null && str.length() != 0) {
                c97356hEo.A01("last_visited_surfaces_csv", str);
            }
            String str2 = fOANavigationSnapshot.A06;
            if (str2 != null && str2.length() != 0) {
                c97356hEo.A01("last_surfaces_time_spent_ms_csv", str2);
            }
            Long l = fOANavigationSnapshot.A04;
            if (l != null) {
                long longValue = l.longValue();
                c97356hEo.A02("surface_session_duration_ms", String.valueOf(longValue), AbstractC166118Or.A1Q((longValue > 0L ? 1 : (longValue == 0L ? 0 : -1))));
            }
            C76359amZ c76359amZ = fOANavigationSnapshot.A01;
            if (c76359amZ != null) {
                c97356hEo.A00("ads_seen_since_app_start", c76359amZ.A00);
                c97356hEo.A00("units_seen_since_last_ad", c76359amZ.A01);
                c97356hEo.A00("units_seen_since_app_start", c76359amZ.A02);
            }
            long j = fOANavigationSnapshot.A00;
            c97356hEo.A02("app_session_duration_ms", String.valueOf(j), AbstractC166118Or.A1Q((j > 0L ? 1 : (j == 0L ? 0 : -1))));
            C76381an0 c76381an0 = fOANavigationSnapshot.A02;
            if (c76381an0 != null) {
                c97356hEo.A00("ads_seen_since_current_surface", c76381an0.A00);
                c97356hEo.A00("units_seen_since_current_surface", c76381an0.A01);
            }
            C76381an0 c76381an02 = fOANavigationSnapshot.A03;
            if (c76381an02 != null) {
                c97356hEo.A00("units_seen_in_prev_surface", c76381an02.A01);
                c97356hEo.A00("ads_seen_in_prev_surface", c76381an02.A00);
            }
        }
    }
}
