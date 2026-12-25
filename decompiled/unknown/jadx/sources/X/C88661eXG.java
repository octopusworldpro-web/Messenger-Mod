package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;

/* renamed from: X.eXG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88661eXG implements InterfaceC91687fPe {
    public C34A A00;

    @Override // X.InterfaceC91687fPe
    public void Apf(Canvas canvas) {
        C34A c34a = this.A00;
        if (c34a != null) {
            try {
                canvas.drawBitmap(AbstractC45133MnC.A09(c34a), 0.0f, 0.0f, (Paint) null);
            } finally {
                C34A.A03(this.A00);
                this.A00 = null;
            }
        }
    }

    @Override // X.InterfaceC91687fPe
    public void Apg(Canvas canvas) {
    }

    @Override // X.InterfaceC91687fPe
    public Bitmap.Config BHm() {
        C34A c34a = this.A00;
        if (c34a != null) {
            c34a.A08();
        }
        return Bitmap.Config.ARGB_8888;
    }

    @Override // X.InterfaceC91687fPe
    public int getHeight() {
        C34A c34a = this.A00;
        if (c34a != null) {
            return AbstractC45133MnC.A09(c34a).getHeight();
        }
        return 0;
    }

    @Override // X.InterfaceC91687fPe
    public int getWidth() {
        C34A c34a = this.A00;
        if (c34a != null) {
            return AbstractC45133MnC.A09(c34a).getWidth();
        }
        return 0;
    }
}
