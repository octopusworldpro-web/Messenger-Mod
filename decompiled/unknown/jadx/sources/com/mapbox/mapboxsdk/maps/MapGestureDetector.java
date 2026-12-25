package com.mapbox.mapboxsdk.maps;

import X.AbstractC03130Fr;
import X.AbstractC166108Oq;
import X.AbstractC51768PlK;
import X.AbstractC57877Sfw;
import X.AbstractC57878Sfx;
import X.AbstractC65048Vlm;
import X.AbstractC65049Vln;
import X.AbstractC65050Vlo;
import X.AbstractC65051Vlp;
import X.AbstractC92360fap;
import X.AbstractC94881gS2;
import X.AbstractC94882gS3;
import X.AbstractC97321hEB;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C94875gRw;
import X.C94876gRx;
import X.C94877gRy;
import X.C94879gS0;
import X.C94880gS1;
import X.C98205har;
import X.InterfaceC101296ij7;
import X.InterfaceC101410in4;
import X.InterfaceC101411in5;
import X.InterfaceC101412in6;
import X.InterfaceC101413in7;
import X.InterfaceGestureDetectorOnGestureListenerC101533iqK;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.PointF;
import android.os.Handler;
import android.view.MotionEvent;
import com.mapbox.mapboxsdk.maps.MapboxMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import org.maplibre.android.gestures.R;

/* loaded from: classes16.dex */
public final class MapGestureDetector {
    public final AnnotationManager annotationManager;
    public final CameraChangeDispatcher cameraChangeDispatcher;
    public PointF constantFocalPoint;
    public boolean doubleTapRegistered;
    public C98205har gesturesManager;
    public final Projection projection;
    public Animator rotateAnimator;
    public Animator scaleAnimator;
    public final Transform transform;
    public final UiSettings uiSettings;
    public final CopyOnWriteArrayList onMapClickListenerList = AbstractC92360fap.A13();
    public final CopyOnWriteArrayList onMapDoubleClickListenerList = AbstractC92360fap.A13();
    public final CopyOnWriteArrayList onMapLongClickListenerList = AbstractC92360fap.A13();
    public final CopyOnWriteArrayList onFlingListenerList = AbstractC92360fap.A13();
    public final CopyOnWriteArrayList onMoveListenerList = AbstractC92360fap.A13();
    public final CopyOnWriteArrayList onRotateListenerList = AbstractC92360fap.A13();
    public final CopyOnWriteArrayList onScaleListenerList = AbstractC92360fap.A13();
    public final CopyOnWriteArrayList onShoveListenerList = AbstractC92360fap.A13();
    public final List scheduledAnimators = AnonymousClass001.A11();
    public Handler animationsTimeoutHandler = new Handler();
    public final Runnable cancelAnimatorsRunnable = new Runnable() { // from class: com.mapbox.mapboxsdk.maps.MapGestureDetector.1
        @Override // java.lang.Runnable
        public void run() {
            MapGestureDetector.this.cancelAnimators();
        }
    };

    public final class TapGestureListener implements InterfaceC101296ij7 {
        public TapGestureListener() {
        }

        @Override // X.InterfaceC101296ij7
        public boolean onMultiFingerTap(C94875gRw c94875gRw, int i) {
            MapGestureDetector mapGestureDetector = MapGestureDetector.this;
            if (!mapGestureDetector.uiSettings.zoomGesturesEnabled || i != 2) {
                return false;
            }
            mapGestureDetector.transform.cancelTransitions();
            MapGestureDetector.this.cameraChangeDispatcher.onCameraMoveStarted(1);
            MapGestureDetector mapGestureDetector2 = MapGestureDetector.this;
            PointF pointF = mapGestureDetector2.constantFocalPoint;
            if (pointF == null) {
                pointF = ((AbstractC94882gS3) c94875gRw).A01;
            }
            mapGestureDetector2.zoomOutAnimated(pointF, false);
            return true;
        }
    }

    public MapGestureDetector(Context context, Transform transform, Projection projection, UiSettings uiSettings, AnnotationManager annotationManager, CameraChangeDispatcher cameraChangeDispatcher) {
        this.annotationManager = annotationManager;
        this.transform = transform;
        this.projection = projection;
        this.uiSettings = uiSettings;
        this.cameraChangeDispatcher = cameraChangeDispatcher;
        if (context != null) {
            initializeGesturesManager(new C98205har(context, true), true);
            initializeGestureListeners(context, true);
        }
    }

    private void cancelAnimator(Animator animator) {
        if (animator == null || !animator.isStarted()) {
            return;
        }
        animator.cancel();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void cancelTransitionsIfRequired() {
        if (noGesturesInProgress()) {
            this.transform.cancelTransitions();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Animator createScaleAnimator(double d, double d2, final PointF pointF, long j) {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(AbstractC57878Sfx.A1b((float) d, (float) (d + d2)));
        AbstractC57878Sfx.A0y(ofFloat, j);
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: com.mapbox.mapboxsdk.maps.MapGestureDetector.2
            public final /* synthetic */ MapGestureDetector this$0;

            {
                this.this$0 = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public void onAnimationUpdate(ValueAnimator valueAnimator) {
                this.this$0.transform.setZoom(AbstractC65050Vlo.A01(valueAnimator), pointF);
            }
        });
        ofFloat.addListener(new AnimatorListenerAdapter() { // from class: com.mapbox.mapboxsdk.maps.MapGestureDetector.3
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationCancel(Animator animator) {
                MapGestureDetector.this.transform.cancelTransitions();
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                MapGestureDetector.this.dispatchCameraIdle();
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animator) {
                MapGestureDetector.this.transform.cancelTransitions();
                MapGestureDetector.this.cameraChangeDispatcher.onCameraMoveStarted(3);
            }
        });
        return ofFloat;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void dispatchCameraIdle() {
        if (noGesturesInProgress()) {
            this.transform.invalidateCameraPosition();
            this.cameraChangeDispatcher.onCameraIdle();
        }
    }

    private void doubleTapFinished() {
        if (this.doubleTapRegistered) {
            ((AbstractC97321hEB) this.gesturesManager.moveGestureDetector).A04 = true;
            this.doubleTapRegistered = false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void doubleTapStarted() {
        C94879gS0 c94879gS0 = this.gesturesManager.moveGestureDetector;
        ((AbstractC97321hEB) c94879gS0).A04 = false;
        c94879gS0.A09();
        this.doubleTapRegistered = true;
    }

    private void initializeGestureListeners(Context context, boolean z) {
        if (z) {
            StandardGestureListener standardGestureListener = new StandardGestureListener(context.getResources().getDimension(R.dimen.mapbox_defaultScaleSpanSinceStartThreshold));
            MoveGestureListener moveGestureListener = new MoveGestureListener();
            ScaleGestureListener scaleGestureListener = new ScaleGestureListener(context.getResources().getDimension(com.mapbox.mapboxsdk.R.dimen.mapbox_minimum_scale_velocity));
            RotateGestureListener rotateGestureListener = new RotateGestureListener(context.getResources().getDimension(com.mapbox.mapboxsdk.R.dimen.mapbox_minimum_scale_span_when_rotating), context.getResources().getDimension(com.mapbox.mapboxsdk.R.dimen.mapbox_minimum_angular_velocity), context.getResources().getDimension(R.dimen.mapbox_defaultScaleSpanSinceStartThreshold));
            ShoveGestureListener shoveGestureListener = new ShoveGestureListener();
            TapGestureListener tapGestureListener = new TapGestureListener();
            C98205har c98205har = this.gesturesManager;
            c98205har.setStandardGestureListener(standardGestureListener);
            c98205har.setMoveGestureListener(moveGestureListener);
            c98205har.setStandardScaleGestureListener(scaleGestureListener);
            c98205har.setRotateGestureListener(rotateGestureListener);
            c98205har.setShoveGestureListener(shoveGestureListener);
            c98205har.setMultiFingerTapGestureListener(tapGestureListener);
        }
    }

    private void initializeGesturesManager(C98205har c98205har, boolean z) {
        if (z) {
            HashSet A15 = AnonymousClass001.A15();
            A15.add(3);
            Integer A1A = AbstractC51768PlK.A1A();
            A15.add(A1A);
            HashSet A152 = AnonymousClass001.A15();
            A152.add(3);
            AnonymousClass001.A1M(A152, 2);
            HashSet A153 = AnonymousClass001.A15();
            A153.add(A1A);
            AnonymousClass001.A1M(A153, 6);
            c98205har.setMutuallyExclusiveGestures(A15, A152, A153);
        }
        this.gesturesManager = c98205har;
    }

    private boolean isZoomValid(double d) {
        return d >= 0.0d && d <= 25.5d;
    }

    private boolean noGesturesInProgress() {
        UiSettings uiSettings = this.uiSettings;
        if (uiSettings.scrollGesturesEnabled && ((AbstractC94881gS2) this.gesturesManager.moveGestureDetector).A03) {
            return false;
        }
        if (uiSettings.zoomGesturesEnabled && ((AbstractC94881gS2) this.gesturesManager.standardScaleGestureDetector).A03) {
            return false;
        }
        if (uiSettings.rotateGesturesEnabled && ((AbstractC94881gS2) this.gesturesManager.rotateGestureDetector).A03) {
            return false;
        }
        return (uiSettings.tiltGesturesEnabled && ((AbstractC94881gS2) this.gesturesManager.shoveGestureDetector).A03) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void scheduleAnimator(Animator animator) {
        this.scheduledAnimators.add(animator);
        this.animationsTimeoutHandler.removeCallbacksAndMessages(null);
        this.animationsTimeoutHandler.postDelayed(this.cancelAnimatorsRunnable, 150L);
    }

    private void zoomAnimated(boolean z, PointF pointF, boolean z2) {
        cancelAnimator(this.scaleAnimator);
        Animator createScaleAnimator = createScaleAnimator(this.transform.nativeMap.getZoom(), z ? 1.0d : -1.0d, pointF, 300L);
        this.scaleAnimator = createScaleAnimator;
        if (z2) {
            AbstractC03130Fr.A00(createScaleAnimator);
        } else {
            scheduleAnimator(createScaleAnimator);
        }
    }

    public void addOnFlingListener(MapboxMap.OnFlingListener onFlingListener) {
        this.onFlingListenerList.add(onFlingListener);
    }

    public void addOnMapClickListener(MapboxMap.OnMapClickListener onMapClickListener) {
        this.onMapClickListenerList.add(onMapClickListener);
    }

    public void addOnMapDoubleClickListener(MapboxMap.OnMapDoubleClickListener onMapDoubleClickListener) {
        this.onMapDoubleClickListenerList.add(onMapDoubleClickListener);
    }

    public void addOnMapLongClickListener(MapboxMap.OnMapLongClickListener onMapLongClickListener) {
        this.onMapLongClickListenerList.add(onMapLongClickListener);
    }

    public void addOnMoveListener(MapboxMap.OnMoveListener onMoveListener) {
        this.onMoveListenerList.add(onMoveListener);
    }

    public void addOnRotateListener(MapboxMap.OnRotateListener onRotateListener) {
        this.onRotateListenerList.add(onRotateListener);
    }

    public void addOnScaleListener(MapboxMap.OnScaleListener onScaleListener) {
        this.onScaleListenerList.add(onScaleListener);
    }

    public void addShoveListener(MapboxMap.OnShoveListener onShoveListener) {
        this.onShoveListenerList.add(onShoveListener);
    }

    public void cancelAnimators() {
        this.animationsTimeoutHandler.removeCallbacksAndMessages(null);
        this.scheduledAnimators.clear();
        cancelAnimator(this.scaleAnimator);
        cancelAnimator(this.rotateAnimator);
        dispatchCameraIdle();
    }

    public C98205har getGesturesManager() {
        return this.gesturesManager;
    }

    public void notifyOnFlingListeners() {
        Iterator it = this.onFlingListenerList.iterator();
        while (it.hasNext()) {
            ((MapboxMap.OnFlingListener) it.next()).onFling();
        }
    }

    public void notifyOnMapClickListeners(PointF pointF) {
        Iterator it = this.onMapClickListenerList.iterator();
        while (it.hasNext() && !((MapboxMap.OnMapClickListener) it.next()).onMapClick(this.projection.nativeMapView.latLngForPixel(pointF))) {
        }
    }

    public void notifyOnMapDoubleClickListeners(PointF pointF) {
        Iterator it = this.onMapDoubleClickListenerList.iterator();
        while (it.hasNext() && !((MapboxMap.OnMapDoubleClickListener) it.next()).onMapDoubleClick(this.projection.nativeMapView.latLngForPixel(pointF))) {
        }
    }

    public void notifyOnMapLongClickListeners(PointF pointF) {
        Iterator it = this.onMapLongClickListenerList.iterator();
        while (it.hasNext() && !((MapboxMap.OnMapLongClickListener) it.next()).onMapLongClick(this.projection.nativeMapView.latLngForPixel(pointF))) {
        }
    }

    public void notifyOnMoveBeginListeners(C94879gS0 c94879gS0) {
        Iterator it = this.onMoveListenerList.iterator();
        while (it.hasNext()) {
            ((MapboxMap.OnMoveListener) it.next()).onMoveBegin(c94879gS0);
        }
    }

    public void notifyOnMoveEndListeners(C94879gS0 c94879gS0) {
        Iterator it = this.onMoveListenerList.iterator();
        while (it.hasNext()) {
            ((MapboxMap.OnMoveListener) it.next()).onMoveEnd(c94879gS0);
        }
    }

    public void notifyOnMoveListeners(C94879gS0 c94879gS0) {
        Iterator it = this.onMoveListenerList.iterator();
        while (it.hasNext()) {
            ((MapboxMap.OnMoveListener) it.next()).onMove(c94879gS0);
        }
    }

    public void notifyOnRotateBeginListeners(C94876gRx c94876gRx) {
        Iterator it = this.onRotateListenerList.iterator();
        while (it.hasNext()) {
            ((MapboxMap.OnRotateListener) it.next()).onRotateBegin(c94876gRx);
        }
    }

    public void notifyOnRotateEndListeners(C94876gRx c94876gRx) {
        Iterator it = this.onRotateListenerList.iterator();
        while (it.hasNext()) {
            ((MapboxMap.OnRotateListener) it.next()).onRotateEnd(c94876gRx);
        }
    }

    public void notifyOnRotateListeners(C94876gRx c94876gRx) {
        Iterator it = this.onRotateListenerList.iterator();
        while (it.hasNext()) {
            ((MapboxMap.OnRotateListener) it.next()).onRotate(c94876gRx);
        }
    }

    public void notifyOnScaleBeginListeners(C94880gS1 c94880gS1) {
        Iterator it = this.onScaleListenerList.iterator();
        while (it.hasNext()) {
            ((MapboxMap.OnScaleListener) it.next()).onScaleBegin(c94880gS1);
        }
    }

    public void notifyOnScaleEndListeners(C94880gS1 c94880gS1) {
        Iterator it = this.onScaleListenerList.iterator();
        while (it.hasNext()) {
            ((MapboxMap.OnScaleListener) it.next()).onScaleEnd(c94880gS1);
        }
    }

    public void notifyOnScaleListeners(C94880gS1 c94880gS1) {
        Iterator it = this.onScaleListenerList.iterator();
        while (it.hasNext()) {
            ((MapboxMap.OnScaleListener) it.next()).onScale(c94880gS1);
        }
    }

    public void notifyOnShoveBeginListeners(C94877gRy c94877gRy) {
        Iterator it = this.onShoveListenerList.iterator();
        while (it.hasNext()) {
            ((MapboxMap.OnShoveListener) it.next()).onShoveBegin(c94877gRy);
        }
    }

    public void notifyOnShoveEndListeners(C94877gRy c94877gRy) {
        Iterator it = this.onShoveListenerList.iterator();
        while (it.hasNext()) {
            ((MapboxMap.OnShoveListener) it.next()).onShoveEnd(c94877gRy);
        }
    }

    public void notifyOnShoveListeners(C94877gRy c94877gRy) {
        Iterator it = this.onShoveListenerList.iterator();
        while (it.hasNext()) {
            ((MapboxMap.OnShoveListener) it.next()).onShove(c94877gRy);
        }
    }

    public boolean onGenericMotionEvent(MotionEvent motionEvent) {
        if ((motionEvent.getSource() & 2) != 2 || motionEvent.getActionMasked() != 8 || !this.uiSettings.zoomGesturesEnabled) {
            return false;
        }
        this.transform.cancelTransitions();
        this.transform.zoomBy(motionEvent.getAxisValue(9), AbstractC65051Vlp.A0H(motionEvent));
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002f, code lost:
    
        if (r1 != 5) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent == null || !(motionEvent.getButtonState() == 0 || motionEvent.getButtonState() == 1)) {
            return false;
        }
        if (motionEvent.getActionMasked() == 0) {
            cancelAnimators();
            this.transform.setGestureInProgress(true);
        }
        boolean onTouchEvent = this.gesturesManager.onTouchEvent(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 1) {
            if (actionMasked == 3) {
                this.scheduledAnimators.clear();
                this.transform.setGestureInProgress(false);
            }
            doubleTapFinished();
            return onTouchEvent;
        }
        doubleTapFinished();
        this.transform.setGestureInProgress(false);
        if (!this.scheduledAnimators.isEmpty()) {
            this.animationsTimeoutHandler.removeCallbacksAndMessages(null);
            Iterator it = this.scheduledAnimators.iterator();
            while (it.hasNext()) {
                AbstractC03130Fr.A00((Animator) it.next());
            }
            this.scheduledAnimators.clear();
            return onTouchEvent;
        }
        return onTouchEvent;
    }

    public void removeOnFlingListener(MapboxMap.OnFlingListener onFlingListener) {
        this.onFlingListenerList.remove(onFlingListener);
    }

    public void removeOnMapClickListener(MapboxMap.OnMapClickListener onMapClickListener) {
        this.onMapClickListenerList.remove(onMapClickListener);
    }

    public void removeOnMapDoubleClickListener(MapboxMap.OnMapDoubleClickListener onMapDoubleClickListener) {
        this.onMapDoubleClickListenerList.remove(onMapDoubleClickListener);
    }

    public void removeOnMapLongClickListener(MapboxMap.OnMapLongClickListener onMapLongClickListener) {
        this.onMapLongClickListenerList.remove(onMapLongClickListener);
    }

    public void removeOnMoveListener(MapboxMap.OnMoveListener onMoveListener) {
        this.onMoveListenerList.remove(onMoveListener);
    }

    public void removeOnRotateListener(MapboxMap.OnRotateListener onRotateListener) {
        this.onRotateListenerList.remove(onRotateListener);
    }

    public void removeOnScaleListener(MapboxMap.OnScaleListener onScaleListener) {
        this.onScaleListenerList.remove(onScaleListener);
    }

    public void removeShoveListener(MapboxMap.OnShoveListener onShoveListener) {
        this.onShoveListenerList.remove(onShoveListener);
    }

    public void setFocalPoint(PointF pointF) {
        PointF pointF2;
        if (pointF == null && (pointF2 = this.uiSettings.userProvidedFocalPoint) != null) {
            pointF = pointF2;
        }
        this.constantFocalPoint = pointF;
    }

    public void setGesturesManager(Context context, C98205har c98205har, boolean z, boolean z2) {
        initializeGesturesManager(c98205har, z2);
        initializeGestureListeners(context, z);
    }

    public void zoomInAnimated(PointF pointF, boolean z) {
        zoomAnimated(true, pointF, z);
    }

    public void zoomOutAnimated(PointF pointF, boolean z) {
        zoomAnimated(false, pointF, z);
    }

    public final class RotateGestureListener implements InterfaceC101411in5 {
        public final float defaultSpanSinceStartThreshold;
        public final float minimumAngularVelocity;
        public final float minimumScaleSpanWhenRotating;

        public RotateGestureListener() {
        }

        private Animator createRotateAnimator(float f, long j, final PointF pointF) {
            float[] A1a = AbstractC65048Vlm.A1a(f, 2);
            A1a[1] = 0.0f;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(A1a);
            AbstractC57878Sfx.A0y(ofFloat, j);
            ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: com.mapbox.mapboxsdk.maps.MapGestureDetector.RotateGestureListener.1
                public final /* synthetic */ RotateGestureListener this$1;

                {
                    this.this$1 = this;
                }

                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public void onAnimationUpdate(ValueAnimator valueAnimator) {
                    Transform transform = MapGestureDetector.this.transform;
                    double bearing = transform.nativeMap.getBearing() + AbstractC65050Vlo.A01(valueAnimator);
                    PointF pointF2 = pointF;
                    transform.setBearing(bearing, pointF2.x, pointF2.y, 0L);
                }
            });
            ofFloat.addListener(new AnimatorListenerAdapter() { // from class: com.mapbox.mapboxsdk.maps.MapGestureDetector.RotateGestureListener.2
                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public void onAnimationCancel(Animator animator) {
                    MapGestureDetector.this.transform.cancelTransitions();
                }

                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public void onAnimationEnd(Animator animator) {
                    MapGestureDetector.this.dispatchCameraIdle();
                }

                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public void onAnimationStart(Animator animator) {
                    MapGestureDetector.this.transform.cancelTransitions();
                    MapGestureDetector.this.cameraChangeDispatcher.onCameraMoveStarted(3);
                }
            });
            return ofFloat;
        }

        private PointF getRotateFocalPoint(C94876gRx c94876gRx) {
            PointF pointF = MapGestureDetector.this.constantFocalPoint;
            return pointF == null ? ((AbstractC94882gS3) c94876gRx).A01 : pointF;
        }

        @Override // X.InterfaceC101411in5
        public boolean onRotate(C94876gRx c94876gRx, float f, float f2) {
            MapGestureDetector.this.cameraChangeDispatcher.onCameraMoveStarted(1);
            double bearing = MapGestureDetector.this.transform.nativeMap.getBearing() + f;
            PointF rotateFocalPoint = getRotateFocalPoint(c94876gRx);
            MapGestureDetector.this.transform.setBearing(bearing, rotateFocalPoint.x, rotateFocalPoint.y);
            MapGestureDetector.this.notifyOnRotateListeners(c94876gRx);
            return true;
        }

        @Override // X.InterfaceC101411in5
        public boolean onRotateBegin(C94876gRx c94876gRx) {
            MapGestureDetector mapGestureDetector = MapGestureDetector.this;
            if (!mapGestureDetector.uiSettings.rotateGesturesEnabled) {
                return false;
            }
            mapGestureDetector.cancelTransitionsIfRequired();
            MapGestureDetector mapGestureDetector2 = MapGestureDetector.this;
            if (mapGestureDetector2.uiSettings.increaseScaleThresholdWhenRotating) {
                C94880gS1 c94880gS1 = mapGestureDetector2.gesturesManager.standardScaleGestureDetector;
                c94880gS1.A01 = this.minimumScaleSpanWhenRotating;
                c94880gS1.A09();
            }
            MapGestureDetector.this.notifyOnRotateBeginListeners(c94876gRx);
            return true;
        }

        @Override // X.InterfaceC101411in5
        public void onRotateEnd(C94876gRx c94876gRx, float f, float f2, float f3) {
            MapGestureDetector mapGestureDetector = MapGestureDetector.this;
            if (mapGestureDetector.uiSettings.increaseScaleThresholdWhenRotating) {
                mapGestureDetector.gesturesManager.standardScaleGestureDetector.A01 = this.defaultSpanSinceStartThreshold;
            }
            mapGestureDetector.notifyOnRotateEndListeners(c94876gRx);
            MapGestureDetector mapGestureDetector2 = MapGestureDetector.this;
            if (!mapGestureDetector2.uiSettings.rotateVelocityAnimationEnabled || Math.abs(f3) < this.minimumAngularVelocity) {
                mapGestureDetector2.dispatchCameraIdle();
                return;
            }
            boolean A1Y = AbstractC57877Sfw.A1Y((f3 > 0.0f ? 1 : (f3 == 0.0f ? 0 : -1)));
            float A01 = AbstractC65049Vln.A01(20.0f, (float) Math.pow(f3, 2.0d), 1.5f);
            long log = (long) (Math.log(1.0f + A01) * 500.0d);
            if (A1Y) {
                A01 = -A01;
            }
            mapGestureDetector2.rotateAnimator = createRotateAnimator(A01, log, getRotateFocalPoint(c94876gRx));
            MapGestureDetector mapGestureDetector3 = MapGestureDetector.this;
            mapGestureDetector3.scheduleAnimator(mapGestureDetector3.rotateAnimator);
        }

        public RotateGestureListener(float f, float f2, float f3) {
            this.minimumScaleSpanWhenRotating = f;
            this.minimumAngularVelocity = f2;
            this.defaultSpanSinceStartThreshold = f3;
        }
    }

    public final class ScaleGestureListener implements InterfaceC101413in7 {
        public final float minimumVelocity;
        public boolean quickZoom;

        public ScaleGestureListener(float f) {
            this.minimumVelocity = f;
        }

        private double calculateScale(double d, boolean z) {
            double log = (float) Math.log((d / 1000.0d) + 1.0d);
            return z ? -log : log;
        }

        private double getNewZoom(float f, boolean z) {
            double log = (Math.log(f) / Math.log(1.5707963267948966d)) * 0.6499999761581421d * MapGestureDetector.this.uiSettings.zoomRate;
            if (z) {
                boolean A1Y = AbstractC57877Sfw.A1Y((log > 0.0d ? 1 : (log == 0.0d ? 0 : -1)));
                log = Math.max(0.0d, Math.min(0.15000000596046448d, Math.abs(log)));
                if (A1Y) {
                    return -log;
                }
            }
            return log;
        }

        private PointF getScaleFocalPoint(C94880gS1 c94880gS1) {
            MapGestureDetector mapGestureDetector = MapGestureDetector.this;
            PointF pointF = mapGestureDetector.constantFocalPoint;
            return pointF == null ? this.quickZoom ? new PointF(mapGestureDetector.uiSettings.getWidth() / 2.0f, MapGestureDetector.this.uiSettings.getHeight() / 2.0f) : ((AbstractC94882gS3) c94880gS1).A01 : pointF;
        }

        @Override // X.InterfaceC101413in7
        public boolean onScale(C94880gS1 c94880gS1) {
            MapGestureDetector.this.cameraChangeDispatcher.onCameraMoveStarted(1);
            MapGestureDetector.this.transform.zoomBy(getNewZoom(c94880gS1.A04.getScaleFactor(), this.quickZoom), getScaleFocalPoint(c94880gS1));
            MapGestureDetector.this.notifyOnScaleListeners(c94880gS1);
            return true;
        }

        @Override // X.InterfaceC101413in7
        public boolean onScaleBegin(C94880gS1 c94880gS1) {
            boolean A0y = AnonymousClass002.A0y(((AbstractC94882gS3) c94880gS1).A04.size(), 1);
            this.quickZoom = A0y;
            MapGestureDetector mapGestureDetector = MapGestureDetector.this;
            UiSettings uiSettings = mapGestureDetector.uiSettings;
            if (uiSettings.zoomGesturesEnabled) {
                if (A0y) {
                    if (uiSettings.quickZoomGesturesEnabled) {
                        C94879gS0 c94879gS0 = mapGestureDetector.gesturesManager.moveGestureDetector;
                        ((AbstractC97321hEB) c94879gS0).A04 = false;
                        c94879gS0.A09();
                    }
                }
                MapGestureDetector.this.cancelTransitionsIfRequired();
                MapGestureDetector mapGestureDetector2 = MapGestureDetector.this;
                if (mapGestureDetector2.uiSettings.increaseRotateThresholdWhenScaling) {
                    mapGestureDetector2.gesturesManager.rotateGestureDetector.A00 = 40.3f;
                }
                mapGestureDetector2.notifyOnScaleBeginListeners(c94880gS1);
                return true;
            }
            return false;
        }

        @Override // X.InterfaceC101413in7
        public void onScaleEnd(C94880gS1 c94880gS1, float f, float f2) {
            if (this.quickZoom) {
                ((AbstractC97321hEB) MapGestureDetector.this.gesturesManager.moveGestureDetector).A04 = true;
            }
            MapGestureDetector mapGestureDetector = MapGestureDetector.this;
            if (mapGestureDetector.uiSettings.increaseRotateThresholdWhenScaling) {
                mapGestureDetector.gesturesManager.rotateGestureDetector.A00 = 15.3f;
            }
            mapGestureDetector.notifyOnScaleEndListeners(c94880gS1);
            float abs = Math.abs(f) + Math.abs(f2);
            MapGestureDetector mapGestureDetector2 = MapGestureDetector.this;
            if (!mapGestureDetector2.uiSettings.scaleVelocityAnimationEnabled || abs < this.minimumVelocity) {
                mapGestureDetector2.dispatchCameraIdle();
                return;
            }
            double calculateScale = calculateScale(abs, c94880gS1.A05);
            double zoom = mapGestureDetector2.transform.nativeMap.getZoom();
            PointF scaleFocalPoint = getScaleFocalPoint(c94880gS1);
            long abs2 = (long) ((Math.abs(calculateScale) * 1000.0d) / 4.0d);
            MapGestureDetector mapGestureDetector3 = MapGestureDetector.this;
            mapGestureDetector3.scaleAnimator = mapGestureDetector3.createScaleAnimator(zoom, calculateScale, scaleFocalPoint, abs2);
            MapGestureDetector mapGestureDetector4 = MapGestureDetector.this;
            mapGestureDetector4.scheduleAnimator(mapGestureDetector4.scaleAnimator);
        }

        public ScaleGestureListener() {
        }
    }

    public final class StandardGestureListener implements InterfaceGestureDetectorOnGestureListenerC101533iqK {
        public PointF doubleTapFocalPoint;
        public final float doubleTapMovementThreshold;

        public StandardGestureListener(float f) {
            this.doubleTapMovementThreshold = f;
        }

        @Override // android.view.GestureDetector.OnDoubleTapListener
        public boolean onDoubleTap(MotionEvent motionEvent) {
            return false;
        }

        @Override // android.view.GestureDetector.OnDoubleTapListener
        public boolean onDoubleTapEvent(MotionEvent motionEvent) {
            if (motionEvent.getActionMasked() == 0) {
                this.doubleTapFocalPoint = AbstractC65051Vlp.A0H(motionEvent);
                MapGestureDetector.this.doubleTapStarted();
            }
            if (motionEvent.getActionMasked() != 1) {
                return false;
            }
            MapGestureDetector mapGestureDetector = MapGestureDetector.this;
            if (mapGestureDetector.uiSettings.doubleTapGesturesEnabled && !mapGestureDetector.onMapDoubleClickListenerList.isEmpty()) {
                MapGestureDetector.this.notifyOnMapDoubleClickListeners(this.doubleTapFocalPoint);
            }
            float A00 = AbstractC166108Oq.A00(motionEvent.getX(), this.doubleTapFocalPoint.x);
            float y = motionEvent.getY();
            PointF pointF = this.doubleTapFocalPoint;
            float A002 = AbstractC166108Oq.A00(y, pointF.y);
            float f = this.doubleTapMovementThreshold;
            if (A00 <= f && A002 <= f) {
                MapGestureDetector mapGestureDetector2 = MapGestureDetector.this;
                UiSettings uiSettings = mapGestureDetector2.uiSettings;
                if (uiSettings.zoomGesturesEnabled && uiSettings.doubleTapGesturesEnabled) {
                    PointF pointF2 = mapGestureDetector2.constantFocalPoint;
                    if (pointF2 != null) {
                        this.doubleTapFocalPoint = pointF2;
                        pointF = pointF2;
                    }
                    mapGestureDetector2.zoomInAnimated(pointF, false);
                    return true;
                }
            }
            return false;
        }

        public boolean onDoubleTapEvent$StandardGestureDetector$SimpleStandardOnGestureListener(MotionEvent motionEvent) {
            return false;
        }

        @Override // android.view.GestureDetector.OnGestureListener
        public boolean onDown(MotionEvent motionEvent) {
            return true;
        }

        @Override // android.view.GestureDetector.OnGestureListener
        public boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
            MapGestureDetector mapGestureDetector = MapGestureDetector.this;
            boolean z = false;
            if (mapGestureDetector.uiSettings.scrollGesturesEnabled) {
                mapGestureDetector.notifyOnFlingListeners();
                MapGestureDetector mapGestureDetector2 = MapGestureDetector.this;
                UiSettings uiSettings = mapGestureDetector2.uiSettings;
                if (uiSettings.flingVelocityAnimationEnabled) {
                    float f3 = uiSettings.pixelRatio;
                    double hypot = Math.hypot(f / f3, f2 / f3);
                    if (hypot >= 1000.0d) {
                        mapGestureDetector2.transform.cancelTransitions();
                        z = true;
                        MapGestureDetector.this.cameraChangeDispatcher.onCameraMoveStarted(1);
                        double pitch = MapGestureDetector.this.transform.nativeMap.getPitch();
                        double d = (pitch != 0.0d ? pitch / 10.0d : 0.0d) + 1.5d;
                        double d2 = f3;
                        MapGestureDetector.this.transform.moveBy((f / d) / d2, (f2 / d) / d2, (long) (((hypot / 7.0d) / d) + 150.0d));
                    }
                }
            }
            return z;
        }

        @Override // android.view.GestureDetector.OnGestureListener
        public void onLongPress(MotionEvent motionEvent) {
            MapGestureDetector.this.notifyOnMapLongClickListeners(AbstractC65051Vlp.A0H(motionEvent));
        }

        @Override // android.view.GestureDetector.OnGestureListener
        public boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
            return false;
        }

        @Override // android.view.GestureDetector.OnGestureListener
        public void onShowPress(MotionEvent motionEvent) {
        }

        @Override // android.view.GestureDetector.OnDoubleTapListener
        public boolean onSingleTapConfirmed(MotionEvent motionEvent) {
            PointF A0H = AbstractC65051Vlp.A0H(motionEvent);
            if (MapGestureDetector.this.annotationManager.onTap(A0H)) {
                return true;
            }
            MapGestureDetector mapGestureDetector = MapGestureDetector.this;
            if (mapGestureDetector.uiSettings.deselectMarkersOnTap) {
                mapGestureDetector.annotationManager.deselectMarkers();
            }
            MapGestureDetector.this.notifyOnMapClickListeners(A0H);
            return true;
        }

        @Override // android.view.GestureDetector.OnGestureListener
        public boolean onSingleTapUp(MotionEvent motionEvent) {
            MapGestureDetector.this.transform.cancelTransitions();
            return true;
        }

        public StandardGestureListener() {
        }
    }

    public final class MoveGestureListener implements InterfaceC101410in4 {
        public MoveGestureListener() {
        }

        @Override // X.InterfaceC101410in4
        public boolean onMove(C94879gS0 c94879gS0, float f, float f2) {
            if (f != 0.0f || f2 != 0.0f) {
                MapGestureDetector.this.cameraChangeDispatcher.onCameraMoveStarted(1);
                MapGestureDetector.this.transform.moveBy(-f, -f2, 0L);
                MapGestureDetector.this.notifyOnMoveListeners(c94879gS0);
            }
            return true;
        }

        @Override // X.InterfaceC101410in4
        public boolean onMoveBegin(C94879gS0 c94879gS0) {
            MapGestureDetector mapGestureDetector = MapGestureDetector.this;
            if (!mapGestureDetector.uiSettings.scrollGesturesEnabled) {
                return false;
            }
            mapGestureDetector.cancelTransitionsIfRequired();
            MapGestureDetector.this.notifyOnMoveBeginListeners(c94879gS0);
            return true;
        }

        @Override // X.InterfaceC101410in4
        public void onMoveEnd(C94879gS0 c94879gS0, float f, float f2) {
            MapGestureDetector.this.dispatchCameraIdle();
            MapGestureDetector.this.notifyOnMoveEndListeners(c94879gS0);
        }

        public MoveGestureListener() {
        }
    }

    public final class ShoveGestureListener implements InterfaceC101412in6 {
        public ShoveGestureListener() {
        }

        @Override // X.InterfaceC101412in6
        public boolean onShove(C94877gRy c94877gRy, float f, float f2) {
            MapGestureDetector.this.cameraChangeDispatcher.onCameraMoveStarted(1);
            MapGestureDetector.this.transform.setTilt(Double.valueOf(Math.max(0.0d, Math.min(60.0d, MapGestureDetector.this.transform.nativeMap.getPitch() - (f * 0.1f)))));
            MapGestureDetector.this.notifyOnShoveListeners(c94877gRy);
            return true;
        }

        @Override // X.InterfaceC101412in6
        public boolean onShoveBegin(C94877gRy c94877gRy) {
            MapGestureDetector mapGestureDetector = MapGestureDetector.this;
            if (!mapGestureDetector.uiSettings.tiltGesturesEnabled) {
                return false;
            }
            mapGestureDetector.cancelTransitionsIfRequired();
            C94879gS0 c94879gS0 = MapGestureDetector.this.gesturesManager.moveGestureDetector;
            ((AbstractC97321hEB) c94879gS0).A04 = false;
            c94879gS0.A09();
            MapGestureDetector.this.notifyOnShoveBeginListeners(c94877gRy);
            return true;
        }

        @Override // X.InterfaceC101412in6
        public void onShoveEnd(C94877gRy c94877gRy, float f, float f2) {
            MapGestureDetector.this.dispatchCameraIdle();
            MapGestureDetector mapGestureDetector = MapGestureDetector.this;
            ((AbstractC97321hEB) mapGestureDetector.gesturesManager.moveGestureDetector).A04 = true;
            mapGestureDetector.notifyOnShoveEndListeners(c94877gRy);
        }

        public ShoveGestureListener() {
        }
    }
}
