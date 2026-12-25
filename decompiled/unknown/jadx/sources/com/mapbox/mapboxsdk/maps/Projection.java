package com.mapbox.mapboxsdk.maps;

import X.AbstractC213619x;
import X.AbstractC57875Sfu;
import X.AbstractC81184cHo;
import X.AbstractC92361faq;
import X.AbstractC92362far;
import android.graphics.PointF;
import com.mapbox.mapboxsdk.geometry.LatLng;
import com.mapbox.mapboxsdk.geometry.LatLngBounds;
import com.mapbox.mapboxsdk.geometry.ProjectedMeters;
import com.mapbox.mapboxsdk.geometry.VisibleRegion;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes16.dex */
public class Projection {
    public int[] contentPadding = {0, 0, 0, 0};
    public final MapView mapView;
    public final NativeMap nativeMapView;

    public Projection(NativeMap nativeMap, MapView mapView) {
        this.nativeMapView = nativeMap;
        this.mapView = mapView;
    }

    public static double bearing(LatLng latLng, LatLng latLng2) {
        double degreesToRadians = degreesToRadians(latLng.longitude);
        double degreesToRadians2 = degreesToRadians(latLng2.longitude);
        double degreesToRadians3 = degreesToRadians(latLng.latitude);
        double degreesToRadians4 = degreesToRadians(latLng2.latitude);
        double d = degreesToRadians2 - degreesToRadians;
        double sin = Math.sin(d);
        double cos = Math.cos(degreesToRadians4);
        return radiansToDegrees(Math.atan2(sin * cos, (Math.cos(degreesToRadians3) * Math.sin(degreesToRadians4)) - ((Math.sin(degreesToRadians3) * cos) * Math.cos(d))));
    }

    public static double degreesToRadians(double d) {
        return AbstractC92361faq.A00(d % 360.0d);
    }

    public static double getLongitudeSpan(double d, double d2) {
        double A00 = AbstractC81184cHo.A00(d, d2);
        return d > d2 ? A00 : 360.0d - A00;
    }

    public static double radiansToDegrees(double d) {
        return ((d % 6.283185307179586d) * 180.0d) / 3.141592653589793d;
    }

    public double calculateZoom(float f) {
        return this.nativeMapView.getZoom() + (Math.log(f) / Math.log(2.0d));
    }

    public LatLng fromScreenLocation(PointF pointF) {
        return this.nativeMapView.latLngForPixel(pointF);
    }

    public int[] getContentPadding() {
        return this.contentPadding;
    }

    public float getHeight() {
        return AbstractC57875Sfu.A05(this.mapView);
    }

    public LatLng getLatLngForProjectedMeters(ProjectedMeters projectedMeters) {
        return this.nativeMapView.latLngForProjectedMeters(projectedMeters);
    }

    public double getMetersPerPixelAtLatitude(double d) {
        return this.nativeMapView.getMetersPerPixelAtLatitude(d);
    }

    public ProjectedMeters getProjectedMetersForLatLng(LatLng latLng) {
        return this.nativeMapView.projectedMetersForLatLng(latLng);
    }

    public VisibleRegion getVisibleRegion(boolean z) {
        float f;
        float f2;
        float f3;
        float height;
        if (z) {
            f2 = AbstractC57875Sfu.A04(this.mapView);
            height = AbstractC57875Sfu.A05(this.mapView);
            f = 0.0f;
            f3 = 0.0f;
        } else {
            f = this.contentPadding[0];
            int width = this.mapView.getWidth();
            int[] iArr = this.contentPadding;
            f2 = width - iArr[2];
            f3 = iArr[1];
            height = this.mapView.getHeight() - this.contentPadding[3];
        }
        LatLng A0R = AbstractC92362far.A0R(this, ((f2 - f) / 2.0f) + f, ((height - f3) / 2.0f) + f3);
        LatLng A0R2 = AbstractC92362far.A0R(this, f, f3);
        LatLng A0R3 = AbstractC92362far.A0R(this, f2, f3);
        LatLng A0R4 = AbstractC92362far.A0R(this, f2, height);
        LatLng A0R5 = AbstractC92362far.A0R(this, f, height);
        ArrayList A0m = AbstractC213619x.A0m(A0R3);
        A0m.add(A0R4);
        A0m.add(A0R5);
        A0m.add(A0R2);
        Iterator it = A0m.iterator();
        double d = 0.0d;
        double d2 = 0.0d;
        double d3 = -90.0d;
        double d4 = 90.0d;
        double d5 = 0.0d;
        double d6 = 0.0d;
        while (it.hasNext()) {
            LatLng latLng = (LatLng) it.next();
            if (bearing(A0R, latLng) >= 0.0d) {
                double d7 = latLng.longitude;
                double longitudeSpan = getLongitudeSpan(d7, A0R.longitude);
                if (longitudeSpan > d6) {
                    d = d7;
                    d6 = longitudeSpan;
                }
            } else {
                double d8 = A0R.longitude;
                double d9 = latLng.longitude;
                double longitudeSpan2 = getLongitudeSpan(d8, d9);
                if (longitudeSpan2 > d5) {
                    d2 = d9;
                    d5 = longitudeSpan2;
                }
            }
            double d10 = latLng.latitude;
            if (d3 < d10) {
                d3 = d10;
            }
            if (d4 > d10) {
                d4 = d10;
            }
        }
        if (d < d2) {
            d += 360.0d;
        }
        return new VisibleRegion(A0R2, A0R3, A0R5, A0R4, LatLngBounds.from(d3, d, d4, d2));
    }

    public float getWidth() {
        return AbstractC57875Sfu.A04(this.mapView);
    }

    public void invalidateContentPadding() {
        setContentPadding(this.contentPadding);
    }

    public void setContentPadding(int[] iArr) {
        this.contentPadding = iArr;
        int length = iArr.length;
        float[] fArr = new float[length];
        for (int i = 0; i < length; i++) {
            fArr[i] = iArr[i];
        }
        this.nativeMapView.setContentPadding(fArr);
    }

    public PointF toScreenLocation(LatLng latLng) {
        return this.nativeMapView.pixelForLatLng(latLng);
    }

    public VisibleRegion getVisibleRegion() {
        return getVisibleRegion(true);
    }
}
