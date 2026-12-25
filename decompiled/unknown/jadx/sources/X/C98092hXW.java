package X;

import android.util.Pair;
import com.facebook.maps.ttrc.common.MapboxTTRC;
import com.facebook.quicklog.MarkerEditor;
import java.util.Iterator;

/* renamed from: X.hXW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98092hXW {
    public static final Pair A00(double d, double d2, int i) {
        double d3 = 1 << i;
        return new Pair(Double.valueOf(((d2 + 180.0d) * d3) / 360.0d), Double.valueOf(((180.0d - (Math.log(Math.tan(((Math.max(-85.0511287798066d, Math.min(85.0511287798066d, d)) * 3.141592653589793d) / 360.0d) + 0.7853981633974483d)) * 57.29577951308232d)) * d3) / 360.0d));
    }

    public static final synchronized void A01(C98092hXW c98092hXW) {
        synchronized (c98092hXW) {
            MapboxTTRC.seenUrls.clear();
            C97170hB5 c97170hB5 = MapboxTTRC.midgardRequests;
            c97170hB5.A02.clear();
            c97170hB5.A00 = 0;
            c97170hB5.A01 = 0;
            MapboxTTRC.styleImageMissingCount = 1;
            C95906gnA c95906gnA = MapboxTTRC.midgardRequestTracker;
            synchronized (c95906gnA.A03) {
                c95906gnA.A02 = -1;
                c95906gnA.A05.clear();
                c95906gnA.A00 = 0;
                c95906gnA.A01 = 0;
                c95906gnA.A06 = false;
            }
            MapboxTTRC.uncategorizedResponseCount = 0;
            MapboxTTRC.ttrcTrace = null;
        }
    }

    public final synchronized void A02(InterfaceC12850nX interfaceC12850nX, C96821h3g c96821h3g) {
        if (MapboxTTRC.sInstance == null) {
            MapboxTTRC mapboxTTRC = new MapboxTTRC();
            MapboxTTRC.ttrcTraceProvider = c96821h3g;
            MapboxTTRC.fbErrorReporter = interfaceC12850nX;
            Iterator<E> it = EnumC95348gbO.A01.iterator();
            while (it.hasNext()) {
                MapboxTTRC.seenUrls.put(it.next(), new C97170hB5());
            }
            MapboxTTRC.sInstance = mapboxTTRC;
        }
    }

    public final synchronized void A03(String str) {
        InterfaceC115525oF interfaceC115525oF = MapboxTTRC.ttrcTrace;
        if (interfaceC115525oF != null) {
            interfaceC115525oF.EeK(str);
        }
        A01(this);
    }

    public final synchronized void A04(String str) {
        InterfaceC115525oF interfaceC115525oF = MapboxTTRC.ttrcTrace;
        if (interfaceC115525oF != null) {
            interfaceC115525oF.AvQ(str);
            InterfaceC12850nX interfaceC12850nX = MapboxTTRC.fbErrorReporter;
            C65054Vlt.A16(interfaceC12850nX);
            interfaceC12850nX.Gd6("MapboxTTRC", str);
        }
        A01(this);
    }

    public final synchronized void onMidgardRequest(String str, int i, int i2, int i3, String str2) {
        int i4;
        C65054Vlt.A13(str);
        if (MapboxTTRC.ttrcTrace != null) {
            C97170hB5 c97170hB5 = MapboxTTRC.midgardRequests;
            java.util.Map map = c97170hB5.A02;
            if (!map.containsKey(str) && (i4 = c97170hB5.A00) <= 20) {
                int i5 = i4 + 1;
                c97170hB5.A00 = i5;
                AbstractC213619x.A1T(str, map, i5);
            }
            C95906gnA c95906gnA = MapboxTTRC.midgardRequestTracker;
            InterfaceC115525oF interfaceC115525oF = MapboxTTRC.ttrcTrace;
            if (interfaceC115525oF == null) {
                throw AnonymousClass001.A0Q();
            }
            synchronized (c95906gnA.A03) {
                try {
                    if (!c95906gnA.A06) {
                        if (c95906gnA.A02 == -1) {
                            interfaceC115525oF.Em8("zoom_invalid", true);
                            c95906gnA.A04.run();
                            c95906gnA.A06 = true;
                        }
                        if (i == c95906gnA.A02) {
                            java.util.Set set = c95906gnA.A05;
                            if (!set.contains(str)) {
                                set.add(str);
                            }
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            String A0V = C0PJ.A0V("midgard_request_", c97170hB5.A00(str));
            InterfaceC115525oF interfaceC115525oF2 = MapboxTTRC.ttrcTrace;
            C65054Vlt.A16(interfaceC115525oF2);
            MarkerEditor GqX = interfaceC115525oF2.GqX();
            GqX.point(C0PJ.A0c(A0V, "_begin"));
            GqX.markerEditingCompleted();
        }
    }

    public final synchronized void onMidgardResponse(String str, int i, int i2, int i3) {
        C65054Vlt.A13(str);
        if (MapboxTTRC.ttrcTrace != null) {
            C97170hB5 c97170hB5 = MapboxTTRC.midgardRequests;
            if (!c97170hB5.A02.containsKey(str)) {
                c97170hB5.A01++;
            }
            C95906gnA c95906gnA = MapboxTTRC.midgardRequestTracker;
            synchronized (c95906gnA.A03) {
                if (!c95906gnA.A06) {
                    java.util.Set set = c95906gnA.A05;
                    if (set.contains(str)) {
                        int i4 = c95906gnA.A01 + 1;
                        c95906gnA.A01 = i4;
                        if (i4 == c95906gnA.A00) {
                            c95906gnA.A04.run();
                            c95906gnA.A06 = true;
                        } else {
                            set.remove(str);
                        }
                    }
                }
            }
            String A0V = C0PJ.A0V("midgard_request_", c97170hB5.A00(str));
            InterfaceC115525oF interfaceC115525oF = MapboxTTRC.ttrcTrace;
            C65054Vlt.A16(interfaceC115525oF);
            MarkerEditor GqX = interfaceC115525oF.GqX();
            GqX.point(C0PJ.A0c(A0V, "_end"));
            GqX.markerEditingCompleted();
        }
    }

    public final synchronized void onUrlRequest(int i, int i2, String str, String str2) {
        int i3;
        C65054Vlt.A0v(str);
        C65054Vlt.A0w(str2);
        if (MapboxTTRC.ttrcTrace != null) {
            EnumC95348gbO A00 = EnumC95348gbO.A00(i2);
            if (A00 == EnumC95348gbO.A03) {
                InterfaceC115525oF interfaceC115525oF = MapboxTTRC.ttrcTrace;
                C65054Vlt.A16(interfaceC115525oF);
                interfaceC115525oF.Em7("style_url", str);
                InterfaceC115525oF interfaceC115525oF2 = MapboxTTRC.ttrcTrace;
                C65054Vlt.A16(interfaceC115525oF2);
                interfaceC115525oF2.Em8("using_facebook_tiles", !AbstractC27628Dw9.A1Q(C5NA.A11(str), "mapbox"));
            }
            java.util.Map map = MapboxTTRC.seenUrls;
            C97170hB5 c97170hB5 = (C97170hB5) map.get(A00);
            if (c97170hB5 == null) {
                c97170hB5 = new C97170hB5();
                map.put(A00, c97170hB5);
            }
            C65054Vlt.A14(A00.toString());
            java.util.Map map2 = c97170hB5.A02;
            if (!map2.containsKey(str) && (i3 = c97170hB5.A00) <= 20) {
                int i4 = i3 + 1;
                c97170hB5.A00 = i4;
                AbstractC213619x.A1T(str, map2, i4);
            }
            String A0u = C0PJ.A0u(A00.markerName, "_", "_", c97170hB5.A00(str), i);
            InterfaceC115525oF interfaceC115525oF3 = MapboxTTRC.ttrcTrace;
            C65054Vlt.A16(interfaceC115525oF3);
            MarkerEditor GqX = interfaceC115525oF3.GqX();
            GqX.point(C0PJ.A0c(A0u, "_begin"));
            GqX.markerEditingCompleted();
        }
    }

    public final synchronized void onUrlResponse(int i, int i2, String str, boolean z, int i3) {
        int i4;
        C65054Vlt.A0v(str);
        if (MapboxTTRC.ttrcTrace != null) {
            C97170hB5 c97170hB5 = (C97170hB5) MapboxTTRC.seenUrls.get(EnumC95348gbO.A00(i2));
            if (c97170hB5 != null) {
                i4 = c97170hB5.A00(str);
                if (!c97170hB5.A02.containsKey(str)) {
                    c97170hB5.A01++;
                }
                if (i4 == 999) {
                }
                String A0u = C0PJ.A0u(EnumC95348gbO.A00(i2).markerName, "_", "_", i4, i);
                InterfaceC115525oF interfaceC115525oF = MapboxTTRC.ttrcTrace;
                C65054Vlt.A16(interfaceC115525oF);
                MarkerEditor GqX = interfaceC115525oF.GqX();
                GqX.point(C0PJ.A0c(A0u, "_end"));
                GqX.annotate(C0PJ.A0c(A0u, "_cached"), z);
                GqX.annotate(C0PJ.A0c(A0u, "_size"), i3);
                GqX.markerEditingCompleted();
                EnumC95348gbO.A00(i2);
            } else {
                MapboxTTRC.uncategorizedResponseCount++;
            }
            i4 = MapboxTTRC.unknownEndMarkerId;
            MapboxTTRC.unknownEndMarkerId = i4 + 1;
            String A0u2 = C0PJ.A0u(EnumC95348gbO.A00(i2).markerName, "_", "_", i4, i);
            InterfaceC115525oF interfaceC115525oF2 = MapboxTTRC.ttrcTrace;
            C65054Vlt.A16(interfaceC115525oF2);
            MarkerEditor GqX2 = interfaceC115525oF2.GqX();
            GqX2.point(C0PJ.A0c(A0u2, "_end"));
            GqX2.annotate(C0PJ.A0c(A0u2, "_cached"), z);
            GqX2.annotate(C0PJ.A0c(A0u2, "_size"), i3);
            GqX2.markerEditingCompleted();
            EnumC95348gbO.A00(i2);
        }
    }
}
