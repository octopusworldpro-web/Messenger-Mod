package X;

import android.view.Surface;
import androidx.graphics.surface.JniBindings;

/* renamed from: X.dt7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86635dt7 {
    public long A00;

    public C86635dt7(Surface surface, String str) {
        long nCreateFromSurface = JniBindings.nCreateFromSurface(surface, str);
        this.A00 = nCreateFromSurface;
        if (nCreateFromSurface == 0) {
            throw AbstractC213519w.A0e();
        }
    }

    public boolean equals(Object obj) {
        boolean z;
        Class<?> cls;
        if (!C65054Vlt.areEqual(obj, this)) {
            if (obj == null) {
                z = true;
                cls = null;
            } else {
                z = false;
                cls = obj.getClass();
            }
            if (!(z | (!C86635dt7.class.equals(cls)))) {
                C65054Vlt.A18(obj, "null cannot be cast to non-null type androidx.graphics.surface.SurfaceControlWrapper");
                if (((C86635dt7) obj).A00 == this.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public final void finalize() {
        int A03 = C07F.A03(-383297611);
        long j = this.A00;
        if (j != 0) {
            JniBindings.nRelease(j);
            this.A00 = 0L;
        }
        C07F.A09(-1648588138, A03);
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }
}
