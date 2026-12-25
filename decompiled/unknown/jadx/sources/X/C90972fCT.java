package X;

import android.os.Handler;
import android.os.Looper;

/* renamed from: X.fCT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90972fCT extends ThreadLocal {
    @Override // java.lang.ThreadLocal
    public /* bridge */ /* synthetic */ Object initialValue() {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            return C86796dwK.A00();
        }
        if (Looper.myLooper() != null) {
            return new ScheduledExecutorServiceC79998bvD(new Handler(Looper.myLooper()));
        }
        return null;
    }
}
