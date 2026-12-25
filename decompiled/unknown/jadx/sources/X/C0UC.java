package X;

import android.os.Build;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import java.util.Collections;
import java.util.WeakHashMap;

/* renamed from: X.0UC, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0UC {
    public static java.util.Map A00 = Collections.synchronizedMap(new WeakHashMap());

    public static float A00(VelocityTracker velocityTracker, int i) {
        if (Build.VERSION.SDK_INT >= 34) {
            return C0UB.A00(velocityTracker, i);
        }
        C0UD c0ud = (C0UD) A00.get(velocityTracker);
        if (c0ud == null || i != 26) {
            return 0.0f;
        }
        return c0ud.A00;
    }

    public static void A01(MotionEvent motionEvent, VelocityTracker velocityTracker) {
        velocityTracker.addMovement(motionEvent);
        if (Build.VERSION.SDK_INT >= 34 || motionEvent.getSource() != 4194304) {
            return;
        }
        java.util.Map map = A00;
        if (!map.containsKey(velocityTracker)) {
            map.put(velocityTracker, new C0UD());
        }
        C0UD c0ud = (C0UD) map.get(velocityTracker);
        long eventTime = motionEvent.getEventTime();
        int i = c0ud.A02;
        if (i != 0 && eventTime - c0ud.A04[c0ud.A01] > 40) {
            c0ud.A02 = 0;
            i = 0;
            c0ud.A00 = 0.0f;
        }
        int i2 = (c0ud.A01 + 1) % 20;
        c0ud.A01 = i2;
        if (i != 20) {
            c0ud.A02 = i + 1;
        }
        c0ud.A03[i2] = motionEvent.getAxisValue(26);
        c0ud.A04[c0ud.A01] = eventTime;
    }
}
