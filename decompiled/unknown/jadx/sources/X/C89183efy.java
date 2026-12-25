package X;

import android.graphics.RectF;
import android.opengl.Matrix;
import java.nio.FloatBuffer;
import kotlin.Deprecated;

/* renamed from: X.efy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89183efy implements InterfaceC91756fQo {
    public C89186eg1 A00;
    public C84771dMj A01;
    public boolean A02;

    @Override // X.InterfaceC91756fQo
    public Integer CE0() {
        return C0PC.A0N;
    }

    @Override // X.InterfaceC91756fQo
    public boolean F7d(AZX azx, long j) {
        float f;
        C65054Vlt.A17(azx, 0);
        if (!this.A02) {
            C84771dMj c84771dMj = this.A01;
            if (c84771dMj == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            float f2 = 0.0f;
            if (c84771dMj.A03) {
                float[] fArr = azx.A02;
                if (fArr == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                float[] fArr2 = new float[4];
                Matrix.multiplyMV(fArr2, 0, fArr, 0, new float[]{-1.0f, 1.0f, 0.0f, 0.0f}, 0);
                float f3 = fArr2[1];
                float[] fArr3 = new float[4];
                Matrix.multiplyMV(fArr3, 0, fArr, 0, new float[]{-1.0f, 1.0f, 0.0f, 0.0f}, 0);
                float f4 = fArr3[1];
                f2 = (0.0f * f4) + ((1.0f - f3) / AbstractC166108Oq.A00(1.0f, -1.0f));
                f = (c84771dMj.A00 * f4) + f2;
            } else {
                f = 0.0f + c84771dMj.A00;
            }
            float f5 = 0.0f + c84771dMj.A01;
            float A00 = AbstractC166108Oq.A00(1.0f, -1.0f);
            float f6 = ((0.0f * A00) - 1.0f) + 0.0f;
            float f7 = ((1.0f - f2) * A00) - 1.0f;
            float f8 = ((f5 * A00) - 1.0f) + 0.0f;
            float f9 = ((1.0f - f) * A00) - 1.0f;
            C89186eg1 c89186eg1 = this.A00;
            String str = c84771dMj.A02;
            android.net.Uri A04 = str == null ? null : AbstractC003101y.A04(str);
            android.net.Uri uri = c89186eg1.A04;
            if (uri == null || !uri.equals(A04)) {
                C89186eg1.A00(c89186eg1, AnonymousClass002.A11(A04));
                c89186eg1.A0B.A00 = A04;
                c89186eg1.A04 = A04;
            }
            float[] fArr4 = AbstractC85550da4.A00;
            fArr4[0] = f6;
            fArr4[1] = f9;
            fArr4[2] = f8;
            fArr4[3] = f9;
            AbstractC65052Vlq.A0V(fArr4, f6, f7, f8);
            fArr4[7] = f7;
            c89186eg1.A0B.A01 = fArr4;
            FloatBuffer floatBuffer = c89186eg1.A08.A01;
            floatBuffer.put(fArr4);
            floatBuffer.position(0);
            this.A02 = true;
        }
        return this.A00.F7d(azx, j);
    }

    @Override // X.InterfaceC91756fQo
    public void Fiy(int i, int i2) {
    }

    @Override // X.InterfaceC91756fQo
    public void Fj3(InterfaceC91657fP4 interfaceC91657fP4) {
        C65054Vlt.A13(interfaceC91657fP4);
        this.A00.Fj3(interfaceC91657fP4);
    }

    @Override // X.InterfaceC91756fQo
    public void Fj5(RectF rectF) {
        C65054Vlt.A13(rectF);
        this.A00.Fj5(rectF);
    }

    @Override // X.InterfaceC91756fQo
    public void GGH(InterfaceC91571fNS interfaceC91571fNS) {
    }

    @Override // X.InterfaceC91756fQo
    @Deprecated(message = "")
    public boolean GaT() {
        return false;
    }

    @Override // X.InterfaceC91756fQo
    public boolean isEnabled() {
        return this.A00.isEnabled();
    }

    @Override // X.InterfaceC91756fQo
    public void onSurfaceDestroyed() {
        this.A00.onSurfaceDestroyed();
    }
}
