package X;

import com.facebook.maps.ttrc.common.MapboxTTRC;
import com.mapbox.mapboxsdk.maps.MapView;

/* renamed from: X.i5W, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99512i5W implements MapView.OnDidFinishLoadingStyleListener {
    public final /* synthetic */ C98981huc A00;
    public final /* synthetic */ C98874hsp A01;

    public C99512i5W(C98981huc c98981huc, C98874hsp c98874hsp) {
        this.A01 = c98874hsp;
        this.A00 = c98981huc;
    }

    @Override // com.mapbox.mapboxsdk.maps.MapView.OnDidFinishLoadingStyleListener
    public void onDidFinishLoadingStyle() {
        C0QQ c0qq = AbstractC96663h0C.A00;
        synchronized (MapboxTTRC.Companion) {
            InterfaceC115525oF interfaceC115525oF = MapboxTTRC.ttrcTrace;
            if (interfaceC115525oF != null) {
                interfaceC115525oF.GfM("style_loaded");
            }
        }
    }
}
