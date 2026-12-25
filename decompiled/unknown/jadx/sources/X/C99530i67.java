package X;

import com.facebook.fury.context.ReqContext;
import com.facebook.fury.context.ReqContextTypeResolver;
import com.mapbox.mapboxsdk.location.LocationComponent;
import com.mapbox.mapboxsdk.maps.MapboxMap;
import com.mapbox.mapboxsdk.maps.OnMapReadyCallback;
import com.mapbox.mapboxsdk.maps.Style;

/* renamed from: X.i67, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99530i67 implements Style.OnStyleLoaded {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    public C99530i67(int i, Object obj, boolean z) {
        this.$t = i;
        this.A01 = z;
        this.A00 = obj;
    }

    @Override // com.mapbox.mapboxsdk.maps.Style.OnStyleLoaded
    public void onStyleLoaded(Style style) {
        if (this.$t != 0) {
            MapboxMap mapboxMap = (MapboxMap) this.A00;
            mapboxMap.locationComponent.setLocationComponentEnabled(this.A01);
            return;
        }
        ReqContext A03 = C02470Co.A03("", ReqContextTypeResolver.resolveName("ui_components"));
        try {
            C98981huc c98981huc = (C98981huc) this.A00;
            LocationComponent locationComponent = c98981huc.A04.locationComponent;
            final boolean z = this.A01;
            locationComponent.setLocationComponentEnabled(z);
            c98981huc.A02.getMapAsync(new OnMapReadyCallback() { // from class: X.i60
                @Override // com.mapbox.mapboxsdk.maps.OnMapReadyCallback
                public final void onMapReady(MapboxMap mapboxMap2) {
                    mapboxMap2.getStyle(new C99530i67(1, mapboxMap2, z));
                }
            });
            if (A03 != null) {
                A03.close();
            }
        } catch (Throwable th) {
            if (A03 != null) {
                try {
                    A03.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
            throw th;
        }
    }
}
