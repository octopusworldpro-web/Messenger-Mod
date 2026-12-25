package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.ViewConfiguration;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.har, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C98205har {
    public static final int GESTURE_TYPE_DOUBLE_TAP = 10;
    public static final int GESTURE_TYPE_DOUBLE_TAP_EVENT = 11;
    public static final int GESTURE_TYPE_DOWN = 9;
    public static final int GESTURE_TYPE_FLING = 7;
    public static final int GESTURE_TYPE_LONG_PRESS = 6;
    public static final int GESTURE_TYPE_MOVE = 13;
    public static final int GESTURE_TYPE_MULTI_FINGER_TAP = 4;
    public static final int GESTURE_TYPE_ROTATE = 2;
    public static final int GESTURE_TYPE_SCALE = 1;
    public static final int GESTURE_TYPE_SCROLL = 0;
    public static final int GESTURE_TYPE_SHOVE = 3;
    public static final int GESTURE_TYPE_SHOW_PRESS = 8;
    public static final int GESTURE_TYPE_SIDEWAYS_SHOVE = 14;
    public static final int GESTURE_TYPE_SINGLE_TAP_CONFIRMED = 12;
    public static final int GESTURE_TYPE_SINGLE_TAP_UP = 5;
    public final List detectors;
    public final C94879gS0 moveGestureDetector;
    public final C94875gRw multiFingerTapGestureDetector;
    public final List mutuallyExclusiveGestures;
    public final C94876gRx rotateGestureDetector;
    public final C94877gRy shoveGestureDetector;
    public final C94878gRz sidewaysShoveGestureDetector;
    public final C94874gRv standardGestureDetector;
    public final C94880gS1 standardScaleGestureDetector;

    public C98205har(Context context, List list, boolean z) {
        ArrayList A11 = AnonymousClass001.A11();
        this.mutuallyExclusiveGestures = A11;
        ArrayList A112 = AnonymousClass001.A11();
        this.detectors = A112;
        A11.addAll(list);
        C94876gRx c94876gRx = new C94876gRx(context, this);
        this.rotateGestureDetector = c94876gRx;
        C94880gS1 c94880gS1 = new C94880gS1(context, this);
        ScaleGestureDetectorOnScaleGestureListenerC98365hk2 scaleGestureDetectorOnScaleGestureListenerC98365hk2 = new ScaleGestureDetectorOnScaleGestureListenerC98365hk2(c94880gS1);
        c94880gS1.A03 = scaleGestureDetectorOnScaleGestureListenerC98365hk2;
        ScaleGestureDetector scaleGestureDetector = new ScaleGestureDetector(context, scaleGestureDetectorOnScaleGestureListenerC98365hk2);
        c94880gS1.A04 = scaleGestureDetector;
        try {
            Class<?> cls = scaleGestureDetector.getClass();
            Field declaredField = cls.getDeclaredField("mMinSpan");
            declaredField.setAccessible(true);
            Context context2 = ((AbstractC97321hEB) c94880gS1).A05;
            declaredField.set(scaleGestureDetector, Integer.valueOf((int) context2.getResources().getDimension(R.dimen.mapbox_internalMinSpan24)));
            Field declaredField2 = cls.getDeclaredField("mSpanSlop");
            declaredField2.setAccessible(true);
            declaredField2.set(scaleGestureDetector, Integer.valueOf(ViewConfiguration.get(context2).getScaledTouchSlop()));
        } catch (IllegalAccessException | NoSuchFieldException unused) {
        }
        this.standardScaleGestureDetector = c94880gS1;
        C94877gRy c94877gRy = new C94877gRy(context, this);
        this.shoveGestureDetector = c94877gRy;
        C94878gRz c94878gRz = new C94878gRz(context, this);
        this.sidewaysShoveGestureDetector = c94878gRz;
        C94875gRw c94875gRw = new C94875gRw(context, this);
        this.multiFingerTapGestureDetector = c94875gRw;
        C94879gS0 c94879gS0 = new C94879gS0(context, this);
        c94879gS0.A02 = AnonymousClass001.A14();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.moveGestureDetector = c94879gS0;
        C94874gRv c94874gRv = new C94874gRv(context, this);
        C99508i4v c99508i4v = new C99508i4v(c94874gRv);
        c94874gRv.A01 = c99508i4v;
        c94874gRv.A00 = new C04040Jv(context, c99508i4v);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.standardGestureDetector = c94874gRv;
        A112.add(c94876gRx);
        A112.add(c94880gS1);
        A112.add(c94877gRy);
        A112.add(c94878gRz);
        A112.add(c94875gRw);
        A112.add(c94879gS0);
        A112.add(c94874gRv);
        if (z) {
            initDefaultThresholds();
        }
    }

    private void initDefaultThresholds() {
        for (AbstractC97321hEB abstractC97321hEB : this.detectors) {
            boolean z = abstractC97321hEB instanceof C94875gRw;
            if (z) {
                AbstractC94882gS3 abstractC94882gS3 = (AbstractC94882gS3) abstractC97321hEB;
                abstractC94882gS3.A00 = ((AbstractC97321hEB) abstractC94882gS3).A05.getResources().getDimension(2132410521);
            }
            if (abstractC97321hEB instanceof C94880gS1) {
                C94880gS1 c94880gS1 = (C94880gS1) abstractC97321hEB;
                c94880gS1.A01 = ((AbstractC97321hEB) c94880gS1).A05.getResources().getDimension(R.dimen.mapbox_defaultScaleSpanSinceStartThreshold);
            }
            if (abstractC97321hEB instanceof C94877gRy) {
                C94877gRy c94877gRy = (C94877gRy) abstractC97321hEB;
                c94877gRy.A02 = ((AbstractC97321hEB) c94877gRy).A05.getResources().getDimension(R.dimen.mapbox_defaultShovePixelThreshold);
                c94877gRy.A01 = 20.0f;
            }
            if (abstractC97321hEB instanceof C94878gRz) {
                C94878gRz c94878gRz = (C94878gRz) abstractC97321hEB;
                c94878gRz.A02 = ((AbstractC97321hEB) c94878gRz).A05.getResources().getDimension(R.dimen.mapbox_defaultShovePixelThreshold);
                c94878gRz.A01 = 20.0f;
            }
            if (z) {
                C94875gRw c94875gRw = (C94875gRw) abstractC97321hEB;
                c94875gRw.A00 = ((AbstractC97321hEB) c94875gRw).A05.getResources().getDimension(R.dimen.mapbox_defaultMultiTapMovementThreshold);
                c94875gRw.A02 = 150L;
            }
            if (abstractC97321hEB instanceof C94876gRx) {
                ((C94876gRx) abstractC97321hEB).A00 = 15.3f;
            }
        }
    }

    public List getDetectors() {
        return this.detectors;
    }

    public C94879gS0 getMoveGestureDetector() {
        return this.moveGestureDetector;
    }

    public C94875gRw getMultiFingerTapGestureDetector() {
        return this.multiFingerTapGestureDetector;
    }

    public List getMutuallyExclusiveGestures() {
        return this.mutuallyExclusiveGestures;
    }

    public C94876gRx getRotateGestureDetector() {
        return this.rotateGestureDetector;
    }

    public C94877gRy getShoveGestureDetector() {
        return this.shoveGestureDetector;
    }

    public C94878gRz getSidewaysShoveGestureDetector() {
        return this.sidewaysShoveGestureDetector;
    }

    public C94874gRv getStandardGestureDetector() {
        return this.standardGestureDetector;
    }

    public C94880gS1 getStandardScaleGestureDetector() {
        return this.standardScaleGestureDetector;
    }

    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z = false;
        for (AbstractC97321hEB abstractC97321hEB : this.detectors) {
            if (motionEvent != null) {
                MotionEvent motionEvent2 = abstractC97321hEB.A02;
                if (motionEvent2 != null) {
                    motionEvent2.recycle();
                    abstractC97321hEB.A02 = null;
                }
                MotionEvent motionEvent3 = abstractC97321hEB.A01;
                if (motionEvent3 != null) {
                    abstractC97321hEB.A02 = MotionEvent.obtain(motionEvent3);
                    abstractC97321hEB.A01.recycle();
                    abstractC97321hEB.A01 = null;
                }
                MotionEvent obtain = MotionEvent.obtain(motionEvent);
                abstractC97321hEB.A01 = obtain;
                abstractC97321hEB.A00 = obtain.getEventTime() - abstractC97321hEB.A01.getDownTime();
                if (abstractC97321hEB.A04(motionEvent)) {
                    z = true;
                }
            }
        }
        return z;
    }

    public void removeMoveGestureListener() {
        ((AbstractC97321hEB) this.moveGestureDetector).A03 = null;
    }

    public void removeMultiFingerTapGestureListener() {
        ((AbstractC97321hEB) this.multiFingerTapGestureDetector).A03 = null;
    }

    public void removeRotateGestureListener() {
        ((AbstractC97321hEB) this.rotateGestureDetector).A03 = null;
    }

    public void removeShoveGestureListener() {
        ((AbstractC97321hEB) this.shoveGestureDetector).A03 = null;
    }

    public void removeSidewaysShoveGestureListener() {
        ((AbstractC97321hEB) this.sidewaysShoveGestureDetector).A03 = null;
    }

    public void removeStandardGestureListener() {
        this.standardGestureDetector.A03 = null;
    }

    public void removeStandardScaleGestureListener() {
        ((AbstractC97321hEB) this.standardScaleGestureDetector).A03 = null;
    }

    public void setMoveGestureListener(InterfaceC101410in4 interfaceC101410in4) {
        ((AbstractC97321hEB) this.moveGestureDetector).A03 = interfaceC101410in4;
    }

    public void setMultiFingerTapGestureListener(InterfaceC101296ij7 interfaceC101296ij7) {
        ((AbstractC97321hEB) this.multiFingerTapGestureDetector).A03 = interfaceC101296ij7;
    }

    public void setMutuallyExclusiveGestures(List list) {
        this.mutuallyExclusiveGestures.clear();
        this.mutuallyExclusiveGestures.addAll(list);
    }

    public void setRotateGestureListener(InterfaceC101411in5 interfaceC101411in5) {
        ((AbstractC97321hEB) this.rotateGestureDetector).A03 = interfaceC101411in5;
    }

    public void setShoveGestureListener(InterfaceC101412in6 interfaceC101412in6) {
        ((AbstractC97321hEB) this.shoveGestureDetector).A03 = interfaceC101412in6;
    }

    public void setSidewaysShoveGestureListener(InterfaceC101110ifo interfaceC101110ifo) {
        ((AbstractC97321hEB) this.sidewaysShoveGestureDetector).A03 = interfaceC101110ifo;
    }

    public void setStandardGestureListener(InterfaceGestureDetectorOnGestureListenerC101533iqK interfaceGestureDetectorOnGestureListenerC101533iqK) {
        this.standardGestureDetector.A03 = interfaceGestureDetectorOnGestureListenerC101533iqK;
    }

    public void setStandardScaleGestureListener(InterfaceC101413in7 interfaceC101413in7) {
        ((AbstractC97321hEB) this.standardScaleGestureDetector).A03 = interfaceC101413in7;
    }

    public C98205har(Context context, java.util.Set... setArr) {
        this(context, Arrays.asList(setArr), true);
    }

    public final void setMutuallyExclusiveGestures(java.util.Set... setArr) {
        setMutuallyExclusiveGestures(Arrays.asList(setArr));
    }

    public C98205har(Context context, boolean z) {
        this(context, AnonymousClass001.A11(), z);
    }

    public C98205har(Context context) {
        this(context, true);
    }
}
