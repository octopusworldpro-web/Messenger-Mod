package X;

import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.graphics.drawable.ShapeDrawable;

/* renamed from: X.SuY, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58727SuY extends ShapeDrawable.ShaderFactory {
    public final /* synthetic */ float A00;
    public final /* synthetic */ float A01;

    public C58727SuY(float f, float f2) {
        this.A00 = f;
        this.A01 = f2;
    }

    @Override // android.graphics.drawable.ShapeDrawable.ShaderFactory
    public Shader resize(int i, int i2) {
        if (i2 < 1) {
            i2 = 1;
        }
        float f = i2;
        float A03 = C1IJ.A03(this.A00 / f, 0.0f, 1.0f);
        return new LinearGradient(0.0f, 0.0f, 0.0f, f, new int[]{0, 0, -2063597568, -2063597568}, new float[]{0.0f, A03, C1IJ.A03(this.A01 / f, A03, 1.0f), 1.0f}, Shader.TileMode.CLAMP);
    }
}
