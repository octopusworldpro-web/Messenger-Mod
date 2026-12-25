package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* loaded from: classes13.dex */
public final class Y4Z implements C1ZJ {
    public float A00;
    public float A01;
    public Path A02;
    public C96194gsB A03;

    @Override // X.C1ZJ
    public void ApY(Canvas canvas, InterfaceC71167Ydq interfaceC71167Ydq) {
        C96194gsB c96194gsB = this.A03;
        Path path = this.A02;
        if (c96194gsB != null && path != null) {
            int save = canvas.save();
            canvas.clipPath(path);
            try {
                canvas.translate(this.A00, this.A01);
                try {
                    c96194gsB.A00(canvas);
                } catch (Exception e) {
                    AbstractC65444Vsh.A01(null, "CanvasBackgroundSpan", "Failed to draw canvas background", e);
                }
            } finally {
                canvas.restoreToCount(save);
            }
        }
        interfaceC71167Ydq.ApN(canvas);
    }
}
