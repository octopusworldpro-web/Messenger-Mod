package X;

import android.os.Build;
import android.window.BackEvent;

/* renamed from: X.3c4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC67623c4 {
    public static final C97952hRz A00(BackEvent backEvent) {
        return new C97952hRz(backEvent.getProgress(), backEvent.getTouchX(), backEvent.getTouchY(), backEvent.getSwipeEdge(), Build.VERSION.SDK_INT >= 36 ? backEvent.getFrameTimeMillis() : 0L);
    }
}
