package X;

import com.facebook.maps.ttrc.common.MapboxTTRC;
import com.mapbox.mapboxsdk.maps.MapboxMap;

/* renamed from: X.i5i, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99519i5i implements MapboxMap.OnCameraMoveStartedListener {
    public final /* synthetic */ C98981huc A00;
    public final /* synthetic */ C98874hsp A01;

    public C99519i5i(C98981huc c98981huc, C98874hsp c98874hsp) {
        this.A01 = c98874hsp;
        this.A00 = c98981huc;
    }

    @Override // com.mapbox.mapboxsdk.maps.MapboxMap.OnCameraMoveStartedListener
    public void onCameraMoveStarted(int i) {
        Integer num;
        if (i == 1) {
            num = C0PC.A00;
        } else if (i != 2) {
            return;
        } else {
            num = C0PC.A01;
        }
        if (num == C0PC.A00) {
            C0QQ c0qq = AbstractC96663h0C.A00;
            C98092hXW c98092hXW = MapboxTTRC.Companion;
            synchronized (c98092hXW) {
                InterfaceC115525oF interfaceC115525oF = MapboxTTRC.ttrcTrace;
                if (interfaceC115525oF == null) {
                    C98092hXW.A01(c98092hXW);
                } else {
                    interfaceC115525oF.Em7("success_reason", "pan_map");
                    InterfaceC115525oF interfaceC115525oF2 = MapboxTTRC.ttrcTrace;
                    C65054Vlt.A16(interfaceC115525oF2);
                    interfaceC115525oF2.GfM("style_loaded");
                    InterfaceC115525oF interfaceC115525oF3 = MapboxTTRC.ttrcTrace;
                    C65054Vlt.A16(interfaceC115525oF3);
                    interfaceC115525oF3.GfM("midgard_data_done");
                    InterfaceC115525oF interfaceC115525oF4 = MapboxTTRC.ttrcTrace;
                    C65054Vlt.A16(interfaceC115525oF4);
                    interfaceC115525oF4.GfM("map_rendered");
                    c98092hXW.A03("success");
                }
            }
        }
    }
}
