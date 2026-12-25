package X;

import android.content.Context;
import android.os.Handler;
import android.view.View;
import com.facebook.android.maps.model.CameraPosition;
import com.facebook.android.maps.model.LatLng;
import com.facebook.android.maps.model.LatLngBounds;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.maps.ttrc.common.MapboxTTRC;
import com.facebook.quicklog.PointEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.hsp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98874hsp implements InterfaceC101522ips, InterfaceC101213iha {
    public float A00;
    public Context A01;
    public Handler A02;
    public View A03;
    public FbUserSession A04;
    public InterfaceC101484ipA A05;
    public InterfaceC101484ipA A06;
    public RunnableC99706iAO A07;
    public EnumC95327gat A08;
    public C96819h3e A09;
    public C95847glt A0A;
    public C95663ght A0B;
    public C97767hN8 A0C;
    public Integer A0D;
    public boolean A0E;
    public boolean A0F;
    public CameraPosition A0G;

    public static final double A00(InterfaceC101484ipA interfaceC101484ipA) {
        if (interfaceC101484ipA.BMx() != null) {
            return r0.A02;
        }
        return -1.0d;
    }

    public void A01() {
        InterfaceC101484ipA interfaceC101484ipA = this.A06;
        if (interfaceC101484ipA == null) {
            C65054Vlt.A1C("mapDelegate");
            throw C0PS.createAndThrow();
        }
        LatLngBounds A00 = C97408hFk.A00(interfaceC101484ipA);
        C97767hN8 c97767hN8 = this.A0C;
        if (c97767hN8 == null) {
            C65054Vlt.A1C("falcoLogger");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = this.A04;
        InterfaceC101484ipA interfaceC101484ipA2 = this.A06;
        if (interfaceC101484ipA2 == null) {
            C65054Vlt.A1C("mapDelegate");
            throw C0PS.createAndThrow();
        }
        double A002 = A00(interfaceC101484ipA2);
        LatLng latLng = A00.A00;
        double d = latLng.A00;
        LatLng latLng2 = A00.A01;
        double d2 = latLng2.A01;
        double d3 = latLng2.A00;
        double d4 = latLng.A01;
        InterfaceC101484ipA interfaceC101484ipA3 = this.A06;
        if (interfaceC101484ipA3 == null) {
            C65054Vlt.A1C("mapDelegate");
            throw C0PS.createAndThrow();
        }
        C65054Vlt.A13(fbUserSession);
        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(2436));
        HashMap A003 = C97767hN8.A00(interfaceC101484ipA3, c97767hN8);
        if (A5e.isSampled()) {
            C97767hN8.A01(A5e, c97767hN8, A002);
            AbstractC92361faq.A1C(A5e, C93301fsn.A00(d, d2), Double.valueOf(d3), d4);
            A5e.A8k("presented_ids", A003);
            A5e.AAR("presented_cluster_ids", null);
            A5e.AAA(null, "extra_struct");
            A5e.Eg3();
        }
        C0QQ c0qq = AbstractC96663h0C.A00;
        synchronized (MapboxTTRC.Companion) {
            InterfaceC115525oF interfaceC115525oF = MapboxTTRC.ttrcTrace;
            if (interfaceC115525oF != null) {
                interfaceC115525oF.Em5("uncat_unrequested_resp_count", MapboxTTRC.uncategorizedResponseCount);
                Iterator A19 = AnonymousClass001.A19(MapboxTTRC.seenUrls);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    EnumC95348gbO enumC95348gbO = (EnumC95348gbO) A1B.getKey();
                    C97170hB5 c97170hB5 = (C97170hB5) A1B.getValue();
                    InterfaceC115525oF interfaceC115525oF2 = MapboxTTRC.ttrcTrace;
                    C65054Vlt.A16(interfaceC115525oF2);
                    interfaceC115525oF2.Em5(C0PJ.A0c(enumC95348gbO.markerName, "_unrequested_resp_count"), c97170hB5.A01);
                }
                InterfaceC115525oF interfaceC115525oF3 = MapboxTTRC.ttrcTrace;
                C65054Vlt.A16(interfaceC115525oF3);
                interfaceC115525oF3.Em5("midgard_unrequested_resp_count", MapboxTTRC.midgardRequests.A01);
                InterfaceC115525oF interfaceC115525oF4 = MapboxTTRC.ttrcTrace;
                C65054Vlt.A16(interfaceC115525oF4);
                interfaceC115525oF4.GfM("map_rendered");
            }
        }
    }

    @Override // X.InterfaceC101522ips
    public void EmJ(int i) {
        C95847glt c95847glt = this.A0A;
        c95847glt.A01.markerEnd(i, c95847glt.A00, (short) 2);
    }

    @Override // X.InterfaceC101213iha
    public void Exj(CameraPosition cameraPosition) {
        C65054Vlt.A13(cameraPosition);
        CameraPosition cameraPosition2 = this.A0G;
        if (cameraPosition2 != null) {
            if (!C65054Vlt.areEqual(cameraPosition2.A03, cameraPosition.A03)) {
                InterfaceC101484ipA interfaceC101484ipA = this.A06;
                if (interfaceC101484ipA == null) {
                    C65054Vlt.A1C("mapDelegate");
                    throw C0PS.createAndThrow();
                }
                LatLngBounds A00 = C97408hFk.A00(interfaceC101484ipA);
                C97767hN8 c97767hN8 = this.A0C;
                if (c97767hN8 == null) {
                    C65054Vlt.A1C("falcoLogger");
                    throw C0PS.createAndThrow();
                }
                FbUserSession fbUserSession = this.A04;
                InterfaceC101484ipA interfaceC101484ipA2 = this.A06;
                if (interfaceC101484ipA2 == null) {
                    C65054Vlt.A1C("mapDelegate");
                    throw C0PS.createAndThrow();
                }
                double A002 = A00(interfaceC101484ipA2);
                LatLng latLng = A00.A00;
                double d = latLng.A00;
                LatLng latLng2 = A00.A01;
                double d2 = latLng2.A01;
                double d3 = latLng2.A00;
                double d4 = latLng.A01;
                InterfaceC101484ipA interfaceC101484ipA3 = this.A06;
                if (interfaceC101484ipA3 == null) {
                    C65054Vlt.A1C("mapDelegate");
                    throw C0PS.createAndThrow();
                }
                LatLng latLng3 = cameraPosition2.A03;
                double d5 = latLng3.A00;
                LatLng latLng4 = cameraPosition.A03;
                double d6 = d5 - latLng4.A00;
                double d7 = latLng3.A01 - latLng4.A01;
                String str = Math.abs(d6) > Math.abs(d7) ? d6 < 0.0d ? "N" : "S" : d7 < 0.0d ? "E" : "W";
                C65054Vlt.A13(fbUserSession);
                InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(2438));
                HashMap A003 = C97767hN8.A00(interfaceC101484ipA3, c97767hN8);
                if (A5e.isSampled()) {
                    C97767hN8.A01(A5e, c97767hN8, A002);
                    AbstractC92361faq.A1C(A5e, C93301fsn.A00(d, d2), Double.valueOf(d3), d4);
                    A5e.A8k("presented_ids", A003);
                    A5e.AAR("presented_cluster_ids", null);
                    C93274fsM c93274fsM = new C93274fsM();
                    c93274fsM.A07("pan_direction", str);
                    A5e.AAA(c93274fsM, "extra_struct");
                    A5e.Eg3();
                }
            }
            float f = cameraPosition2.A02;
            float f2 = cameraPosition.A02;
            if (f < f2) {
                InterfaceC101484ipA interfaceC101484ipA4 = this.A06;
                if (interfaceC101484ipA4 == null) {
                    C65054Vlt.A1C("mapDelegate");
                    throw C0PS.createAndThrow();
                }
                LatLngBounds A004 = C97408hFk.A00(interfaceC101484ipA4);
                C97767hN8 c97767hN82 = this.A0C;
                if (c97767hN82 == null) {
                    C65054Vlt.A1C("falcoLogger");
                    throw C0PS.createAndThrow();
                }
                FbUserSession fbUserSession2 = this.A04;
                InterfaceC101484ipA interfaceC101484ipA5 = this.A06;
                if (interfaceC101484ipA5 == null) {
                    C65054Vlt.A1C("mapDelegate");
                    throw C0PS.createAndThrow();
                }
                double A005 = A00(interfaceC101484ipA5);
                LatLng latLng5 = A004.A00;
                double d8 = latLng5.A00;
                LatLng latLng6 = A004.A01;
                double d9 = latLng6.A01;
                double d10 = latLng6.A00;
                double d11 = latLng5.A01;
                InterfaceC101484ipA interfaceC101484ipA6 = this.A06;
                if (interfaceC101484ipA6 == null) {
                    C65054Vlt.A1C("mapDelegate");
                    throw C0PS.createAndThrow();
                }
                C65054Vlt.A13(fbUserSession2);
                InterfaceC07190bl A5e2 = C1Oh.A01(fbUserSession2).A5e(AbstractC213419v.A00(2439));
                HashMap A006 = C97767hN8.A00(interfaceC101484ipA6, c97767hN82);
                if (A5e2.isSampled()) {
                    C97767hN8.A01(A5e2, c97767hN82, A005);
                    AbstractC92361faq.A1C(A5e2, C93301fsn.A00(d8, d9), Double.valueOf(d10), d11);
                    A5e2.A8k("presented_ids", A006);
                    A5e2.AAR("presented_cluster_ids", null);
                    A5e2.AAA(null, "extra_struct");
                    A5e2.Eg3();
                }
            }
            if (f > f2) {
                InterfaceC101484ipA interfaceC101484ipA7 = this.A06;
                if (interfaceC101484ipA7 == null) {
                    C65054Vlt.A1C("mapDelegate");
                    throw C0PS.createAndThrow();
                }
                LatLngBounds A007 = C97408hFk.A00(interfaceC101484ipA7);
                C97767hN8 c97767hN83 = this.A0C;
                if (c97767hN83 == null) {
                    C65054Vlt.A1C("falcoLogger");
                    throw C0PS.createAndThrow();
                }
                FbUserSession fbUserSession3 = this.A04;
                InterfaceC101484ipA interfaceC101484ipA8 = this.A06;
                if (interfaceC101484ipA8 == null) {
                    C65054Vlt.A1C("mapDelegate");
                    throw C0PS.createAndThrow();
                }
                double A008 = A00(interfaceC101484ipA8);
                LatLng latLng7 = A007.A00;
                double d12 = latLng7.A00;
                LatLng latLng8 = A007.A01;
                double d13 = latLng8.A01;
                double d14 = latLng8.A00;
                double d15 = latLng7.A01;
                InterfaceC101484ipA interfaceC101484ipA9 = this.A06;
                if (interfaceC101484ipA9 == null) {
                    C65054Vlt.A1C("mapDelegate");
                    throw C0PS.createAndThrow();
                }
                C65054Vlt.A13(fbUserSession3);
                InterfaceC07190bl A5e3 = C1Oh.A01(fbUserSession3).A5e(AbstractC213419v.A00(2440));
                HashMap A009 = C97767hN8.A00(interfaceC101484ipA9, c97767hN83);
                if (A5e3.isSampled()) {
                    C97767hN8.A01(A5e3, c97767hN83, A008);
                    AbstractC92361faq.A1C(A5e3, C93301fsn.A00(d12, d13), Double.valueOf(d14), d15);
                    A5e3.A8k("presented_ids", A009);
                    A5e3.AAR("presented_cluster_ids", null);
                    A5e3.AAA(null, "extra_struct");
                    A5e3.Eg3();
                }
            }
        }
        this.A0G = cameraPosition;
        if (this.A0F) {
            return;
        }
        this.A0F = true;
        C95663ght c95663ght = this.A0B;
        float f3 = cameraPosition.A02;
        UserFlowLogger userFlowLogger = c95663ght.A01;
        if (userFlowLogger != null) {
            userFlowLogger.flowAnnotate(c95663ght.A00, "initial_zoom", f3);
        }
        this.A00 = f3;
    }

    @Override // X.InterfaceC101522ips
    public void GEa(String str) {
        float f;
        PointEditor markPointWithEditor;
        if (this.A0F) {
            if (str.equals("zoom")) {
                this.A05.getClass();
                CameraPosition BMx = this.A05.BMx();
                if (BMx != null) {
                    f = BMx.A02;
                    if (f != Float.MIN_VALUE) {
                        float f2 = this.A00;
                        if (f != f2) {
                            String A00 = AbstractC27616Dvw.A00(f > f2 ? SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER : SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER);
                            C95663ght c95663ght = this.A0B;
                            UserFlowLogger userFlowLogger = c95663ght.A01;
                            if (userFlowLogger != null) {
                                markPointWithEditor = userFlowLogger.markPointWithEditor(c95663ght.A00, A00);
                                markPointWithEditor.addPointData("is_interactive", true).addPointData("zoom", f).markerEditingCompleted();
                            }
                            this.A00 = f;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
            if (!str.equals("rotate")) {
                C95663ght c95663ght2 = this.A0B;
                UserFlowLogger userFlowLogger2 = c95663ght2.A01;
                if (userFlowLogger2 != null) {
                    userFlowLogger2.markPointWithEditor(c95663ght2.A00, str).addPointData("is_interactive", true).markerEditingCompleted();
                    return;
                }
                return;
            }
            this.A05.getClass();
            CameraPosition BMx2 = this.A05.BMx();
            if (BMx2 != null) {
                f = BMx2.A02;
                if (f != Float.MIN_VALUE) {
                    C95663ght c95663ght3 = this.A0B;
                    UserFlowLogger userFlowLogger3 = c95663ght3.A01;
                    if (userFlowLogger3 != null) {
                        markPointWithEditor = userFlowLogger3.markPointWithEditor(c95663ght3.A00, str);
                        markPointWithEditor.addPointData("is_interactive", true).addPointData("zoom", f).markerEditingCompleted();
                    }
                    this.A00 = f;
                }
            }
        }
    }

    @Override // X.InterfaceC101522ips
    public void markerStart(int i) {
        C95847glt c95847glt = this.A0A;
        if (c95847glt.A03 == null || c95847glt.A02 == null) {
            throw AnonymousClass001.A0R("Must call onCreate() before using logger");
        }
        QuickPerformanceLogger quickPerformanceLogger = c95847glt.A01;
        int i2 = c95847glt.A00;
        quickPerformanceLogger.markerStart(i, i2);
        quickPerformanceLogger.markerAnnotate(i, i2, "surface", c95847glt.A03);
        quickPerformanceLogger.markerAnnotate(i, i2, "renderer", c95847glt.A02);
    }
}
