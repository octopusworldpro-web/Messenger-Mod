package X;

import android.content.Context;
import android.graphics.Path;
import android.graphics.RectF;
import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.2uZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC56802uZ {
    public static final Path A00(Context context, float f, float f2, float f3, float f4) {
        int A00 = C0CO.A00(context, f2);
        float f5 = (f * 0.5f) / f2;
        float f6 = f2 / 2.0f;
        float A002 = AbstractC57202vO.A00();
        C67323ba c67323ba = new C67323ba();
        c67323ba.A02 = f5;
        c67323ba.A01 = (((f3 / 2.0f) + f4) - f6) / f2;
        c67323ba.A00 = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        float f7 = (((0.0f / 2.0f) + 0.0f) - f6) / f2;
        float f8 = ((C38601ya) C57822wX.A01(17169)).A03() ? 45.0f : 315.0f;
        C67323ba c67323ba2 = new C67323ba();
        c67323ba2.A02 = f5;
        c67323ba2.A01 = f7;
        c67323ba2.A00 = f8;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        List<C67323ba> asList = Arrays.asList(c67323ba, c67323ba2);
        float f9 = A00;
        float f10 = f9 / 2.0f;
        Path A02 = AbstractC57102vC.A02(A00);
        for (C67323ba c67323ba3 : asList) {
            RectF rectF = new RectF(0.0f, 0.0f, f9, f9);
            float f11 = c67323ba3.A01 * 2.0f * f10;
            float f12 = c67323ba3.A02 * 2.0f * f10;
            double radians = Math.toRadians(c67323ba3.A00);
            rectF.offset(((float) Math.cos(radians)) * f12, ((float) Math.sin(radians)) * f12);
            float f13 = -f11;
            rectF.inset(f13, f13);
            Path path = new Path();
            path.addOval(rectF, Path.Direction.CW);
            path.close();
            A02.op(A02, path, Path.Op.DIFFERENCE);
        }
        A02.close();
        return A02;
    }

    public static final Path A01(Context context, float f, float f2, float f3, float f4, int i, boolean z) {
        int A00 = C0CO.A00(context, f2);
        if (i == 0) {
            if (!z) {
                return AbstractC57102vC.A02(A00);
            }
            return AbstractC57102vC.A00((f * 0.5f) / f2, (((f3 / 2.0f) + f4) - (f2 / 2.0f)) / f2, AbstractC57202vO.A00(), A00);
        }
        if (z) {
            return AbstractC57102vC.A01((f * 0.5f) / f2, (((f3 / 2.0f) + f4) - (f2 / 2.0f)) / f2, AbstractC57202vO.A00(), A00, i);
        }
        int A002 = C0CO.A00(context, f2);
        Path path = new Path();
        float f5 = A002;
        float f6 = i;
        path.addRoundRect(new RectF(0.0f, 0.0f, f5, f5), f6, f6, Path.Direction.CW);
        path.close();
        return path;
    }
}
