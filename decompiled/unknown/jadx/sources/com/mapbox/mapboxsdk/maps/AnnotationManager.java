package com.mapbox.mapboxsdk.maps;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC51768PlK;
import X.AbstractC92362far;
import X.AnonymousClass001;
import X.C02510Ct;
import android.graphics.Bitmap;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import com.mapbox.mapboxsdk.annotations.Annotation;
import com.mapbox.mapboxsdk.annotations.BaseMarkerOptions;
import com.mapbox.mapboxsdk.annotations.Marker;
import com.mapbox.mapboxsdk.annotations.Polygon;
import com.mapbox.mapboxsdk.annotations.PolygonOptions;
import com.mapbox.mapboxsdk.annotations.Polyline;
import com.mapbox.mapboxsdk.annotations.PolylineOptions;
import com.mapbox.mapboxsdk.log.Logger;
import com.mapbox.mapboxsdk.maps.MapboxMap;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes16.dex */
public class AnnotationManager {
    public static final long NO_ANNOTATION_ID = -1;
    public static final String TAG = "Mbgl-AnnotationManager";
    public Annotations annotations;
    public final C02510Ct annotationsArray;
    public final IconManager iconManager;
    public final MapView mapView;
    public MapboxMap mapboxMap;
    public Markers markers;
    public MapboxMap.OnMarkerClickListener onMarkerClickListener;
    public MapboxMap.OnPolygonClickListener onPolygonClickListener;
    public MapboxMap.OnPolylineClickListener onPolylineClickListener;
    public Polygons polygons;
    public Polylines polylines;
    public ShapeAnnotations shapeAnnotations;
    public final InfoWindowManager infoWindowManager = new InfoWindowManager();
    public final List selectedMarkers = AnonymousClass001.A11();

    public class MarkerHit {
        public final List markers;
        public final RectF tapRect;

        public MarkerHit(RectF rectF, List list) {
            this.tapRect = rectF;
            this.markers = list;
        }

        public float getTapPointX() {
            return this.tapRect.centerX();
        }

        public float getTapPointY() {
            return this.tapRect.centerY();
        }
    }

    public class MarkerHitResolver {
        public Bitmap bitmap;
        public int bitmapHeight;
        public int bitmapWidth;
        public PointF markerLocation;
        public final Projection projection;
        public View view;
        public Rect hitRectView = AbstractC51768PlK.A0F();
        public RectF hitRectMarker = AbstractC51768PlK.A0G();
        public RectF highestSurfaceIntersection = AbstractC51768PlK.A0G();
        public long closestMarkerId = -1;
        public final int minimalTouchSize = (int) (AbstractC213719y.A00(AbstractC92362far.A0E()) * 32.0f);

        public MarkerHitResolver(MapboxMap mapboxMap) {
            this.projection = mapboxMap.projection;
        }

        private void hitTestMarker(MarkerHit markerHit, Marker marker, RectF rectF) {
            if (rectF.contains(markerHit.tapRect.centerX(), markerHit.tapRect.centerY())) {
                rectF.intersect(markerHit.tapRect);
                if (isRectangleHighestSurfaceIntersection(rectF)) {
                    this.highestSurfaceIntersection = new RectF(rectF);
                    this.closestMarkerId = marker.getId();
                }
            }
        }

        private boolean isRectangleHighestSurfaceIntersection(RectF rectF) {
            return rectF.width() * rectF.height() > this.highestSurfaceIntersection.width() * this.highestSurfaceIntersection.height();
        }

        private void resolveForMarker(MarkerHit markerHit, Marker marker) {
            this.markerLocation = this.projection.nativeMapView.pixelForLatLng(marker.getPosition());
            Bitmap bitmap = marker.getIcon().getBitmap();
            this.bitmap = bitmap;
            int height = bitmap.getHeight();
            this.bitmapHeight = height;
            int i = this.minimalTouchSize;
            if (height < i) {
                this.bitmapHeight = i;
            }
            int width = this.bitmap.getWidth();
            this.bitmapWidth = width;
            int i2 = this.minimalTouchSize;
            if (width < i2) {
                this.bitmapWidth = i2;
                width = i2;
            }
            this.hitRectMarker.set(0.0f, 0.0f, width, this.bitmapHeight);
            RectF rectF = this.hitRectMarker;
            PointF pointF = this.markerLocation;
            rectF.offsetTo(pointF.x - (this.bitmapWidth / 2), pointF.y - (this.bitmapHeight / 2));
            hitTestMarker(markerHit, marker, this.hitRectMarker);
        }

        private void resolveForMarkers(MarkerHit markerHit) {
            Iterator it = markerHit.markers.iterator();
            while (it.hasNext()) {
                resolveForMarker(markerHit, (Marker) it.next());
            }
        }

        public long execute(MarkerHit markerHit) {
            resolveForMarkers(markerHit);
            return this.closestMarkerId;
        }
    }

    public class ShapeAnnotationHit {
        public final RectF tapPoint;

        public ShapeAnnotationHit(RectF rectF) {
            this.tapPoint = rectF;
        }
    }

    public class ShapeAnnotationHitResolver {
        public ShapeAnnotations shapeAnnotations;

        public ShapeAnnotationHitResolver(ShapeAnnotations shapeAnnotations) {
            this.shapeAnnotations = shapeAnnotations;
        }

        public Annotation execute(ShapeAnnotationHit shapeAnnotationHit) {
            List obtainAllIn = this.shapeAnnotations.obtainAllIn(shapeAnnotationHit.tapPoint);
            if (obtainAllIn.size() > 0) {
                return (Annotation) AbstractC213519w.A0n(obtainAllIn);
            }
            return null;
        }
    }

    public AnnotationManager(MapView mapView, C02510Ct c02510Ct, IconManager iconManager, Annotations annotations, Markers markers, Polygons polygons, Polylines polylines, ShapeAnnotations shapeAnnotations) {
        this.mapView = mapView;
        this.annotationsArray = c02510Ct;
        this.iconManager = iconManager;
        this.annotations = annotations;
        this.markers = markers;
        this.polygons = polygons;
        this.polylines = polylines;
        this.shapeAnnotations = shapeAnnotations;
    }

    private MarkerHit getMarkerHitFromTouchArea(PointF pointF) {
        IconManager iconManager = this.iconManager;
        int i = (int) (iconManager.highestIconWidth * 1.5d);
        float f = pointF.x;
        float f2 = (int) (iconManager.highestIconHeight * 1.5d);
        float f3 = pointF.y;
        float f4 = i;
        RectF rectF = new RectF(f - f2, f3 - f4, f + f2, f3 + f4);
        return new MarkerHit(rectF, this.markers.obtainAllIn(rectF));
    }

    private ShapeAnnotationHit getShapeAnnotationHitFromTap(PointF pointF) {
        float dimension = AbstractC92362far.A0E().getResources().getDimension(2132410373);
        float f = pointF.x;
        float f2 = pointF.y;
        return new ShapeAnnotationHit(new RectF(f - dimension, f2 - dimension, f + dimension, f2 + dimension));
    }

    private boolean handleClickForShapeAnnotation(Annotation annotation) {
        MapboxMap.OnPolylineClickListener onPolylineClickListener;
        MapboxMap.OnPolygonClickListener onPolygonClickListener;
        if ((annotation instanceof Polygon) && (onPolygonClickListener = this.onPolygonClickListener) != null) {
            onPolygonClickListener.onPolygonClick((Polygon) annotation);
            return true;
        }
        if (!(annotation instanceof Polyline) || (onPolylineClickListener = this.onPolylineClickListener) == null) {
            return false;
        }
        onPolylineClickListener.onPolylineClick((Polyline) annotation);
        return true;
    }

    private boolean isAddedToMap(Annotation annotation) {
        return (annotation == null || annotation.getId() == -1 || this.annotationsArray.A03(annotation.getId()) <= -1) ? false : true;
    }

    private boolean isClickHandledForMarker(long j) {
        Marker marker = (Marker) this.annotations.obtainBy(j);
        if (onClickMarker(marker)) {
            return true;
        }
        toggleMarkerSelectionState(marker);
        return true;
    }

    private void logNonAdded(Annotation annotation) {
        Logger.w(TAG, String.format("Attempting to update non-added %s with value %s", annotation.getClass().getCanonicalName(), annotation));
    }

    private boolean onClickMarker(Marker marker) {
        MapboxMap.OnMarkerClickListener onMarkerClickListener = this.onMarkerClickListener;
        return onMarkerClickListener != null && onMarkerClickListener.onMarkerClick(marker);
    }

    private void toggleMarkerSelectionState(Marker marker) {
        if (this.selectedMarkers.contains(marker)) {
            deselectMarker(marker);
        } else {
            selectMarker(marker);
        }
    }

    public Marker addMarker(BaseMarkerOptions baseMarkerOptions, MapboxMap mapboxMap) {
        return this.markers.addBy(baseMarkerOptions, mapboxMap);
    }

    public List addMarkers(List list, MapboxMap mapboxMap) {
        return this.markers.addBy(list, mapboxMap);
    }

    public Polygon addPolygon(PolygonOptions polygonOptions, MapboxMap mapboxMap) {
        return this.polygons.addBy(polygonOptions, mapboxMap);
    }

    public List addPolygons(List list, MapboxMap mapboxMap) {
        return this.polygons.addBy(list, mapboxMap);
    }

    public Polyline addPolyline(PolylineOptions polylineOptions, MapboxMap mapboxMap) {
        return this.polylines.addBy(polylineOptions, mapboxMap);
    }

    public List addPolylines(List list, MapboxMap mapboxMap) {
        return this.polylines.addBy(list, mapboxMap);
    }

    public void adjustTopOffsetPixels(MapboxMap mapboxMap) {
        int A02 = this.annotationsArray.A02();
        for (int i = 0; i < A02; i++) {
            Marker marker = (Annotation) this.annotationsArray.A06(i);
            if (marker instanceof Marker) {
                Marker marker2 = marker;
                marker2.setTopOffsetPixels(this.iconManager.getTopOffsetPixelsForIcon(marker2.getIcon()));
            }
        }
        for (Marker marker3 : this.selectedMarkers) {
            if (marker3.isInfoWindowShown()) {
                marker3.hideInfoWindow();
                marker3.showInfoWindow(mapboxMap, this.mapView);
            }
        }
    }

    public AnnotationManager bind(MapboxMap mapboxMap) {
        this.mapboxMap = mapboxMap;
        return this;
    }

    public void deselectMarker(Marker marker) {
        if (this.selectedMarkers.contains(marker)) {
            if (marker.isInfoWindowShown()) {
                marker.hideInfoWindow();
            }
            this.selectedMarkers.remove(marker);
        }
    }

    public void deselectMarkers() {
        if (this.selectedMarkers.isEmpty()) {
            return;
        }
        for (Marker marker : this.selectedMarkers) {
            if (marker != null && marker.isInfoWindowShown()) {
                marker.hideInfoWindow();
            }
        }
        this.selectedMarkers.clear();
    }

    public Annotation getAnnotation(long j) {
        return this.annotations.obtainBy(j);
    }

    public List getAnnotations() {
        return this.annotations.obtainAll();
    }

    public InfoWindowManager getInfoWindowManager() {
        return this.infoWindowManager;
    }

    public List getMarkers() {
        return this.markers.obtainAll();
    }

    public List getMarkersInRect(RectF rectF) {
        return this.markers.obtainAllIn(rectF);
    }

    public List getPolygons() {
        return this.polygons.obtainAll();
    }

    public List getPolylines() {
        return this.polylines.obtainAll();
    }

    public List getSelectedMarkers() {
        return this.selectedMarkers;
    }

    public boolean onTap(PointF pointF) {
        long execute = new MarkerHitResolver(this.mapboxMap).execute(getMarkerHitFromTouchArea(pointF));
        if (execute != -1) {
            isClickHandledForMarker(execute);
            return true;
        }
        Annotation execute2 = new ShapeAnnotationHitResolver(this.shapeAnnotations).execute(getShapeAnnotationHitFromTap(pointF));
        return execute2 != null && handleClickForShapeAnnotation(execute2);
    }

    public void reloadMarkers() {
        this.markers.reload();
    }

    public void removeAnnotation(Annotation annotation) {
        if (annotation instanceof Marker) {
            Marker marker = (Marker) annotation;
            marker.hideInfoWindow();
            if (this.selectedMarkers.contains(marker)) {
                this.selectedMarkers.remove(marker);
            }
            this.iconManager.iconCleanup(marker.getIcon());
        }
        this.annotations.removeBy(annotation);
    }

    public void removeAnnotations(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Marker marker = (Annotation) it.next();
            if (marker instanceof Marker) {
                Marker marker2 = marker;
                marker2.hideInfoWindow();
                if (this.selectedMarkers.contains(marker2)) {
                    this.selectedMarkers.remove(marker2);
                }
                this.iconManager.iconCleanup(marker2.getIcon());
            }
        }
        this.annotations.removeBy(list);
    }

    public void selectMarker(Marker marker) {
        if (this.selectedMarkers.contains(marker)) {
            return;
        }
        if (!this.infoWindowManager.allowConcurrentMultipleInfoWindows) {
            deselectMarkers();
        }
        if (this.infoWindowManager.isInfoWindowValidForMarker(marker) || this.infoWindowManager.infoWindowAdapter != null) {
            this.infoWindowManager.add(marker.showInfoWindow(this.mapboxMap, this.mapView));
        }
        this.selectedMarkers.add(marker);
    }

    public void setOnMarkerClickListener(MapboxMap.OnMarkerClickListener onMarkerClickListener) {
        this.onMarkerClickListener = onMarkerClickListener;
    }

    public void setOnPolygonClickListener(MapboxMap.OnPolygonClickListener onPolygonClickListener) {
        this.onPolygonClickListener = onPolygonClickListener;
    }

    public void setOnPolylineClickListener(MapboxMap.OnPolylineClickListener onPolylineClickListener) {
        this.onPolylineClickListener = onPolylineClickListener;
    }

    public void update() {
        this.infoWindowManager.update();
    }

    public void updateMarker(Marker marker, MapboxMap mapboxMap) {
        if (isAddedToMap(marker)) {
            this.markers.update(marker, mapboxMap);
        } else {
            logNonAdded(marker);
        }
    }

    public void updatePolygon(Polygon polygon) {
        if (isAddedToMap(polygon)) {
            this.polygons.update(polygon);
        } else {
            logNonAdded(polygon);
        }
    }

    public void updatePolyline(Polyline polyline) {
        if (isAddedToMap(polyline)) {
            this.polylines.update(polyline);
        } else {
            logNonAdded(polyline);
        }
    }

    public void removeAnnotation(long j) {
        this.annotations.removeBy(j);
    }

    public void removeAnnotations() {
        int A02 = this.annotationsArray.A02();
        this.selectedMarkers.clear();
        for (int i = 0; i < A02; i++) {
            Marker marker = (Annotation) this.annotationsArray.A06(this.annotationsArray.A04(i));
            if (marker instanceof Marker) {
                Marker marker2 = marker;
                marker2.hideInfoWindow();
                this.iconManager.iconCleanup(marker2.getIcon());
            }
        }
        this.annotations.removeAll();
    }
}
