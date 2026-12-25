package X;

import android.graphics.Bitmap;
import android.graphics.Matrix;

/* loaded from: classes11.dex */
public final class QOF extends AbstractC81461cMj {
    public final int A00;
    public final InterfaceC57488SYj A01;

    public QOF(int i) {
        this.A01 = new C81194cI1(AnonymousClass001.A0k(".rotationDegrees", AnonymousClass001.A0v(this, "rotate:degrees=")));
        this.A00 = i % 90 != 0 ? 0 : i;
    }

    @Override // X.AbstractC81461cMj, X.InterfaceC105255Kc
    public InterfaceC57488SYj CzU() {
        return this.A01;
    }

    @Override // X.AbstractC81461cMj, X.InterfaceC105255Kc
    public C34A FxW(Bitmap bitmap, BGC bgc) {
        boolean A1N = AbstractC213719y.A1N(0, bitmap, bgc);
        Matrix A0C = AbstractC51768PlK.A0C();
        A0C.setRotate(this.A00);
        C34A A01 = BGC.A01(bitmap, A0C, bgc, 0, 0, bitmap.getWidth(), bitmap.getHeight(), A1N);
        try {
            C34A A06 = A01.A06();
            A01.close();
            return A06;
        } catch (Throwable th) {
            C34A.A03(A01);
            throw th;
        }
    }

    @Override // X.AbstractC81461cMj, X.InterfaceC105255Kc
    public String getName() {
        return "RotatePostprocessor";
    }

    public QOF() {
        this(90);
    }
}
