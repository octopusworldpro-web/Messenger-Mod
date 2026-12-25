package X;

import android.graphics.LinearGradient;
import android.graphics.PointF;
import android.graphics.Shader;
import android.graphics.drawable.ShapeDrawable;

/* renamed from: X.MqU, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45323MqU extends ShapeDrawable.ShaderFactory {
    public final /* synthetic */ PointF A00;
    public final /* synthetic */ PointF A01;
    public final /* synthetic */ int[] A02;

    public C45323MqU(PointF pointF, PointF pointF2, int[] iArr) {
        this.A01 = pointF;
        this.A00 = pointF2;
        this.A02 = iArr;
    }

    @Override // android.graphics.drawable.ShapeDrawable.ShaderFactory
    public Shader resize(int i, int i2) {
        PointF pointF = this.A01;
        float f = i;
        float f2 = pointF.x * f;
        float f3 = i2;
        float f4 = pointF.y * f3;
        PointF pointF2 = this.A00;
        return new LinearGradient(f2, f4, pointF2.x * f, pointF2.y * f3, this.A02, (float[]) null, Shader.TileMode.CLAMP);
    }
}
