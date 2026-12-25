package X;

import android.graphics.drawable.Drawable;
import android.os.Handler;
import androidx.compose.runtime.MutableState;
import com.google.accompanist.drawablepainter.DrawablePainter;

/* renamed from: X.hee, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98327hee implements Drawable.Callback {
    public final /* synthetic */ DrawablePainter A00;

    public C98327hee(DrawablePainter drawablePainter) {
        this.A00 = drawablePainter;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void invalidateDrawable(Drawable drawable) {
        DrawablePainter drawablePainter = this.A00;
        MutableState mutableState = drawablePainter.A01;
        mutableState.GXE(Integer.valueOf(AnonymousClass001.A00(mutableState.getValue()) + 1));
        Drawable drawable2 = drawablePainter.A00;
        C0T4 c0t4 = AbstractC97644hKu.A00;
        C98222hbM.A03(drawablePainter.A02, (drawable2.getIntrinsicWidth() < 0 || drawable2.getIntrinsicHeight() < 0) ? 9205357640488583168L : AbstractC92361faq.A0J(drawable2.getIntrinsicWidth(), drawable2.getIntrinsicHeight()));
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        C65054Vlt.A14(runnable);
        ((Handler) AbstractC97644hKu.A00.getValue()).postAtTime(runnable, j);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        C65054Vlt.A14(runnable);
        ((Handler) AbstractC97644hKu.A00.getValue()).removeCallbacks(runnable);
    }
}
