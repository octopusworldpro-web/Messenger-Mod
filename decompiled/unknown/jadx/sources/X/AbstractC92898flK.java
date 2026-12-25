package X;

import android.graphics.LinearGradient;
import android.graphics.Shader;

/* renamed from: X.flK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92898flK extends FWK {
    public C96771h2r A00;
    public long A01 = 9205357640488583168L;

    @Override // X.FWK
    public final void A06(InterfaceC101469ioe interfaceC101469ioe, float f, long j) {
        C96771h2r c96771h2r = this.A00;
        if (c96771h2r == null || this.A01 != j) {
            if (C98222hbM.A04(j)) {
                this.A00 = null;
                this.A01 = 9205357640488583168L;
                c96771h2r = null;
            } else {
                if (c96771h2r == null) {
                    c96771h2r = new C96771h2r();
                    this.A00 = c96771h2r;
                }
                c96771h2r.A00 = A07(j);
                this.A00 = c96771h2r;
                this.A01 = j;
            }
        }
        C98628hoX c98628hoX = (C98628hoX) interfaceC101469ioe;
        long A0F = AbstractC92360fap.A0F(c98628hoX.A01.getColor());
        long j2 = C98273hck.A01;
        if (A0F != j2) {
            interfaceC101469ioe.GIC(j2);
        }
        if (!C65054Vlt.areEqual(c98628hoX.A02, c96771h2r != null ? c96771h2r.A00 : null)) {
            Shader shader = c96771h2r != null ? c96771h2r.A00 : null;
            c98628hoX.A02 = shader;
            c98628hoX.A01.setShader(shader);
        }
        if (c98628hoX.A01.getAlpha() / 255.0f != f) {
            interfaceC101469ioe.GG8(f);
        }
    }

    public Shader A07(long j) {
        if (this instanceof C92904flQ) {
            C92904flQ c92904flQ = (C92904flQ) this;
            LinearGradient A00 = AbstractC96345gui.A00(c92904flQ.A04, null, 0, 0L, AbstractC92361faq.A0J(0.0f, c92904flQ.A00));
            A00.setLocalMatrix(c92904flQ.A02);
            c92904flQ.A03 = A00;
            return A00;
        }
        if (!(this instanceof C92907flT)) {
            return ((C92906flS) this).A00;
        }
        C92907flT c92907flT = (C92907flT) this;
        long j2 = c92907flT.A02;
        long j3 = j2 >> 32;
        if (Float.intBitsToFloat((int) j3) == Float.POSITIVE_INFINITY) {
            j3 = j >> 32;
        }
        float intBitsToFloat = Float.intBitsToFloat((int) j3);
        long j4 = j2 & 4294967295L;
        if (Float.intBitsToFloat((int) j4) == Float.POSITIVE_INFINITY) {
            j4 = j & 4294967295L;
        }
        float intBitsToFloat2 = Float.intBitsToFloat((int) j4);
        long j5 = c92907flT.A01;
        long j6 = j5 >> 32;
        if (Float.intBitsToFloat((int) j6) == Float.POSITIVE_INFINITY) {
            j6 = j >> 32;
        }
        float intBitsToFloat3 = Float.intBitsToFloat((int) j6);
        long j7 = j5 & 4294967295L;
        if (Float.intBitsToFloat((int) j7) == Float.POSITIVE_INFINITY) {
            j7 = j & 4294967295L;
        }
        float intBitsToFloat4 = Float.intBitsToFloat((int) j7);
        return AbstractC96345gui.A00(c92907flT.A03, c92907flT.A04, c92907flT.A00, AbstractC27624Dw4.A0C(intBitsToFloat, intBitsToFloat2), AbstractC27624Dw4.A0D(intBitsToFloat3, intBitsToFloat4));
    }
}
