package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.RYw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55344RYw implements Drawable.Callback {
    public final /* synthetic */ Q0F A00;

    public C55344RYw(Q0F q0f) {
        this.A00 = q0f;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void invalidateDrawable(Drawable drawable) {
        Drawable drawable2 = this.A00.A00;
        if (drawable2 != null) {
            drawable2.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        Drawable drawable2 = this.A00.A00;
        if (drawable2 != null) {
            drawable2.scheduleSelf(runnable, j);
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        Drawable drawable2 = this.A00.A00;
        if (drawable2 != null) {
            drawable2.unscheduleSelf(runnable);
        }
    }
}
