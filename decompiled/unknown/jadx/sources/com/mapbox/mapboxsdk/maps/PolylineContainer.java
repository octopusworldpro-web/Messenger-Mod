package com.mapbox.mapboxsdk.maps;

import X.AnonymousClass001;
import X.C02510Ct;
import com.mapbox.mapboxsdk.annotations.Polyline;
import com.mapbox.mapboxsdk.annotations.PolylineOptions;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes16.dex */
public class PolylineContainer implements Polylines {
    public final C02510Ct annotations;
    public final NativeMap nativeMap;

    public PolylineContainer(NativeMap nativeMap, C02510Ct c02510Ct) {
        this.nativeMap = nativeMap;
        this.annotations = c02510Ct;
    }

    @Override // com.mapbox.mapboxsdk.maps.Polylines
    public List addBy(List list, MapboxMap mapboxMap) {
        int size = list.size();
        ArrayList A12 = AnonymousClass001.A12(size);
        if (this.nativeMap != null && size > 0) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Polyline polyline = ((PolylineOptions) it.next()).getPolyline();
                if (!polyline.getPoints().isEmpty()) {
                    A12.add(polyline);
                }
            }
            long[] addPolylines = this.nativeMap.addPolylines(A12);
            for (int i = 0; i < addPolylines.length; i++) {
                Polyline polyline2 = (Polyline) A12.get(i);
                polyline2.setMapboxMap(mapboxMap);
                polyline2.setId(addPolylines[i]);
                this.annotations.A0C(addPolylines[i], polyline2);
            }
        }
        return A12;
    }

    @Override // com.mapbox.mapboxsdk.maps.Polylines
    public List obtainAll() {
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        while (true) {
            C02510Ct c02510Ct = this.annotations;
            if (i >= c02510Ct.A02()) {
                return A11;
            }
            Object A06 = c02510Ct.A06(c02510Ct.A04(i));
            if (A06 instanceof Polyline) {
                A11.add(A06);
            }
            i++;
        }
    }

    @Override // com.mapbox.mapboxsdk.maps.Polylines
    public void update(Polyline polyline) {
        this.nativeMap.updatePolyline(polyline);
        C02510Ct c02510Ct = this.annotations;
        c02510Ct.A09(c02510Ct.A03(polyline.getId()), polyline);
    }

    @Override // com.mapbox.mapboxsdk.maps.Polylines
    public Polyline addBy(PolylineOptions polylineOptions, MapboxMap mapboxMap) {
        long j;
        Polyline polyline = polylineOptions.getPolyline();
        if (!polyline.getPoints().isEmpty()) {
            NativeMap nativeMap = this.nativeMap;
            if (nativeMap != null) {
                j = nativeMap.addPolyline(polyline);
            } else {
                j = 0;
            }
            polyline.setMapboxMap(mapboxMap);
            polyline.setId(j);
            this.annotations.A0C(j, polyline);
        }
        return polyline;
    }
}
