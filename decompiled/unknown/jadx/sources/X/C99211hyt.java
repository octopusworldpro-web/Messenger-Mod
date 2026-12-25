package X;

import android.graphics.Matrix;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.hyt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99211hyt implements InterfaceC101257iiP {
    public float A00;
    public C97039h7j A01;
    public List A02;

    @Override // X.InterfaceC101257iiP
    public Shader DOF(float f, float f2) {
        float f3 = f / 2.0f;
        float f4 = f2 / 2.0f;
        C97039h7j c97039h7j = this.A01;
        C98083hXH c98083hXH = c97039h7j.A03;
        if (c98083hXH != null) {
            f4 = C98083hXH.A00(c98083hXH, f2);
        }
        C98083hXH c98083hXH2 = c97039h7j.A00;
        if (c98083hXH2 != null) {
            f4 = f2 - C98083hXH.A00(c98083hXH2, f2);
        }
        C98083hXH c98083hXH3 = c97039h7j.A01;
        if (c98083hXH3 != null) {
            f3 = C98083hXH.A00(c98083hXH3, f);
        }
        C98083hXH c98083hXH4 = c97039h7j.A02;
        if (c98083hXH4 != null) {
            f3 = f - C98083hXH.A00(c98083hXH4, f);
        }
        ArrayList A03 = C98198haU.A00.A03(this.A02, 1.0f);
        int[] iArr = new int[A03.size()];
        float[] fArr = new float[A03.size()];
        Iterator it = A03.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C97727hMQ c97727hMQ = (C97727hMQ) next;
            iArr[i] = AbstractC213719y.A03(c97727hMQ.A00);
            fArr[i] = AbstractC92361faq.A06(c97727hMQ.A01);
            i = i2;
        }
        SweepGradient sweepGradient = new SweepGradient(f3, f4, iArr, fArr);
        Matrix A0C = AbstractC51768PlK.A0C();
        A0C.setRotate(this.A00 - 90.0f, f3, f4);
        sweepGradient.setLocalMatrix(A0C);
        return sweepGradient;
    }
}
