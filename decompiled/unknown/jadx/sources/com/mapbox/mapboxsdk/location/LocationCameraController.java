package com.mapbox.mapboxsdk.location;

import X.AbstractC92362far;
import X.AbstractC94882gS3;
import X.AnonymousClass001;
import X.C94876gRx;
import X.C94879gS0;
import X.C98205har;
import android.content.Context;
import android.location.Location;
import android.view.MotionEvent;
import com.mapbox.mapboxsdk.camera.CameraPosition;
import com.mapbox.mapboxsdk.camera.CameraUpdate;
import com.mapbox.mapboxsdk.camera.CameraUpdateFactory;
import com.mapbox.mapboxsdk.geometry.LatLng;
import com.mapbox.mapboxsdk.location.MapboxAnimator;
import com.mapbox.mapboxsdk.maps.MapboxMap;
import com.mapbox.mapboxsdk.maps.Transform;
import java.util.HashSet;
import java.util.Set;

/* loaded from: classes16.dex */
public final class LocationCameraController {
    public boolean adjustFocalPoint;
    public int cameraMode;
    public final C98205har initialGesturesManager;
    public final OnCameraTrackingChangedListener internalCameraTrackingChangedListener;
    public final C98205har internalGesturesManager;
    public boolean isTransitioning;
    public final MapboxMap mapboxMap;
    public final C94879gS0 moveGestureDetector;
    public final OnCameraMoveInvalidateListener onCameraMoveInvalidateListener;
    public LocationComponentOptions options;
    public final Transform transform;
    public final MapboxAnimator.AnimationsValueChangeListener latLngValueListener = new MapboxAnimator.AnimationsValueChangeListener() { // from class: com.mapbox.mapboxsdk.location.LocationCameraController.2
        @Override // com.mapbox.mapboxsdk.location.MapboxAnimator.AnimationsValueChangeListener
        public void onNewAnimationValue(LatLng latLng) {
            LocationCameraController.this.setLatLng(latLng);
        }
    };
    public final MapboxAnimator.AnimationsValueChangeListener gpsBearingValueListener = new MapboxAnimator.AnimationsValueChangeListener() { // from class: com.mapbox.mapboxsdk.location.LocationCameraController.3
        @Override // com.mapbox.mapboxsdk.location.MapboxAnimator.AnimationsValueChangeListener
        public void onNewAnimationValue(Float f) {
            LocationCameraController locationCameraController = LocationCameraController.this;
            if (locationCameraController.cameraMode == 36 && AbstractC92362far.A0Q(locationCameraController.mapboxMap).bearing == 0.0d) {
                return;
            }
            LocationCameraController.this.setBearing(f.floatValue());
        }
    };
    public final MapboxAnimator.AnimationsValueChangeListener compassBearingValueListener = new MapboxAnimator.AnimationsValueChangeListener() { // from class: com.mapbox.mapboxsdk.location.LocationCameraController.4
        @Override // com.mapbox.mapboxsdk.location.MapboxAnimator.AnimationsValueChangeListener
        public void onNewAnimationValue(Float f) {
            LocationCameraController locationCameraController = LocationCameraController.this;
            int i = locationCameraController.cameraMode;
            if (i == 32 || i == 16) {
                locationCameraController.setBearing(f.floatValue());
            }
        }
    };
    public final MapboxAnimator.AnimationsValueChangeListener zoomValueListener = new MapboxAnimator.AnimationsValueChangeListener() { // from class: com.mapbox.mapboxsdk.location.LocationCameraController.5
        @Override // com.mapbox.mapboxsdk.location.MapboxAnimator.AnimationsValueChangeListener
        public void onNewAnimationValue(Float f) {
            LocationCameraController.this.setZoom(f.floatValue());
        }
    };
    public final MapboxAnimator.AnimationsValueChangeListener tiltValueListener = new MapboxAnimator.AnimationsValueChangeListener() { // from class: com.mapbox.mapboxsdk.location.LocationCameraController.6
        @Override // com.mapbox.mapboxsdk.location.MapboxAnimator.AnimationsValueChangeListener
        public void onNewAnimationValue(Float f) {
            LocationCameraController.this.setTilt(f.floatValue());
        }
    };
    public MapboxMap.OnMoveListener onMoveListener = new MapboxMap.OnMoveListener() { // from class: com.mapbox.mapboxsdk.location.LocationCameraController.7
        public boolean interrupt;

        @Override // com.mapbox.mapboxsdk.maps.MapboxMap.OnMoveListener
        public void onMove(C94879gS0 c94879gS0) {
            if (!this.interrupt) {
                LocationCameraController locationCameraController = LocationCameraController.this;
                if (!locationCameraController.isLocationTracking() && !locationCameraController.isBearingTracking()) {
                    return;
                } else {
                    locationCameraController.setCameraMode(8);
                }
            }
            c94879gS0.A09();
        }

        @Override // com.mapbox.mapboxsdk.maps.MapboxMap.OnMoveListener
        public void onMoveBegin(C94879gS0 c94879gS0) {
            if (LocationCameraController.this.options.trackingGesturesManagement && ((AbstractC94882gS3) c94879gS0).A04.size() > 1) {
                float f = c94879gS0.A00;
                LocationCameraController locationCameraController = LocationCameraController.this;
                float f2 = locationCameraController.options.trackingMultiFingerMoveThreshold;
                if (f != f2 && locationCameraController.isLocationTracking()) {
                    c94879gS0.A00 = f2;
                    this.interrupt = true;
                    return;
                }
            }
            LocationCameraController.this.setCameraMode(8);
        }

        @Override // com.mapbox.mapboxsdk.maps.MapboxMap.OnMoveListener
        public void onMoveEnd(C94879gS0 c94879gS0) {
            LocationCameraController locationCameraController = LocationCameraController.this;
            LocationComponentOptions locationComponentOptions = locationCameraController.options;
            if (locationComponentOptions.trackingGesturesManagement && !this.interrupt && locationCameraController.isLocationTracking()) {
                c94879gS0.A00 = locationComponentOptions.trackingInitialMoveThreshold;
            }
            this.interrupt = false;
        }
    };
    public MapboxMap.OnRotateListener onRotateListener = new MapboxMap.OnRotateListener() { // from class: com.mapbox.mapboxsdk.location.LocationCameraController.8
        @Override // com.mapbox.mapboxsdk.maps.MapboxMap.OnRotateListener
        public void onRotate(C94876gRx c94876gRx) {
        }

        @Override // com.mapbox.mapboxsdk.maps.MapboxMap.OnRotateListener
        public void onRotateBegin(C94876gRx c94876gRx) {
            LocationCameraController locationCameraController = LocationCameraController.this;
            if (locationCameraController.isBearingTracking()) {
                locationCameraController.setCameraMode(8);
            }
        }

        @Override // com.mapbox.mapboxsdk.maps.MapboxMap.OnRotateListener
        public void onRotateEnd(C94876gRx c94876gRx) {
        }
    };
    public MapboxMap.OnFlingListener onFlingListener = new MapboxMap.OnFlingListener() { // from class: com.mapbox.mapboxsdk.location.LocationCameraController.9
        @Override // com.mapbox.mapboxsdk.maps.MapboxMap.OnFlingListener
        public void onFling() {
            LocationCameraController.this.setCameraMode(8);
        }
    };

    public class LocationGesturesManager extends C98205har {
        public LocationGesturesManager(Context context) {
            super(context, true);
        }

        @Override // X.C98205har
        public boolean onTouchEvent(MotionEvent motionEvent) {
            if (motionEvent != null && motionEvent.getActionMasked() == 1) {
                LocationCameraController.this.adjustGesturesThresholds();
            }
            return super.onTouchEvent(motionEvent);
        }
    }

    public LocationCameraController(MapboxMap mapboxMap, Transform transform, C94879gS0 c94879gS0, OnCameraTrackingChangedListener onCameraTrackingChangedListener, OnCameraMoveInvalidateListener onCameraMoveInvalidateListener, C98205har c98205har, C98205har c98205har2) {
        this.mapboxMap = mapboxMap;
        this.transform = transform;
        this.moveGestureDetector = c94879gS0;
        this.internalCameraTrackingChangedListener = onCameraTrackingChangedListener;
        this.onCameraMoveInvalidateListener = onCameraMoveInvalidateListener;
        this.internalGesturesManager = c98205har2;
        this.initialGesturesManager = c98205har;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void adjustGesturesThresholds() {
        C94879gS0 c94879gS0;
        float f;
        LocationComponentOptions locationComponentOptions = this.options;
        if (locationComponentOptions.trackingGesturesManagement) {
            if (isLocationTracking()) {
                this.adjustFocalPoint = true;
                c94879gS0 = this.moveGestureDetector;
                f = locationComponentOptions.trackingInitialMoveThreshold;
            } else {
                c94879gS0 = this.moveGestureDetector;
                f = 0.0f;
            }
            c94879gS0.A00 = f;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean isBearingTracking() {
        int i = this.cameraMode;
        return i == 16 || i == 32 || i == 22 || i == 34 || i == 36;
    }

    private boolean isLocationBearingTracking() {
        int i = this.cameraMode;
        return i == 34 || i == 36 || i == 22;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean isLocationTracking() {
        int i = this.cameraMode;
        return i == 24 || i == 32 || i == 34 || i == 36;
    }

    private void notifyCameraTrackingChangeListener(boolean z) {
        this.internalCameraTrackingChangedListener.onCameraTrackingChanged(this.cameraMode);
        if (!z || isLocationTracking()) {
            return;
        }
        this.mapboxMap.uiSettings.setFocalPoint(null);
        this.internalCameraTrackingChangedListener.onCameraTrackingDismissed();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setBearing(float f) {
        if (this.isTransitioning) {
            return;
        }
        this.transform.moveCamera(this.mapboxMap, CameraUpdateFactory.bearingTo(f), null);
        this.onCameraMoveInvalidateListener.onInvalidateCameraMove();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setLatLng(LatLng latLng) {
        if (this.isTransitioning) {
            return;
        }
        this.transform.moveCamera(this.mapboxMap, CameraUpdateFactory.newLatLng(latLng), null);
        this.onCameraMoveInvalidateListener.onInvalidateCameraMove();
        if (this.adjustFocalPoint) {
            this.mapboxMap.uiSettings.setFocalPoint(this.mapboxMap.projection.nativeMapView.pixelForLatLng(latLng));
            this.adjustFocalPoint = false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setTilt(float f) {
        if (this.isTransitioning) {
            return;
        }
        this.transform.moveCamera(this.mapboxMap, CameraUpdateFactory.tiltTo(f), null);
        this.onCameraMoveInvalidateListener.onInvalidateCameraMove();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setZoom(float f) {
        if (this.isTransitioning) {
            return;
        }
        this.transform.moveCamera(this.mapboxMap, new CameraUpdateFactory.ZoomUpdate(3, f), null);
        this.onCameraMoveInvalidateListener.onInvalidateCameraMove();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void transitionToCurrentLocation(boolean z, Location location, long j, Double d, Double d2, Double d3, final OnLocationCameraTransitionListener onLocationCameraTransitionListener) {
        double bearing;
        boolean immediateAnimation;
        if (z || !isLocationTracking() || location == null) {
            if (onLocationCameraTransitionListener != null) {
                onLocationCameraTransitionListener.onLocationCameraTransitionFinished(this.cameraMode);
                return;
            }
            return;
        }
        this.isTransitioning = true;
        LatLng latLng = new LatLng(location);
        CameraPosition.Builder builder = new CameraPosition.Builder();
        builder.target = latLng;
        if (d != null) {
            builder.zoom = d.doubleValue();
        }
        if (d3 != null) {
            builder.tilt(d3.doubleValue());
        }
        if (d2 == null) {
            if (isLocationBearingTracking()) {
                bearing = this.cameraMode == 36 ? 0.0d : location.getBearing();
            }
            CameraUpdate newCameraPosition = CameraUpdateFactory.newCameraPosition(builder.build());
            MapboxMap.CancelableCallback cancelableCallback = new MapboxMap.CancelableCallback(this) { // from class: com.mapbox.mapboxsdk.location.LocationCameraController.1
                public final /* synthetic */ LocationCameraController this$0;

                {
                    this.this$0 = this;
                }

                @Override // com.mapbox.mapboxsdk.maps.MapboxMap.CancelableCallback
                public void onCancel() {
                    LocationCameraController locationCameraController = this.this$0;
                    locationCameraController.isTransitioning = false;
                    OnLocationCameraTransitionListener onLocationCameraTransitionListener2 = onLocationCameraTransitionListener;
                    if (onLocationCameraTransitionListener2 != null) {
                        onLocationCameraTransitionListener2.onLocationCameraTransitionCanceled(locationCameraController.cameraMode);
                    }
                }

                @Override // com.mapbox.mapboxsdk.maps.MapboxMap.CancelableCallback
                public void onFinish() {
                    LocationCameraController locationCameraController = this.this$0;
                    locationCameraController.isTransitioning = false;
                    OnLocationCameraTransitionListener onLocationCameraTransitionListener2 = onLocationCameraTransitionListener;
                    if (onLocationCameraTransitionListener2 != null) {
                        onLocationCameraTransitionListener2.onLocationCameraTransitionFinished(locationCameraController.cameraMode);
                    }
                }
            };
            immediateAnimation = Utils.immediateAnimation(this.mapboxMap.projection, AbstractC92362far.A0Q(this.mapboxMap).target, latLng);
            Transform transform = this.transform;
            MapboxMap mapboxMap = this.mapboxMap;
            if (immediateAnimation) {
                transform.animateCamera(mapboxMap, newCameraPosition, (int) j, cancelableCallback);
                return;
            } else {
                transform.moveCamera(mapboxMap, newCameraPosition, cancelableCallback);
                return;
            }
        }
        bearing = d2.doubleValue();
        builder.bearing(bearing);
        CameraUpdate newCameraPosition2 = CameraUpdateFactory.newCameraPosition(builder.build());
        MapboxMap.CancelableCallback cancelableCallback2 = new MapboxMap.CancelableCallback(this) { // from class: com.mapbox.mapboxsdk.location.LocationCameraController.1
            public final /* synthetic */ LocationCameraController this$0;

            {
                this.this$0 = this;
            }

            @Override // com.mapbox.mapboxsdk.maps.MapboxMap.CancelableCallback
            public void onCancel() {
                LocationCameraController locationCameraController = this.this$0;
                locationCameraController.isTransitioning = false;
                OnLocationCameraTransitionListener onLocationCameraTransitionListener2 = onLocationCameraTransitionListener;
                if (onLocationCameraTransitionListener2 != null) {
                    onLocationCameraTransitionListener2.onLocationCameraTransitionCanceled(locationCameraController.cameraMode);
                }
            }

            @Override // com.mapbox.mapboxsdk.maps.MapboxMap.CancelableCallback
            public void onFinish() {
                LocationCameraController locationCameraController = this.this$0;
                locationCameraController.isTransitioning = false;
                OnLocationCameraTransitionListener onLocationCameraTransitionListener2 = onLocationCameraTransitionListener;
                if (onLocationCameraTransitionListener2 != null) {
                    onLocationCameraTransitionListener2.onLocationCameraTransitionFinished(locationCameraController.cameraMode);
                }
            }
        };
        immediateAnimation = Utils.immediateAnimation(this.mapboxMap.projection, AbstractC92362far.A0Q(this.mapboxMap).target, latLng);
        Transform transform2 = this.transform;
        MapboxMap mapboxMap2 = this.mapboxMap;
        if (immediateAnimation) {
        }
    }

    public Set getAnimationListeners() {
        HashSet A15 = AnonymousClass001.A15();
        if (isLocationTracking()) {
            AbstractC92362far.A16(this.latLngValueListener, A15, 1);
        }
        if (isLocationBearingTracking()) {
            AbstractC92362far.A16(this.gpsBearingValueListener, A15, 4);
        }
        if (isConsumingCompass()) {
            AbstractC92362far.A16(this.compassBearingValueListener, A15, 5);
        }
        AbstractC92362far.A16(this.zoomValueListener, A15, 7);
        AbstractC92362far.A16(this.tiltValueListener, A15, 8);
        return A15;
    }

    public int getCameraMode() {
        return this.cameraMode;
    }

    public void initializeOptions(LocationComponentOptions locationComponentOptions) {
        this.options = locationComponentOptions;
        boolean z = locationComponentOptions.trackingGesturesManagement;
        C98205har gesturesManager = this.mapboxMap.onGesturesManagerInteractionListener.getGesturesManager();
        if (z) {
            C98205har c98205har = this.internalGesturesManager;
            if (gesturesManager != c98205har) {
                this.mapboxMap.setGesturesManager(c98205har, true, true);
            }
            adjustGesturesThresholds();
            return;
        }
        C98205har c98205har2 = this.initialGesturesManager;
        if (gesturesManager != c98205har2) {
            this.mapboxMap.setGesturesManager(c98205har2, true, true);
        }
    }

    public boolean isConsumingCompass() {
        int i = this.cameraMode;
        return i == 32 || i == 16;
    }

    public boolean isTransitioning() {
        return this.isTransitioning;
    }

    public void setCameraMode(int i, Location location, long j, Double d, Double d2, Double d3, OnLocationCameraTransitionListener onLocationCameraTransitionListener) {
        boolean isLocationTracking = isLocationTracking();
        this.cameraMode = i;
        if (i != 8) {
            this.mapboxMap.cancelTransitions();
        }
        adjustGesturesThresholds();
        notifyCameraTrackingChangeListener(isLocationTracking);
        transitionToCurrentLocation(isLocationTracking, location, j, d, d2, d3, onLocationCameraTransitionListener);
    }

    public LocationCameraController(Context context, MapboxMap mapboxMap, Transform transform, OnCameraTrackingChangedListener onCameraTrackingChangedListener, LocationComponentOptions locationComponentOptions, OnCameraMoveInvalidateListener onCameraMoveInvalidateListener) {
        this.mapboxMap = mapboxMap;
        this.transform = transform;
        this.initialGesturesManager = mapboxMap.onGesturesManagerInteractionListener.getGesturesManager();
        LocationGesturesManager locationGesturesManager = new LocationGesturesManager(context);
        this.internalGesturesManager = locationGesturesManager;
        this.moveGestureDetector = locationGesturesManager.moveGestureDetector;
        mapboxMap.addOnRotateListener(this.onRotateListener);
        mapboxMap.addOnFlingListener(this.onFlingListener);
        mapboxMap.addOnMoveListener(this.onMoveListener);
        this.internalCameraTrackingChangedListener = onCameraTrackingChangedListener;
        this.onCameraMoveInvalidateListener = onCameraMoveInvalidateListener;
        initializeOptions(locationComponentOptions);
    }

    public void setCameraMode(int i) {
        setCameraMode(i, null, 750L, null, null, null, null);
    }
}
