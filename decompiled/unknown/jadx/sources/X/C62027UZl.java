package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.UZl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62027UZl {
    public static final U17 A07;
    public static final List A08;
    public final float A00;
    public final float A01;
    public final float A02;
    public final boolean A03;
    public final U17 A04;
    public final List A05;
    public final List[] A06;

    static {
        U17 u17 = new U17();
        u17.A03 = -0.6f;
        u17.A00 = -35.5f;
        u17.A02 = 42.0f;
        u17.A01 = 4.89f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A07 = u17;
        U17 u172 = new U17();
        u172.A03 = 3.45f;
        u172.A00 = -35.55f;
        u172.A02 = 42.0f;
        u172.A01 = 13.24f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        U17 u173 = new U17();
        u173.A03 = -7.5f;
        u173.A00 = -34.3f;
        u173.A02 = 34.0f;
        u173.A01 = -15.97f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A08 = Arrays.asList(u172, u173);
    }

    public C62027UZl(U17 u17, List list, float f, boolean z) {
        C65054Vlt.A17(list, 3);
        this.A00 = f;
        this.A03 = z;
        this.A04 = u17;
        this.A05 = list;
        this.A01 = ((U17) AbstractC65056Vlv.A0j(list)).A02 * f;
        this.A02 = f * 48.0f;
        this.A06 = new List[3];
    }

    public static final U1A A00(C62027UZl c62027UZl, int i) {
        U1A u1a;
        float f;
        List<U17> A01 = A01(c62027UZl, i);
        if (A01.isEmpty()) {
            u1a = new U1A();
            u1a.A02 = 0.0f;
            u1a.A01 = 0.0f;
            f = 0.0f - 0.0f;
            u1a.A03 = f;
        } else {
            float f2 = -3.4028235E38f;
            float f3 = -3.4028235E38f;
            float f4 = Float.MAX_VALUE;
            float f5 = Float.MAX_VALUE;
            for (U17 u17 : A01) {
                double radians = Math.toRadians(u17.A01);
                float f6 = u17.A02;
                float f7 = c62027UZl.A00;
                float abs = (float) (((f6 * f7) / 2.0f) * (Math.abs(Math.cos(radians)) + Math.abs(Math.sin(radians))));
                float f8 = u17.A03 * f7;
                float f9 = u17.A00 * f7;
                f4 = Math.min(f4, f8 - abs);
                f2 = Math.max(f2, f8 + abs);
                f5 = Math.min(f5, f9 - abs);
                f3 = Math.max(f3, f9 + abs);
            }
            u1a = new U1A();
            u1a.A02 = f4;
            u1a.A01 = f5;
            u1a.A03 = f2 - f4;
            f = f3 - f5;
        }
        u1a.A00 = f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return u1a;
    }

    public static final List A01(C62027UZl c62027UZl, int i) {
        return i <= 0 ? C92368fay.A00 : i == 1 ? Collections.singletonList(c62027UZl.A04) : AbstractC65056Vlv.A1D(c62027UZl.A05, 2);
    }

    public final C5V4 A02(int i, int i2, int i3, int i4) {
        U17 u17 = (U17) A01(this, i).get(i2);
        U17 u172 = (U17) A01(this, i3).get(i4);
        return new C5V4(u17.A03 - u172.A03, u17.A00 - u172.A00, u17.A01 - u172.A01, u17.A02 / u172.A02);
    }

    public final List A03(int i) {
        if (i < 0) {
            i = 0;
        } else if (i > 2) {
            i = 2;
        }
        List[] listArr = this.A06;
        List list = listArr[i];
        if (list != null) {
            return list;
        }
        U1A A00 = A00(this, i);
        float A03 = AbstractC166108Oq.A03(A00.A03);
        List<U17> A01 = A01(this, i);
        ArrayList A0w = AbstractC213719y.A0w(A01);
        for (U17 u17 : A01) {
            float f = u17.A03;
            float f2 = this.A00;
            float f3 = (f * f2) - A00.A02;
            boolean z = this.A03;
            if (z) {
                f3 = A03 - f3;
            }
            float f4 = (u17.A00 * f2) - A00.A01;
            float f5 = u17.A02 * f2;
            float f6 = u17.A01;
            if (z) {
                f6 = -f6;
            }
            U16 u16 = new U16();
            u16.A00 = f3;
            u16.A01 = f4;
            u16.A03 = f5;
            u16.A02 = f6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(u16);
        }
        listArr[i] = A0w;
        return A0w;
    }
}
