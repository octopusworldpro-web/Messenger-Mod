package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hjz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class GestureDetectorOnGestureListenerC98362hjz implements GestureDetector.OnGestureListener {
    public final /* synthetic */ B5M A00;

    public GestureDetectorOnGestureListenerC98362hjz(B5M b5m) {
        this.A00 = b5m;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onDown(MotionEvent motionEvent) {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    @Override // android.view.GestureDetector.OnGestureListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        int i;
        B5M b5m = this.A00;
        if (!b5m.A03) {
            int i2 = b5m.A00;
            if (AnonymousClass002.A0y(i2, 1)) {
                if (Math.abs(f) > Math.abs(f2)) {
                    i = (f > 0.0f ? 1 : (f == 0.0f ? 0 : -1));
                    int i3 = i > 0 ? 1 : 2;
                    Function1 function1 = b5m.A02;
                    C97339hEV c97339hEV = new C97339hEV();
                    c97339hEV.A00 = i3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    function1.invoke(c97339hEV);
                }
            } else if (i2 == 2 && Math.abs(f2) > Math.abs(f)) {
                i = (f2 > 0.0f ? 1 : (f2 == 0.0f ? 0 : -1));
                if (i > 0) {
                }
                Function1 function12 = b5m.A02;
                C97339hEV c97339hEV2 = new C97339hEV();
                c97339hEV2.A00 = i3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function12.invoke(c97339hEV2);
            }
        }
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public void onLongPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public void onShowPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onSingleTapUp(MotionEvent motionEvent) {
        return true;
    }
}
