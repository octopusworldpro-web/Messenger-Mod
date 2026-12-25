package X;

import com.mapbox.mapboxsdk.maps.Style;
import com.mapbox.mapboxsdk.style.layers.Layer;

/* renamed from: X.i66, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99529i66 implements Style.OnStyleLoaded {
    public final int $t;
    public final Object A00;

    public C99529i66(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // com.mapbox.mapboxsdk.maps.Style.OnStyleLoaded
    public void onStyleLoaded(Style style) {
        int i = this.$t;
        Object obj = this.A00;
        switch (i) {
            case 0:
                C110176lYo c110176lYo = (C110176lYo) obj;
                style.addLayer(c110176lYo.A06);
                style.addSource(c110176lYo.A07);
                break;
            case 1:
                C110176lYo c110176lYo2 = (C110176lYo) obj;
                style.removeLayer(c110176lYo2.A06);
                style.removeSource(c110176lYo2.A07);
                style.removeImage(c110176lYo2.A08);
                break;
            default:
                C94884gS9 c94884gS9 = (C94884gS9) obj;
                c94884gS9.setForeground(null);
                if (c94884gS9.A0C.A04) {
                    Layer layer = style.getLayer("OSM_POIs_Labels");
                    Layer layer2 = style.getLayer("airport_labels");
                    if (layer != null) {
                        AbstractC92362far.A17(layer, "none", "visibility");
                    }
                    if (layer2 != null) {
                        AbstractC92362far.A17(layer2, "none", "visibility");
                        break;
                    }
                }
                break;
        }
    }
}
