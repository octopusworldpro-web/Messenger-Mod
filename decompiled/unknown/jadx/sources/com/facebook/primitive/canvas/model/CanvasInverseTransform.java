package com.facebook.primitive.canvas.model;

import X.C1IE;
import X.C65054Vlt;
import X.InterfaceC101238ihz;
import android.graphics.Matrix;

/* loaded from: classes16.dex */
public final class CanvasInverseTransform implements InterfaceC101238ihz {
    public static final CanvasInverseTransform A00 = new CanvasInverseTransform();

    @Override // X.InterfaceC101238ihz
    public void AD9(Matrix matrix) {
        C65054Vlt.A17(matrix, 0);
        if (matrix.invert(matrix)) {
            return;
        }
        C1IE.A02("com.facebook.primitive.canvas.model.CanvasInverseTransform", "The matrix supplied cannot be inverted");
    }
}
