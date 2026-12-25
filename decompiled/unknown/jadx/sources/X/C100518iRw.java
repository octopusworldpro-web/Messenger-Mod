package X;

import com.meta.maps.display.SDKInsets;
import com.meta.maps.display.camera.CameraAnimationPlugin;
import org.maplibre.android.maps.MapLibreMap;
import org.maplibre.android.maps.MapView;
import org.maplibre.android.maps.OnMapReadyCallback;

/* renamed from: X.iRw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100518iRw implements OnMapReadyCallback {
    public final /* synthetic */ C96131grA A00;
    public final /* synthetic */ C92668fhN A01;
    public final /* synthetic */ MapView A02;

    public C100518iRw(C96131grA c96131grA, C92668fhN c92668fhN, MapView mapView) {
        this.A01 = c92668fhN;
        this.A02 = mapView;
        this.A00 = c96131grA;
    }

    public final void onMapReady(MapLibreMap mapLibreMap) {
        MapView mapView;
        C65054Vlt.A13(mapLibreMap);
        C92668fhN c92668fhN = this.A01;
        if (!c92668fhN.A0q) {
            mapView = c92668fhN.A0o;
            if (mapView == this.A02) {
                c92668fhN.A0m = mapLibreMap;
                c92668fhN.A0Y(mapLibreMap);
                c92668fhN.A0X(mapLibreMap);
                CameraAnimationPlugin cameraAnimationPlugin = c92668fhN.A0D;
                if (cameraAnimationPlugin == null) {
                    C65054Vlt.A1C("cameraPlugin");
                    throw C0PS.createAndThrow();
                }
                cameraAnimationPlugin.setMapContentInset(new SDKInsets());
                CameraAnimationPlugin cameraAnimationPlugin2 = c92668fhN.A0D;
                if (cameraAnimationPlugin2 == null) {
                    C65054Vlt.A1C("cameraPlugin");
                    throw C0PS.createAndThrow();
                }
                cameraAnimationPlugin2.setMapContentPadding(new SDKInsets());
                C96131grA c96131grA = this.A00;
                C92668fhN.A0C(c96131grA, mapLibreMap);
                c92668fhN.A0E = c96131grA.A06;
                C97308hDu c97308hDu = c92668fhN.A07;
                if (c97308hDu != null) {
                    C92668fhN.A0E(c97308hDu, mapLibreMap);
                }
                c92668fhN.A0V(mapLibreMap);
                C02460Cn c02460Cn = c92668fhN.A0M;
                if (c02460Cn == null) {
                    c02460Cn = AbstractC166118Or.A11(c96131grA.A02, c96131grA.A0C);
                }
                C96039gpX c96039gpX = (C96039gpX) c02460Cn.first;
                boolean A1T = AnonymousClass001.A1T(c02460Cn.second);
                c92668fhN.A0M = null;
                c92668fhN.A0I(c96039gpX, mapLibreMap, A1T);
                return;
            }
        }
        C15700sj.A0F("BaseMapView", "getMapAsync fired after teardown; skipping");
    }
}
