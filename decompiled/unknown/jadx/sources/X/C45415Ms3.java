package X;

import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.graphics.drawable.ShapeDrawable;

/* renamed from: X.Ms3, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45415Ms3 extends ShapeDrawable.ShaderFactory {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;

    public C45415Ms3(int i, int i2) {
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // android.graphics.drawable.ShapeDrawable.ShaderFactory
    public Shader resize(int i, int i2) {
        int i3 = this.A00;
        int i4 = this.A01;
        return new LinearGradient(0.0f, 0.0f, i, 0.0f, new int[]{i3, i3, i4, i4}, new float[]{0.0f, 0.184f, 0.851f, 1.0f}, Shader.TileMode.CLAMP);
    }
}
