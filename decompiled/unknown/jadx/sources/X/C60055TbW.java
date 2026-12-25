package X;

import android.graphics.RenderEffect;
import android.graphics.Shader;

/* renamed from: X.TbW, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60055TbW extends AbstractC66873an {
    public final float A00;
    public final float A01;
    public final Shader.TileMode A02;

    public /* synthetic */ C60055TbW(Shader.TileMode tileMode, float f, float f2) {
        this.A00 = f;
        this.A01 = f2;
        this.A02 = tileMode;
    }

    @Override // X.AbstractC66873an
    public RenderEffect A00() {
        RenderEffect createBlurEffect = RenderEffect.createBlurEffect(this.A00, this.A01, this.A02);
        C65054Vlt.A16(createBlurEffect);
        return createBlurEffect;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C60055TbW) {
                C60055TbW c60055TbW = (C60055TbW) obj;
                if (Float.compare(this.A00, c60055TbW.A00) != 0 || Float.compare(this.A01, c60055TbW.A01) != 0 || this.A02 != c60055TbW.A02 || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, C1A0.A01(AbstractC27618Dvy.A00(this.A00), this.A01));
    }

    public String toString() {
        float f = this.A00;
        float f2 = this.A01;
        Shader.TileMode tileMode = this.A02;
        StringBuilder A0x = AnonymousClass001.A0x("Blur(radiusX=");
        A0x.append(f);
        A0x.append(", radiusY=");
        A0x.append(f2);
        A0x.append(", edgeTreatment=");
        A0x.append(tileMode);
        return AbstractC213819z.A0Y(null, ", inputEffect=", A0x);
    }
}
