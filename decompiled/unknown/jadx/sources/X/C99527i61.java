package X;

import com.mapbox.mapboxsdk.geometry.LatLng;
import com.mapbox.mapboxsdk.location.LocationComponent;
import com.mapbox.mapboxsdk.location.LocationComponentActivationOptions;
import com.mapbox.mapboxsdk.location.LocationComponentOptions;
import com.mapbox.mapboxsdk.maps.MapboxMap;
import com.mapbox.mapboxsdk.maps.OnMapReadyCallback;
import com.mapbox.mapboxsdk.maps.Style;
import redex.C$StoreFenceHelper;

/* renamed from: X.i61, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99527i61 implements OnMapReadyCallback {
    public final int $t;
    public final Object A00;

    public C99527i61(C94884gS9 c94884gS9, int i) {
        this.$t = i;
        if (i != 0) {
            this.A00 = c94884gS9;
        } else {
            this.A00 = c94884gS9;
        }
    }

    @Override // com.mapbox.mapboxsdk.maps.OnMapReadyCallback
    public final void onMapReady(final MapboxMap mapboxMap) {
        Style.OnStyleLoaded c99531i68;
        switch (this.$t) {
            case 0:
                C94884gS9 c94884gS9 = (C94884gS9) this.A00;
                c94884gS9.addOnDidFinishRenderingMapListener(new C99513i5Y(c94884gS9));
                return;
            case 1:
                c99531i68 = new C99531i68(mapboxMap, this.A00, 2);
                break;
            case 2:
                final C94884gS9 c94884gS92 = (C94884gS9) this.A00;
                C110676lgs c110676lgs = new C110676lgs();
                c110676lgs.A02 = mapboxMap;
                c110676lgs.A01 = mapboxMap != null ? AbstractC92362far.A0Q(mapboxMap) : null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c94884gS92.A03 = c110676lgs;
                InterfaceC101522ips interfaceC101522ips = c94884gS92.A01;
                if (interfaceC101522ips != null) {
                    c110676lgs.A00 = interfaceC101522ips;
                }
                mapboxMap.addOnMapLongClickListener(new MapboxMap.OnMapLongClickListener() { // from class: X.i5s
                    @Override // com.mapbox.mapboxsdk.maps.MapboxMap.OnMapLongClickListener
                    public final boolean onMapLongClick(LatLng latLng) {
                        InterfaceC101522ips interfaceC101522ips2 = C94884gS9.this.A01;
                        if (interfaceC101522ips2 == null) {
                            return false;
                        }
                        interfaceC101522ips2.GEa("gesture_single_long_tap");
                        return false;
                    }
                });
                mapboxMap.addOnMapClickListener(new MapboxMap.OnMapClickListener() { // from class: X.i5n
                    @Override // com.mapbox.mapboxsdk.maps.MapboxMap.OnMapClickListener
                    public final boolean onMapClick(LatLng latLng) {
                        InterfaceC101522ips interfaceC101522ips2 = C94884gS9.this.A01;
                        if (interfaceC101522ips2 == null) {
                            return false;
                        }
                        interfaceC101522ips2.GEa("gesture_single_tap");
                        return false;
                    }
                });
                mapboxMap.addOnMapDoubleClickListener(new MapboxMap.OnMapDoubleClickListener() { // from class: X.i5r
                    @Override // com.mapbox.mapboxsdk.maps.MapboxMap.OnMapDoubleClickListener
                    public final boolean onMapDoubleClick(LatLng latLng) {
                        InterfaceC101522ips interfaceC101522ips2 = C94884gS9.this.A01;
                        if (interfaceC101522ips2 == null) {
                            return false;
                        }
                        interfaceC101522ips2.GEa("gesture_double_tap");
                        return false;
                    }
                });
                mapboxMap.addOnCameraIdleListener(c94884gS92.A03);
                return;
            default:
                final C94884gS9 c94884gS93 = (C94884gS9) this.A00;
                mapboxMap.uiSettings.setAttributionEnabled(false);
                LocationComponentOptions.Builder builder = LocationComponentOptions.builder(c94884gS93.getContext());
                builder.accuracyColor(-12888163);
                builder.foregroundTintColor = -12888163;
                builder.bearingTintColor = -12888163;
                builder.foregroundStaleTintColor = -12888163;
                builder.padding(mapboxMap.projection.contentPadding);
                final LocationComponentOptions build = builder.build();
                C13X c13x = c94884gS93.A05;
                if (c13x != null) {
                    final InterfaceC101409in3 interfaceC101409in3 = (InterfaceC101409in3) c13x.DrS();
                    if (interfaceC101409in3 != null) {
                        c99531i68 = new Style.OnStyleLoaded() { // from class: X.i69
                            @Override // com.mapbox.mapboxsdk.maps.Style.OnStyleLoaded
                            public final void onStyleLoaded(Style style) {
                                C94884gS9 c94884gS94 = C94884gS9.this;
                                MapboxMap mapboxMap2 = mapboxMap;
                                InterfaceC101409in3 interfaceC101409in32 = interfaceC101409in3;
                                LocationComponentOptions locationComponentOptions = build;
                                c94884gS94.A0A = true;
                                LocationComponent locationComponent = mapboxMap2.locationComponent;
                                LocationComponentActivationOptions.Builder builder2 = new LocationComponentActivationOptions.Builder(c94884gS94.getContext(), style);
                                builder2.locationEngine = interfaceC101409in32;
                                builder2.locationComponentOptions = locationComponentOptions;
                                locationComponent.activateLocationComponent(builder2.build());
                            }
                        };
                        break;
                    } else {
                        C15700sj.A0F("AbstractMapboxMapView", "location engine not initialized, skipping location component setup");
                        return;
                    }
                } else {
                    C65054Vlt.A1C("fbLocationSource");
                    throw C0PS.createAndThrow();
                }
        }
        mapboxMap.getStyle(c99531i68);
    }
}
