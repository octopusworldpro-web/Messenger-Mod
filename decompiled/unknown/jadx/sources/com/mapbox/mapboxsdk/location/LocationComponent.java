package com.mapbox.mapboxsdk.location;

import X.AbstractC213519w;
import X.AbstractC75159aMj;
import X.AbstractC92360fap;
import X.AbstractC92361faq;
import X.AbstractC92362far;
import X.AbstractC92363fas;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C75526aSr;
import X.C97731hMU;
import X.InterfaceC101409in3;
import X.InterfaceC80678c85;
import android.content.Context;
import android.hardware.SensorManager;
import android.location.Location;
import android.os.Looper;
import android.os.SystemClock;
import android.view.WindowManager;
import com.mapbox.mapboxsdk.R;
import com.mapbox.mapboxsdk.camera.CameraPosition;
import com.mapbox.mapboxsdk.log.Logger;
import com.mapbox.mapboxsdk.maps.MapboxMap;
import com.mapbox.mapboxsdk.maps.Style;
import com.mapbox.mapboxsdk.maps.Transform;
import java.lang.ref.WeakReference;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: classes16.dex */
public final class LocationComponent {
    public static final double MAPBOX_MAP_MAX_ZOOM_METERS_PER_PIXEL = 0.019d;
    public static final String TAG = "Mbgl-LocationComponent";
    public OnCameraTrackingChangedListener cameraTrackingChangedListener;
    public CompassEngine compassEngine;
    public CompassListener compassListener;
    public InterfaceC80678c85 currentLocationEngineListener;
    public final MapboxMap.OnDeveloperAnimationListener developerAnimationListener;
    public long fastestInterval;
    public InternalLocationEngineProvider internalLocationEngineProvider;
    public boolean isComponentInitialized;
    public boolean isComponentStarted;
    public boolean isEnabled;
    public boolean isLayerReady;
    public boolean isListeningToCompass;
    public CameraPosition lastCameraPosition;
    public Location lastLocation;
    public InterfaceC80678c85 lastLocationEngineListener;
    public long lastUpdateTime;
    public LocationAnimatorCoordinator locationAnimatorCoordinator;
    public LocationCameraController locationCameraController;
    public InterfaceC101409in3 locationEngine;
    public C97731hMU locationEngineRequest;
    public LocationLayerController locationLayerController;
    public String locationSubscriptionId;
    public final MapboxMap mapboxMap;
    public MapboxMap.OnCameraIdleListener onCameraIdleListener;
    public OnCameraMoveInvalidateListener onCameraMoveInvalidateListener;
    public MapboxMap.OnCameraMoveListener onCameraMoveListener;
    public OnLocationStaleListener onLocationStaleListener;
    public MapboxMap.OnMapClickListener onMapClickListener;
    public MapboxMap.OnMapLongClickListener onMapLongClickListener;
    public LocationComponentOptions options;
    public OnRenderModeChangedListener renderModeChangedListener;
    public StaleStateManager staleStateManager;
    public Style style;
    public final Transform transform;
    public final CopyOnWriteArrayList onLocationStaleListeners = C97731hMU.A00(this);
    public final CopyOnWriteArrayList onLocationClickListeners = AbstractC92360fap.A13();
    public final CopyOnWriteArrayList onLocationLongClickListeners = AbstractC92360fap.A13();
    public final CopyOnWriteArrayList onCameraTrackingChangedListeners = AbstractC92360fap.A13();
    public final CopyOnWriteArrayList onRenderModeChangedListeners = AbstractC92360fap.A13();

    public final class CurrentLocationEngineCallback implements InterfaceC80678c85 {
        public final WeakReference componentWeakReference;

        public CurrentLocationEngineCallback(LocationComponent locationComponent) {
            this.componentWeakReference = AbstractC213519w.A0y(locationComponent);
        }

        @Override // X.InterfaceC80678c85
        public void onFailure(Exception exc) {
            Logger.e(LocationComponent.TAG, "Failed to obtain location update", exc);
        }

        @Override // X.InterfaceC80678c85
        public void onSuccess(C75526aSr c75526aSr) {
            LocationComponent locationComponent = (LocationComponent) this.componentWeakReference.get();
            if (locationComponent != null) {
                List list = c75526aSr.A00;
                locationComponent.updateLocation(list.isEmpty() ? null : (Location) AbstractC213519w.A0n(list), false);
            }
        }
    }

    public class InternalLocationEngineProvider {
        public InterfaceC101409in3 getBestLocationEngine(Context context, boolean z) {
            return AbstractC75159aMj.A00(context);
        }
    }

    public final class LastLocationEngineCallback implements InterfaceC80678c85 {
        public final WeakReference componentWeakReference;

        public LastLocationEngineCallback(LocationComponent locationComponent) {
            this.componentWeakReference = AbstractC213519w.A0y(locationComponent);
        }

        @Override // X.InterfaceC80678c85
        public void onFailure(Exception exc) {
            Logger.e(LocationComponent.TAG, "Failed to obtain last location update", exc);
        }

        @Override // X.InterfaceC80678c85
        public void onSuccess(C75526aSr c75526aSr) {
            LocationComponent locationComponent = (LocationComponent) this.componentWeakReference.get();
            if (locationComponent != null) {
                List list = c75526aSr.A00;
                locationComponent.updateLocation(list.isEmpty() ? null : (Location) AbstractC213519w.A0n(list), true);
            }
        }
    }

    public LocationComponent(MapboxMap mapboxMap, Transform transform, List list) {
        AbstractC92363fas.A0t(this);
        MapboxMap.OnDeveloperAnimationListener onDeveloperAnimationListener = new MapboxMap.OnDeveloperAnimationListener() { // from class: com.mapbox.mapboxsdk.location.LocationComponent.10
            @Override // com.mapbox.mapboxsdk.maps.MapboxMap.OnDeveloperAnimationListener
            public void onDeveloperAnimationStarted() {
                LocationComponent locationComponent = LocationComponent.this;
                if (locationComponent.isComponentInitialized && locationComponent.isEnabled) {
                    locationComponent.setCameraMode(8, null);
                }
            }
        };
        this.developerAnimationListener = onDeveloperAnimationListener;
        this.mapboxMap = mapboxMap;
        this.transform = transform;
        list.add(onDeveloperAnimationListener);
    }

    private float calculateMaxZoomLevelRadius(Location location) {
        if (location == null) {
            return 0.0f;
        }
        double latitude = location.getLatitude();
        if (latitude >= 90.0d || latitude <= -90.0d) {
            return 0.0f;
        }
        return (float) ((location.getAccuracy() / 0.019d) * (1.0d / Math.cos(AbstractC92361faq.A00(latitude))));
    }

    private void checkActivationState() {
        if (!this.isComponentInitialized) {
            throw new LocationComponentNotInitializedException();
        }
    }

    private void detachFromLocationUpdates(boolean z) {
        this.locationEngine.G5u(this.currentLocationEngineListener);
    }

    private void disableLocationComponent() {
        this.isEnabled = false;
        onLocationLayerStop();
    }

    private void enableLocationComponent() {
        this.isEnabled = true;
        onLocationLayerStart();
    }

    private void initialize(Context context, Style style, LocationComponentOptions locationComponentOptions) {
        if (this.isComponentInitialized) {
            return;
        }
        this.isComponentInitialized = true;
        if (!style.fullyLoaded) {
            throw AnonymousClass001.A0R("Style is invalid, provide the most recently loaded one.");
        }
        this.style = style;
        this.options = locationComponentOptions;
        this.mapboxMap.addOnMapClickListener(this.onMapClickListener);
        this.mapboxMap.addOnMapLongClickListener(this.onMapLongClickListener);
        this.locationLayerController = new LocationLayerController(this.mapboxMap, style, new LayerSourceProvider(), new LayerFeatureProvider(), new LayerBitmapProvider(context), locationComponentOptions, this.renderModeChangedListener);
        this.locationCameraController = new LocationCameraController(context, this.mapboxMap, this.transform, this.cameraTrackingChangedListener, locationComponentOptions, this.onCameraMoveInvalidateListener);
        LocationAnimatorCoordinator locationAnimatorCoordinator = new LocationAnimatorCoordinator(this.mapboxMap.projection, MapboxAnimatorSetProvider.getInstance(), MapboxAnimatorProvider.getInstance());
        this.locationAnimatorCoordinator = locationAnimatorCoordinator;
        locationAnimatorCoordinator.durationMultiplier = locationComponentOptions.trackingAnimationDurationMultiplier;
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        SensorManager sensorManager = (SensorManager) context.getSystemService("sensor");
        if (windowManager != null && sensorManager != null) {
            this.compassEngine = new LocationComponentCompassEngine(windowManager, sensorManager);
        }
        this.staleStateManager = new StaleStateManager(this.onLocationStaleListener, locationComponentOptions);
        updateMapWithOptions(locationComponentOptions);
        setRenderMode(18);
        setCameraMode(8, null);
        onLocationLayerStart();
    }

    private void initializeLocationEngine(Context context) {
        if (this.locationEngine != null) {
            detachFromLocationUpdates(true);
        }
        setLocationEngine(AbstractC75159aMj.A00(context));
    }

    private void onLocationLayerStart() {
        if (this.isComponentInitialized && this.isComponentStarted) {
            MapboxMap mapboxMap = this.mapboxMap;
            if (mapboxMap.getStyle() != null) {
                if (!this.isLayerReady) {
                    this.isLayerReady = true;
                    mapboxMap.addOnCameraMoveListener(this.onCameraMoveListener);
                    this.mapboxMap.addOnCameraIdleListener(this.onCameraIdleListener);
                    if (this.options.enableStaleState) {
                        this.staleStateManager.onStart();
                    }
                }
                if (this.isEnabled) {
                    if (this.locationEngine != null) {
                        try {
                            subscribeToLocationUpdates(false);
                        } catch (SecurityException e) {
                            Logger.e(TAG, "Unable to request location updates", e);
                        }
                    }
                    setCameraMode(this.locationCameraController.cameraMode, null);
                    setLastLocation();
                    updateCompassListenerState(true);
                    setLastCompassHeading();
                }
            }
        }
    }

    private void onLocationLayerStop() {
        if (this.isComponentInitialized && this.isLayerReady && this.isComponentStarted) {
            this.isLayerReady = false;
            this.locationLayerController.hide();
            this.staleStateManager.onStop();
            if (this.compassEngine != null) {
                updateCompassListenerState(false);
            }
            this.locationAnimatorCoordinator.cancelAllAnimations();
            if (this.locationEngine != null) {
                detachFromLocationUpdates(false);
            }
            this.mapboxMap.removeOnCameraMoveListener(this.onCameraMoveListener);
            this.mapboxMap.removeOnCameraIdleListener(this.onCameraIdleListener);
        }
    }

    private void removeCompassListener(CompassEngine compassEngine) {
        if (this.isListeningToCompass) {
            this.isListeningToCompass = false;
            compassEngine.removeCompassListener(this.compassListener);
        }
    }

    private void setLastCompassHeading() {
        CompassEngine compassEngine = this.compassEngine;
        updateCompassHeading(compassEngine != null ? compassEngine.getLastHeading() : 0.0f);
    }

    private void setLastLocation() {
        InterfaceC101409in3 interfaceC101409in3 = this.locationEngine;
        if (interfaceC101409in3 != null) {
            interfaceC101409in3.CIw(this.lastLocationEngineListener);
        } else {
            checkActivationState();
            updateLocation(this.lastLocation, true);
        }
    }

    private void showLocationLayerIfHidden() {
        LocationLayerController locationLayerController = this.locationLayerController;
        boolean z = locationLayerController.isHidden;
        if (this.isEnabled && this.isComponentStarted && z) {
            locationLayerController.show();
        }
    }

    private void subscribeToLocationUpdates(boolean z) {
        InterfaceC101409in3 interfaceC101409in3 = this.locationEngine;
        C97731hMU c97731hMU = this.locationEngineRequest;
        interfaceC101409in3.G8u(Looper.getMainLooper(), this.currentLocationEngineListener, c97731hMU);
    }

    private void updateAccuracyRadius(Location location, boolean z) {
        this.locationAnimatorCoordinator.feedNewAccuracyRadius(calculateMaxZoomLevelRadius(location), z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void updateAnimatorListenerHolders() {
        HashSet A15 = AnonymousClass001.A15();
        A15.addAll(this.locationLayerController.getAnimationListeners());
        A15.addAll(this.locationCameraController.getAnimationListeners());
        this.locationAnimatorCoordinator.updateAnimatorListenerHolders(A15);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void updateCompassHeading(float f) {
        this.locationAnimatorCoordinator.feedNewCompassBearing(f, AbstractC92362far.A0Q(this.mapboxMap));
    }

    private void updateCompassListenerState(boolean z) {
        CompassEngine compassEngine = this.compassEngine;
        if (compassEngine != null) {
            if (z) {
                if (!this.isComponentInitialized || !this.isComponentStarted || !this.isEnabled) {
                    return;
                }
                if (this.locationCameraController.isConsumingCompass() || this.locationLayerController.isConsumingCompass()) {
                    if (this.isListeningToCompass) {
                        return;
                    }
                    this.isListeningToCompass = true;
                    compassEngine.addCompassListener(this.compassListener);
                    return;
                }
            }
            removeCompassListener(compassEngine);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void updateLayerOffsets(boolean z) {
        CameraPosition A0Q = AbstractC92362far.A0Q(this.mapboxMap);
        CameraPosition cameraPosition = this.lastCameraPosition;
        if (cameraPosition == null || z) {
            this.lastCameraPosition = A0Q;
            this.locationLayerController.updateForegroundBearing((float) A0Q.bearing);
            this.locationLayerController.updateForegroundOffset(A0Q.tilt);
            checkActivationState();
            updateAccuracyRadius(this.lastLocation, true);
            return;
        }
        double d = A0Q.bearing;
        if (d != cameraPosition.bearing) {
            this.locationLayerController.updateForegroundBearing((float) d);
        }
        double d2 = A0Q.tilt;
        if (d2 != this.lastCameraPosition.tilt) {
            this.locationLayerController.updateForegroundOffset(d2);
        }
        if (A0Q.zoom != this.lastCameraPosition.zoom) {
            checkActivationState();
            updateAccuracyRadius(this.lastLocation, true);
        }
        this.lastCameraPosition = A0Q;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void updateLocation(Location location, boolean z) {
        if (location != null) {
            if (this.isLayerReady) {
                long elapsedRealtime = SystemClock.elapsedRealtime();
                if (elapsedRealtime - this.lastUpdateTime < this.fastestInterval) {
                    return;
                }
                this.lastUpdateTime = elapsedRealtime;
                showLocationLayerIfHidden();
                if (!z) {
                    this.staleStateManager.updateLatestLocationTime();
                }
                CameraPosition A0Q = AbstractC92362far.A0Q(this.mapboxMap);
                checkActivationState();
                this.locationAnimatorCoordinator.feedNewLocation(location, A0Q, AnonymousClass002.A0y(this.locationCameraController.cameraMode, 36));
                updateAccuracyRadius(location, false);
            }
            this.lastLocation = location;
        }
    }

    private void updateMapWithOptions(LocationComponentOptions locationComponentOptions) {
        int[] iArr = locationComponentOptions.padding;
        if (iArr != null) {
            this.mapboxMap.setPadding(iArr[0], iArr[1], iArr[2], iArr[3]);
        }
    }

    public void addOnCameraTrackingChangedListener(OnCameraTrackingChangedListener onCameraTrackingChangedListener) {
        this.onCameraTrackingChangedListeners.add(onCameraTrackingChangedListener);
    }

    public void addOnLocationClickListener(OnLocationClickListener onLocationClickListener) {
        this.onLocationClickListeners.add(onLocationClickListener);
    }

    public void addOnLocationLongClickListener(OnLocationLongClickListener onLocationLongClickListener) {
        this.onLocationLongClickListeners.add(onLocationLongClickListener);
    }

    public void addOnLocationStaleListener(OnLocationStaleListener onLocationStaleListener) {
        this.onLocationStaleListeners.add(onLocationStaleListener);
    }

    public void addOnRenderModeChangedListener(OnRenderModeChangedListener onRenderModeChangedListener) {
        this.onRenderModeChangedListeners.add(onRenderModeChangedListener);
    }

    public void applyStyle(LocationComponentOptions locationComponentOptions) {
        checkActivationState();
        this.options = locationComponentOptions;
        if (this.mapboxMap.getStyle() != null) {
            this.locationLayerController.applyStyle(locationComponentOptions);
            this.locationCameraController.initializeOptions(locationComponentOptions);
            this.staleStateManager.setEnabled(locationComponentOptions.enableStaleState);
            this.staleStateManager.setDelayTime(locationComponentOptions.staleStateTimeout);
            LocationAnimatorCoordinator locationAnimatorCoordinator = this.locationAnimatorCoordinator;
            locationAnimatorCoordinator.durationMultiplier = locationComponentOptions.trackingAnimationDurationMultiplier;
            locationAnimatorCoordinator.compassAnimationEnabled = locationComponentOptions.compassAnimationEnabled;
            locationAnimatorCoordinator.accuracyAnimationEnabled = locationComponentOptions.accuracyAnimationEnabled;
            updateMapWithOptions(locationComponentOptions);
        }
    }

    public void cancelTiltWhileTrackingAnimation() {
        checkActivationState();
        this.locationAnimatorCoordinator.cancelTiltAnimation();
    }

    public void cancelZoomWhileTrackingAnimation() {
        checkActivationState();
        this.locationAnimatorCoordinator.cancelZoomAnimation();
    }

    public void forceLocationUpdate(Location location) {
        checkActivationState();
        updateLocation(location, false);
    }

    public int getCameraMode() {
        checkActivationState();
        return this.locationCameraController.cameraMode;
    }

    public CompassEngine getCompassEngine() {
        checkActivationState();
        return this.compassEngine;
    }

    public Location getLastKnownLocation() {
        checkActivationState();
        return this.lastLocation;
    }

    public LocationComponentOptions getLocationComponentOptions() {
        checkActivationState();
        return this.options;
    }

    public InterfaceC101409in3 getLocationEngine() {
        checkActivationState();
        return this.locationEngine;
    }

    public C97731hMU getLocationEngineRequest() {
        checkActivationState();
        return this.locationEngineRequest;
    }

    public int getRenderMode() {
        checkActivationState();
        return this.locationLayerController.renderMode;
    }

    public boolean isLocationComponentActivated() {
        return this.isComponentInitialized;
    }

    public boolean isLocationComponentEnabled() {
        checkActivationState();
        return this.isEnabled;
    }

    public void onDestroy() {
    }

    public void onFinishLoadingStyle() {
        if (this.isComponentInitialized) {
            Style style = this.mapboxMap.getStyle();
            this.style = style;
            this.locationLayerController.initializeComponents(style, this.options);
            this.locationCameraController.initializeOptions(this.options);
            onLocationLayerStart();
        }
    }

    public void onStart() {
        this.isComponentStarted = true;
        onLocationLayerStart();
    }

    public void onStartLoadingMap() {
        onLocationLayerStop();
    }

    public void onStop() {
        onLocationLayerStop();
        this.isComponentStarted = false;
    }

    public void removeOnCameraTrackingChangedListener(OnCameraTrackingChangedListener onCameraTrackingChangedListener) {
        this.onCameraTrackingChangedListeners.remove(onCameraTrackingChangedListener);
    }

    public void removeOnLocationClickListener(OnLocationClickListener onLocationClickListener) {
        this.onLocationClickListeners.remove(onLocationClickListener);
    }

    public void removeOnLocationLongClickListener(OnLocationLongClickListener onLocationLongClickListener) {
        this.onLocationLongClickListeners.remove(onLocationLongClickListener);
    }

    public void removeOnLocationStaleListener(OnLocationStaleListener onLocationStaleListener) {
        this.onLocationStaleListeners.remove(onLocationStaleListener);
    }

    public void removeRenderModeChangedListener(OnRenderModeChangedListener onRenderModeChangedListener) {
        this.onRenderModeChangedListeners.remove(onRenderModeChangedListener);
    }

    public void setCameraMode(int i) {
        setCameraMode(i, null);
    }

    public void setCompassEngine(CompassEngine compassEngine) {
        checkActivationState();
        if (this.compassEngine != null) {
            updateCompassListenerState(false);
        }
        this.compassEngine = compassEngine;
        updateCompassListenerState(true);
    }

    public void setLocationComponentEnabled(boolean z) {
        checkActivationState();
        if (z) {
            enableLocationComponent();
        } else {
            disableLocationComponent();
        }
    }

    public void setLocationEngine(InterfaceC101409in3 interfaceC101409in3) {
        checkActivationState();
        if (this.locationEngine != null) {
            detachFromLocationUpdates(true);
            this.locationEngine = null;
        }
        if (interfaceC101409in3 == null) {
            this.fastestInterval = 0L;
            return;
        }
        this.fastestInterval = this.locationEngineRequest.A00;
        this.locationEngine = interfaceC101409in3;
        if (this.isLayerReady && this.isEnabled) {
            setLastLocation();
            subscribeToLocationUpdates(true);
        }
    }

    public void setLocationEngineRequest(C97731hMU c97731hMU) {
        checkActivationState();
        this.locationEngineRequest = c97731hMU;
        setLocationEngine(this.locationEngine);
    }

    public void setMaxAnimationFps(int i) {
        checkActivationState();
        this.locationAnimatorCoordinator.setMaxAnimationFps(i);
    }

    public void setRenderMode(int i) {
        checkActivationState();
        this.locationLayerController.setRenderMode(i);
        updateLayerOffsets(true);
        updateCompassListenerState(true);
    }

    public void tiltWhileTracking(double d, long j, MapboxMap.CancelableCallback cancelableCallback) {
        checkActivationState();
        if (this.isLayerReady) {
            checkActivationState();
            if (this.locationCameraController.cameraMode == 8) {
                Logger.e(TAG, String.format("%s%s", "LocationComponent#tiltWhileTracking method can only be used", " when a camera mode other than CameraMode#NONE is engaged."));
            } else {
                this.locationAnimatorCoordinator.feedNewTilt(d, AbstractC92362far.A0Q(this.mapboxMap), j, cancelableCallback);
            }
        }
    }

    public void zoomWhileTracking(double d, long j, MapboxMap.CancelableCallback cancelableCallback) {
        checkActivationState();
        if (this.isLayerReady) {
            checkActivationState();
            if (this.locationCameraController.cameraMode == 8) {
                Logger.e(TAG, String.format("%s%s", "LocationComponent#zoomWhileTracking method can only be used", " when a camera mode other than CameraMode#NONE is engaged."));
            } else {
                this.locationAnimatorCoordinator.feedNewZoomLevel(d, AbstractC92362far.A0Q(this.mapboxMap), j, cancelableCallback);
            }
        }
    }

    @Deprecated
    public void activateLocationComponent(Context context, Style style, int i) {
        activateLocationComponent(context, style, LocationComponentOptions.createFromAttributes(context, i));
    }

    @Deprecated
    public void activateLocationComponent(Context context, Style style, InterfaceC101409in3 interfaceC101409in3) {
        activateLocationComponent(context, style, interfaceC101409in3, R.style.mapbox_LocationComponent);
    }

    @Deprecated
    public void activateLocationComponent(Context context, Style style, boolean z, C97731hMU c97731hMU, LocationComponentOptions locationComponentOptions) {
        setLocationEngineRequest(c97731hMU);
        if (z) {
            activateLocationComponent(context, style, locationComponentOptions);
        } else {
            activateLocationComponent(context, style, (InterfaceC101409in3) null, locationComponentOptions);
        }
    }

    @Deprecated
    public void activateLocationComponent(Context context, Style style) {
        activateLocationComponent(context, style, LocationComponentOptions.createFromAttributes(context, R.style.mapbox_LocationComponent));
    }

    @Deprecated
    public void activateLocationComponent(Context context, Style style, InterfaceC101409in3 interfaceC101409in3, C97731hMU c97731hMU, LocationComponentOptions locationComponentOptions) {
        initialize(context, style, locationComponentOptions);
        setLocationEngineRequest(c97731hMU);
        setLocationEngine(interfaceC101409in3);
        applyStyle(locationComponentOptions);
    }

    @Deprecated
    public void activateLocationComponent(Context context, Style style, InterfaceC101409in3 interfaceC101409in3, LocationComponentOptions locationComponentOptions) {
        initialize(context, style, locationComponentOptions);
        setLocationEngine(interfaceC101409in3);
        applyStyle(locationComponentOptions);
    }

    @Deprecated
    public void activateLocationComponent(Context context, Style style, LocationComponentOptions locationComponentOptions) {
        initialize(context, style, locationComponentOptions);
        initializeLocationEngine(context);
        applyStyle(locationComponentOptions);
    }

    @Deprecated
    public void activateLocationComponent(Context context, Style style, InterfaceC101409in3 interfaceC101409in3, int i) {
        activateLocationComponent(context, style, interfaceC101409in3, LocationComponentOptions.createFromAttributes(context, i));
    }

    @Deprecated
    public void activateLocationComponent(Context context, Style style, InterfaceC101409in3 interfaceC101409in3, C97731hMU c97731hMU, int i) {
        activateLocationComponent(context, style, interfaceC101409in3, c97731hMU, LocationComponentOptions.createFromAttributes(context, i));
    }

    @Deprecated
    public void activateLocationComponent(Context context, Style style, InterfaceC101409in3 interfaceC101409in3, C97731hMU c97731hMU) {
        activateLocationComponent(context, style, interfaceC101409in3, c97731hMU, R.style.mapbox_LocationComponent);
    }

    public void activateLocationComponent(LocationComponentActivationOptions locationComponentActivationOptions) {
        LocationComponentOptions locationComponentOptions = locationComponentActivationOptions.locationComponentOptions;
        if (locationComponentOptions == null) {
            int i = locationComponentActivationOptions.styleRes;
            if (i == 0) {
                i = R.style.mapbox_LocationComponent;
            }
            locationComponentOptions = LocationComponentOptions.createFromAttributes(locationComponentActivationOptions.context, i);
        }
        initialize(locationComponentActivationOptions.context, locationComponentActivationOptions.style, locationComponentOptions);
        applyStyle(locationComponentOptions);
        C97731hMU c97731hMU = locationComponentActivationOptions.locationEngineRequest;
        if (c97731hMU != null) {
            setLocationEngineRequest(c97731hMU);
        }
        this.locationSubscriptionId = locationComponentActivationOptions.locationSubscriptionId;
        InterfaceC101409in3 interfaceC101409in3 = locationComponentActivationOptions.locationEngine;
        if (interfaceC101409in3 == null) {
            if (locationComponentActivationOptions.useDefaultLocationEngine) {
                initializeLocationEngine(locationComponentActivationOptions.context);
                return;
            }
            interfaceC101409in3 = null;
        }
        setLocationEngine(interfaceC101409in3);
    }

    @Deprecated
    public void activateLocationComponent(Context context, Style style, boolean z) {
        if (z) {
            activateLocationComponent(context, style, R.style.mapbox_LocationComponent);
        } else {
            activateLocationComponent(context, style, (InterfaceC101409in3) null, R.style.mapbox_LocationComponent);
        }
    }

    @Deprecated
    public void activateLocationComponent(Context context, Style style, boolean z, C97731hMU c97731hMU) {
        setLocationEngineRequest(c97731hMU);
        if (z) {
            activateLocationComponent(context, style, R.style.mapbox_LocationComponent);
        } else {
            activateLocationComponent(context, style, (InterfaceC101409in3) null, R.style.mapbox_LocationComponent);
        }
    }

    public class CameraTransitionListener implements OnLocationCameraTransitionListener {
        public final OnLocationCameraTransitionListener externalListener;

        private void reset(int i) {
            LocationComponent locationComponent = LocationComponent.this;
            locationComponent.locationAnimatorCoordinator.resetAllCameraAnimations(AbstractC92362far.A0Q(locationComponent.mapboxMap), AnonymousClass002.A0y(i, 36));
        }

        @Override // com.mapbox.mapboxsdk.location.OnLocationCameraTransitionListener
        public void onLocationCameraTransitionCanceled(int i) {
            OnLocationCameraTransitionListener onLocationCameraTransitionListener = this.externalListener;
            if (onLocationCameraTransitionListener != null) {
                onLocationCameraTransitionListener.onLocationCameraTransitionCanceled(i);
            }
            reset(i);
        }

        @Override // com.mapbox.mapboxsdk.location.OnLocationCameraTransitionListener
        public void onLocationCameraTransitionFinished(int i) {
            OnLocationCameraTransitionListener onLocationCameraTransitionListener = this.externalListener;
            if (onLocationCameraTransitionListener != null) {
                onLocationCameraTransitionListener.onLocationCameraTransitionFinished(i);
            }
            reset(i);
        }

        public CameraTransitionListener(OnLocationCameraTransitionListener onLocationCameraTransitionListener) {
            this.externalListener = onLocationCameraTransitionListener;
        }
    }

    public LocationComponent(MapboxMap mapboxMap, Transform transform, List list, InterfaceC80678c85 interfaceC80678c85, InterfaceC80678c85 interfaceC80678c852, LocationLayerController locationLayerController, LocationCameraController locationCameraController, LocationAnimatorCoordinator locationAnimatorCoordinator, StaleStateManager staleStateManager, CompassEngine compassEngine, InternalLocationEngineProvider internalLocationEngineProvider) {
        AbstractC92363fas.A0t(this);
        MapboxMap.OnDeveloperAnimationListener onDeveloperAnimationListener = new MapboxMap.OnDeveloperAnimationListener() { // from class: com.mapbox.mapboxsdk.location.LocationComponent.10
            @Override // com.mapbox.mapboxsdk.maps.MapboxMap.OnDeveloperAnimationListener
            public void onDeveloperAnimationStarted() {
                LocationComponent locationComponent = LocationComponent.this;
                if (locationComponent.isComponentInitialized && locationComponent.isEnabled) {
                    locationComponent.setCameraMode(8, null);
                }
            }
        };
        this.developerAnimationListener = onDeveloperAnimationListener;
        this.mapboxMap = mapboxMap;
        this.transform = transform;
        list.add(onDeveloperAnimationListener);
        this.currentLocationEngineListener = interfaceC80678c85;
        this.lastLocationEngineListener = interfaceC80678c852;
        this.locationLayerController = locationLayerController;
        this.locationCameraController = locationCameraController;
        this.locationAnimatorCoordinator = locationAnimatorCoordinator;
        this.staleStateManager = staleStateManager;
        this.compassEngine = compassEngine;
        this.internalLocationEngineProvider = internalLocationEngineProvider;
        this.isComponentInitialized = true;
    }

    public void applyStyle(Context context, int i) {
        checkActivationState();
        applyStyle(LocationComponentOptions.createFromAttributes(context, i));
    }

    public void setCameraMode(int i, OnLocationCameraTransitionListener onLocationCameraTransitionListener) {
        setCameraMode(i, 750L, null, null, null, onLocationCameraTransitionListener);
    }

    public void tiltWhileTracking(double d, long j) {
        checkActivationState();
        tiltWhileTracking(d, j, null);
    }

    public void zoomWhileTracking(double d, long j) {
        checkActivationState();
        zoomWhileTracking(d, j, null);
    }

    public LocationComponent() {
        AbstractC92363fas.A0t(this);
        this.developerAnimationListener = new MapboxMap.OnDeveloperAnimationListener() { // from class: com.mapbox.mapboxsdk.location.LocationComponent.10
            @Override // com.mapbox.mapboxsdk.maps.MapboxMap.OnDeveloperAnimationListener
            public void onDeveloperAnimationStarted() {
                LocationComponent locationComponent = LocationComponent.this;
                if (locationComponent.isComponentInitialized && locationComponent.isEnabled) {
                    locationComponent.setCameraMode(8, null);
                }
            }
        };
        this.mapboxMap = null;
        this.transform = null;
    }

    public void setCameraMode(int i, long j, Double d, Double d2, Double d3, OnLocationCameraTransitionListener onLocationCameraTransitionListener) {
        checkActivationState();
        this.locationCameraController.setCameraMode(i, this.lastLocation, j, d, d2, d3, new CameraTransitionListener(onLocationCameraTransitionListener));
        updateCompassListenerState(true);
    }

    public void tiltWhileTracking(double d) {
        checkActivationState();
        tiltWhileTracking(d, LocationComponentConstants.DEFAULT_TRACKING_TILT_ANIM_DURATION, null);
    }

    public void zoomWhileTracking(double d) {
        checkActivationState();
        zoomWhileTracking(d, 750L, null);
    }
}
