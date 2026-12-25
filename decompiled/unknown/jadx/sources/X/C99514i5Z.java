package X;

import com.mapbox.mapboxsdk.maps.MapView;

/* renamed from: X.i5Z, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99514i5Z implements MapView.OnDidFinishRenderingMapListener {
    public final /* synthetic */ C98981huc A00;
    public final /* synthetic */ C98874hsp A01;

    public C99514i5Z(C98981huc c98981huc, C98874hsp c98874hsp) {
        this.A01 = c98874hsp;
        this.A00 = c98981huc;
    }

    @Override // com.mapbox.mapboxsdk.maps.MapView.OnDidFinishRenderingMapListener
    public void onDidFinishRenderingMap(boolean z) {
        if (z) {
            this.A01.A01();
        }
    }
}
