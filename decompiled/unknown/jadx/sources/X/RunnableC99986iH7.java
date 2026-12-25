package X;

import com.meta.maps.core.MapsSdkProvider;
import org.maplibre.android.maps.MapView;

/* renamed from: X.iH7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99986iH7 implements Runnable {
    public static final String __redex_internal_original_name = "BaseMapView$createMapWhenSized$listener$1$onLayoutChange$1";
    public final /* synthetic */ C96131grA A00;
    public final /* synthetic */ C92668fhN A01;
    public final /* synthetic */ MapsSdkProvider A02;

    public RunnableC99986iH7(C96131grA c96131grA, C92668fhN c92668fhN, MapsSdkProvider mapsSdkProvider) {
        this.A01 = c92668fhN;
        this.A00 = c96131grA;
        this.A02 = mapsSdkProvider;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MapView mapView;
        C92668fhN c92668fhN = this.A01;
        if (c92668fhN.A0q) {
            return;
        }
        mapView = c92668fhN.A0o;
        if (mapView == null) {
            C92668fhN.A0B(this.A00, c92668fhN, this.A02);
        }
    }
}
