package X;

import android.graphics.ComposePathEffect;
import android.graphics.PathEffect;
import java.util.Arrays;

/* renamed from: X.9mI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C197349mI {
    public int A00;
    public C25631Wc A01;
    public final C25401Ux A03 = new C25401Ux();
    public final PathEffect[] A02 = new PathEffect[2];

    public C197349mI(C25611Wa c25611Wa) {
        this.A01 = c25611Wa.A0E;
    }

    public static final C25631Wc A00(C197349mI c197349mI) {
        C25631Wc c25631Wc = c197349mI.A01;
        if (c25631Wc != null) {
            return c25631Wc;
        }
        throw AnonymousClass001.A0R("This builder has already been disposed / built!");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C25401Ux A01() {
        C25401Ux c25401Ux;
        PathEffect pathEffect;
        C25401Ux c25401Ux2;
        if (this.A01 == null) {
            A00(this);
        }
        this.A01 = null;
        int i = this.A00;
        if (i != 2) {
            if (i > 0) {
                c25401Ux = this.A03;
                pathEffect = this.A02[0];
            }
            c25401Ux2 = this.A03;
            if (c25401Ux2.A00 != null) {
                int[] iArr = c25401Ux2.A03;
                int i2 = iArr[0];
                int i3 = 1;
                while (iArr[i3] == i2) {
                    i3++;
                    if (i3 < 4) {
                    }
                }
                throw AnonymousClass001.A0P("Borders do not currently support different widths with a path effect");
            }
            return c25401Ux2;
        }
        c25401Ux = this.A03;
        PathEffect[] pathEffectArr = this.A02;
        pathEffect = new ComposePathEffect(pathEffectArr[0], pathEffectArr[1]);
        c25401Ux.A00 = pathEffect;
        c25401Ux2 = this.A03;
        if (c25401Ux2.A00 != null) {
        }
        return c25401Ux2;
    }

    public final void A02(float f) {
        C25631Wc c25631Wc = this.A01;
        if (c25631Wc == null) {
            c25631Wc = A00(this);
        }
        A04(c25631Wc.A01(f));
    }

    public final void A03(float f, int i) {
        A05(i, A00(this).A01(f));
    }

    public final void A04(int i) {
        if (this.A01 == null) {
            A00(this);
        }
        Arrays.fill(this.A03.A01, 0, 4, i);
    }

    public final void A05(int i, int i2) {
        A00(this);
        float f = i2;
        if (f < 0.0f) {
            throw AnonymousClass001.A0P("Can't have a negative radius value");
        }
        this.A03.A01[i] = f;
    }

    public final void A06(C2LD c2ld, float f) {
        C25631Wc c25631Wc = this.A01;
        if (c25631Wc == null) {
            c25631Wc = A00(this);
        }
        A08(c2ld, c25631Wc.A01(f));
    }

    public final void A07(C2LD c2ld, int i) {
        C65054Vlt.A17(c2ld, 0);
        if (this.A01 == null) {
            A00(this);
        }
        C25401Ux.A02(c2ld, this.A03.A02, i);
    }

    public final void A08(C2LD c2ld, int i) {
        if (this.A01 == null) {
            A00(this);
        }
        C25401Ux c25401Ux = this.A03;
        if (i < 0) {
            throw AnonymousClass001.A0P(C0PJ.A0F(i, "Given negative border width value: ", " for edge ", c2ld.name()));
        }
        C25401Ux.A02(c2ld, c25401Ux.A03, i);
    }
}
