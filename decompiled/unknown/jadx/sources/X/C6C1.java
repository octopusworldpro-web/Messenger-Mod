package X;

import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import kotlin.Unit;

/* renamed from: X.6C1, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6C1 {
    public static final C6C1 A04 = new C6C1(0.0f, 0.0f, 1.0f, 1.0f);
    public final float A00;
    public final float A01;
    public final float A02;
    public final float A03;

    public C6C1(float f, float f2, float f3, float f4) {
        this.A02 = f;
        this.A03 = f2;
        this.A01 = f3;
        this.A00 = f4;
        if (0.0f > f || f > 1.0f) {
            C15700sj.A0F("HeraViewport", "xProportion not in range 0f to 1f");
            throw AnonymousClass001.A0R(Unit.INSTANCE.toString());
        }
        if (0.0f > f2 || f2 > 1.0f) {
            C15700sj.A0F("HeraViewport", "yProportion not in range 0f to 1f");
            throw AnonymousClass001.A0R(Unit.INSTANCE.toString());
        }
        if (0.0f > f3 || f3 > 1.0f) {
            C15700sj.A0F("HeraViewport", "widthProportion not in range 0f to 1f");
            throw AnonymousClass001.A0R(Unit.INSTANCE.toString());
        }
        if (0.0f > f4 || f4 > 1.0f) {
            C15700sj.A0F("HeraViewport", "heightProportion not in range 0f to 1f");
            throw AnonymousClass001.A0R(Unit.INSTANCE.toString());
        }
    }

    public static final C6C1 A00(int i, int i2, int i3, int i4) {
        if (i <= 0 || i2 <= 0 || i3 <= 0 || i4 <= 0) {
            return A04;
        }
        float f = i / i2;
        float f2 = i3 / i4;
        if (f >= f2) {
            float f3 = f2 / f;
            return new C6C1(0.0f, (1.0f - f3) / 2.0f, 1.0f, f3);
        }
        float f4 = f / f2;
        return new C6C1((1.0f - f4) / 2.0f, 0.0f, f4, 1.0f);
    }

    public final C6C1 A01(int i) {
        int i2 = i % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
        if (i2 == 0) {
            return this;
        }
        if (i2 == 90) {
            float f = this.A00;
            return new C6C1((1.0f - f) - this.A03, this.A02, f, this.A01);
        }
        if (i2 == 180) {
            float f2 = this.A01;
            float f3 = (1.0f - f2) - this.A02;
            float f4 = this.A00;
            return new C6C1(f3, (1.0f - f4) - this.A03, f2, f4);
        }
        if (i2 != 270) {
            throw AnonymousClass001.A0P("Only 0, 90, 180 or 270 supported.");
        }
        float f5 = this.A03;
        float f6 = this.A01;
        return new C6C1(f5, (1.0f - f6) - this.A02, this.A00, f6);
    }
}
