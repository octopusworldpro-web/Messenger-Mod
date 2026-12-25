package X;

import android.graphics.LinearGradient;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.graphics.drawable.ShapeDrawable;

/* renamed from: X.Ms2, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45414Ms2 extends ShapeDrawable.ShaderFactory {
    public final int $t;

    public C45414Ms2(int i) {
        this.$t = i;
    }

    @Override // android.graphics.drawable.ShapeDrawable.ShaderFactory
    public Shader resize(int i, int i2) {
        switch (this.$t) {
            case 0:
                float f = i;
                return new RadialGradient(f * 0.15f, i2 * 0.85f, f, OZQ.A00, OZQ.A01, Shader.TileMode.CLAMP);
            case 1:
            case 3:
                float f2 = i2;
                if (f2 < 1.0f) {
                    f2 = 1.0f;
                }
                return new LinearGradient(0.0f, 0.0f, 0.0f, f2, new int[]{-1184789, -1, -1}, new float[]{0.0f, 0.4f, 1.0f}, Shader.TileMode.CLAMP);
            case 2:
                return new RadialGradient(i / 2.0f, i2 / 2.0f, Math.max(i, i2) / 2.0f, C41193Kp5.A04, C41193Kp5.A05, Shader.TileMode.CLAMP);
            default:
                return super.resize(i, i2);
        }
    }
}
