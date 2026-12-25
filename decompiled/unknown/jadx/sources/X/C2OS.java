package X;

import android.app.Activity;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;

/* renamed from: X.2OS, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2OS {
    public WeakReference A00 = new WeakReference(null);

    @NeverInline
    public final Activity A00() {
        return (Activity) this.A00.get();
    }
}
