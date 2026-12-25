package X;

import android.graphics.ColorFilter;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Shader;
import android.os.Build;

/* loaded from: classes12.dex */
public final class UVq {
    public static final UVq A01 = new UVq();
    public static final ColorFilter A00 = new ColorMatrixColorFilter(new float[]{0.910005f, -0.0011400001f, 0.0042749997f, 0.0f, 9.07f, 0.001805f, 0.910195f, 7.5999997E-4f, 0.0f, 9.14f, 0.001615f, 0.0059849997f, 0.905065f, 0.0f, 9.2f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f});

    public final AbstractC66873an A00(float f, boolean z) {
        if (Build.VERSION.SDK_INT < 31) {
            return null;
        }
        C02460Cn A012 = A01(f, z);
        int A04 = AbstractC45134MnD.A04(A012);
        ColorFilter colorFilter = (ColorFilter) A012.second;
        float f2 = A04;
        C60055TbW c60055TbW = new C60055TbW(Shader.TileMode.CLAMP, f2, f2);
        return colorFilter == null ? c60055TbW : new WUX(colorFilter, c60055TbW);
    }

    public final C02460Cn A01(float f, boolean z) {
        int i;
        ColorFilter colorFilter;
        if (z) {
            i = Integer.valueOf(C23H.A02(((f * 2.12f) - 0.5f) / 0.57735f));
            colorFilter = A00;
        } else {
            i = 30;
            colorFilter = null;
        }
        return C02460Cn.A00(i, colorFilter);
    }
}
