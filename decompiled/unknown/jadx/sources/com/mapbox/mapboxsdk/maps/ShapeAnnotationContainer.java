package com.mapbox.mapboxsdk.maps;

import X.AnonymousClass001;
import X.C02510Ct;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes16.dex */
public class ShapeAnnotationContainer implements ShapeAnnotations {
    public final C02510Ct annotations;
    public final NativeMap nativeMapView;

    public ShapeAnnotationContainer(NativeMap nativeMap, C02510Ct c02510Ct) {
        this.nativeMapView = nativeMap;
        this.annotations = c02510Ct;
    }

    private List getAnnotationsFromIds(long[] jArr) {
        ArrayList A11 = AnonymousClass001.A11();
        for (long j : jArr) {
            Object A06 = this.annotations.A06(j);
            if (A06 != null) {
                A11.add(A06);
            }
        }
        return A11;
    }

    @Override // com.mapbox.mapboxsdk.maps.ShapeAnnotations
    public List obtainAllIn(RectF rectF) {
        return getAnnotationsFromIds(this.nativeMapView.queryShapeAnnotations(this.nativeMapView.getDensityDependantRectangle(rectF)));
    }
}
