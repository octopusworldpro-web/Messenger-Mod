package X;

import com.facebook.maps.ttrc.common.MapboxTTRC;
import com.mapbox.mapboxsdk.maps.MapView;

/* renamed from: X.i5V, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99511i5V implements MapView.OnDidFailLoadingMapListener {
    public final /* synthetic */ C98981huc A00;
    public final /* synthetic */ C98874hsp A01;

    public C99511i5V(C98981huc c98981huc, C98874hsp c98874hsp) {
        this.A01 = c98874hsp;
        this.A00 = c98981huc;
    }

    @Override // com.mapbox.mapboxsdk.maps.MapView.OnDidFailLoadingMapListener
    public void onDidFailLoadingMap(String str) {
        C0QQ c0qq = AbstractC96663h0C.A00;
        C65054Vlt.A13(str);
        MapboxTTRC.Companion.A04(C0PJ.A0c("failed to load map: ", str));
    }
}
