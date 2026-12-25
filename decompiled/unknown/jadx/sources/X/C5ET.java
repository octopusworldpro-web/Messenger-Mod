package X;

import com.facebook.dsp.core.ColorData;

/* renamed from: X.5ET, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5ET implements C5L5 {
    public static final C5ET A00 = new C5ET();

    @Override // X.C5L5
    public C54C ABM(EnumC1026357k enumC1026357k) {
        return null;
    }

    @Override // X.C5L5
    public Integer ABP(EnumC1026257j enumC1026257j) {
        return null;
    }

    @Override // X.C5L5
    public C45373MrI AXN(L4S l4s) {
        return null;
    }

    @Override // X.C5L5
    public ColorData Ae9(EnumC38281y3 enumC38281y3) {
        return null;
    }

    @Override // X.C5L5
    public Integer Agd(C4PL c4pl) {
        return null;
    }

    @Override // X.C5L5
    public C4PQ Cse() {
        return C4PQ.A04;
    }

    @Override // X.C5L5
    public C1028058h Ep6(EnumC60685Tr4 enumC60685Tr4) {
        return null;
    }

    @Override // X.C5L5
    public C42939Lo9 GYf(L4M l4m) {
        return null;
    }

    @Override // X.C5L5
    public Float Gcd(EnumC41829L6j enumC41829L6j) {
        return null;
    }

    @Override // X.C5L5
    public Float GdP(EnumC41830L6k enumC41830L6k) {
        return null;
    }

    @Override // X.C5L5
    public C51352k3 Gjm(L4W l4w) {
        EnumC47815NtF enumC47815NtF;
        Integer num;
        C51312jz A0M;
        float f;
        float f2;
        int A02 = C4NB.A02(l4w);
        if (A02 != 2) {
            if (A02 == 4) {
                f2 = 20.0f;
                enumC47815NtF = EnumC47815NtF.A0C;
                num = C0PC.A0C;
            } else if (A02 == 5) {
                f2 = 20.0f;
                enumC47815NtF = EnumC47815NtF.A0C;
                num = C0PC.A0N;
            } else {
                if (A02 != 6) {
                    if (A02 != 15) {
                        return null;
                    }
                    EnumC47815NtF enumC47815NtF2 = EnumC47815NtF.A0C;
                    return C4NB.A0N(C4NB.A0M(32.0f), C0PC.A00, enumC47815NtF2, 32.0f);
                }
                f2 = 20.0f;
                enumC47815NtF = EnumC47815NtF.A0C;
                num = C0PC.A00;
            }
            A0M = C4NB.A0M(f2);
            f = 14.0f;
        } else {
            enumC47815NtF = EnumC47815NtF.A0C;
            num = C0PC.A00;
            A0M = C4NB.A0M(20.0f);
            f = 16.0f;
        }
        return C4NB.A0N(A0M, num, enumC47815NtF, f);
    }
}
