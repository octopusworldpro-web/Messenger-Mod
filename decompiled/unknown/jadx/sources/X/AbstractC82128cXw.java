package X;

import android.view.Surface;
import android.view.SurfaceView;
import java.lang.ref.WeakReference;

/* renamed from: X.cXw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC82128cXw extends SurfaceView implements InterfaceC71181Ye5 {
    public WeakReference A00;

    @Override // X.InterfaceC71181Ye5
    public Surface getSurface() {
        Surface surface;
        WeakReference weakReference = this.A00;
        return (weakReference == null || (surface = (Surface) weakReference.get()) == null) ? AbstractC81185cHp.A0R(this) : surface;
    }
}
