package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.view.View;
import java.lang.ref.WeakReference;

/* renamed from: X.eXH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88662eXH implements InterfaceC91687fPe {
    public WeakReference A00;

    @Override // X.InterfaceC91687fPe
    public void Apf(Canvas canvas) {
        View A0E = AbstractC166108Oq.A0E(this.A00);
        if (A0E != null) {
            A0E.draw(canvas);
        }
    }

    @Override // X.InterfaceC91687fPe
    public void Apg(Canvas canvas) {
        View A0E = AbstractC166108Oq.A0E(this.A00);
        if (A0E != null) {
            float width = (canvas.getWidth() - A0E.getWidth()) / 2;
            float height = (canvas.getHeight() - A0E.getHeight()) / 2;
            canvas.save();
            Matrix A0C = AbstractC51768PlK.A0C();
            A0C.set(A0E.getMatrix());
            A0C.postTranslate(width, height);
            canvas.setMatrix(A0C);
            A0E.draw(canvas);
            canvas.restore();
        }
    }

    @Override // X.InterfaceC91687fPe
    public Bitmap.Config BHm() {
        return Bitmap.Config.ARGB_8888;
    }

    @Override // X.InterfaceC91687fPe
    public int getHeight() {
        View A0E = AbstractC166108Oq.A0E(this.A00);
        if (A0E == null) {
            return 0;
        }
        return A0E.getHeight();
    }

    @Override // X.InterfaceC91687fPe
    public int getWidth() {
        View A0E = AbstractC166108Oq.A0E(this.A00);
        if (A0E == null) {
            return 0;
        }
        return A0E.getWidth();
    }
}
