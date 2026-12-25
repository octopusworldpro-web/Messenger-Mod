package X;

import android.graphics.PointF;
import com.mapbox.geojson.Feature;
import com.mapbox.geojson.Point;
import com.mapbox.mapboxsdk.geometry.LatLng;

/* renamed from: X.lh8, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110692lh8 implements Comparable {
    public final PointF A00;
    public final PointF A01;
    public final C109581lOS A02;
    public final Feature A03;
    public final /* synthetic */ C109960lUq A04;

    public C110692lh8(PointF pointF, C109960lUq c109960lUq, Feature feature) {
        this.A04 = c109960lUq;
        this.A03 = feature;
        this.A01 = pointF;
        Point geometry = feature.geometry();
        geometry.getClass();
        Point point = geometry;
        this.A00 = c109960lUq.A02.projection.toScreenLocation(new LatLng(point.latitude(), point.longitude()));
        this.A02 = c109960lUq.A01.A00(feature);
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        C110692lh8 c110692lh8 = (C110692lh8) obj;
        PointF pointF = this.A00;
        PointF pointF2 = this.A01;
        boolean A00 = C109960lUq.A00(pointF, pointF2, this.A02);
        PointF pointF3 = c110692lh8.A00;
        boolean A002 = C109960lUq.A00(pointF3, c110692lh8.A01, c110692lh8.A02);
        if (A00) {
            if (A002) {
                return Float.compare(pointF3.y, pointF.y);
            }
            return -1;
        }
        if (A002) {
            return 1;
        }
        double d = pointF.x - pointF2.x;
        float f = pointF.y;
        float f2 = pointF2.y;
        return Double.compare(Math.hypot(d, f - f2), Math.hypot(pointF3.x - r4, pointF3.y - f2));
    }
}
