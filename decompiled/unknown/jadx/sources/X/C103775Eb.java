package X;

import com.facebook.dsp.core.ColorData;

/* renamed from: X.5Eb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C103775Eb implements C5L5 {
    public static final C103775Eb A00 = new C103775Eb();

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
        EnumC38281y3 enumC38281y3;
        int A03 = C4NB.A03(l4s, 0);
        float f = 0.0f;
        if (A03 == 0 || A03 == 1) {
            enumC38281y3 = EnumC38281y3.A0I;
        } else {
            if (A03 != 2) {
                return null;
            }
            enumC38281y3 = EnumC38281y3.A0I;
            f = 1.0f;
        }
        return new C45373MrI(enumC38281y3, f);
    }

    @Override // X.C5L5
    public ColorData Ae9(EnumC38281y3 enumC38281y3) {
        return null;
    }

    @Override // X.C5L5
    public Integer Agd(C4PL c4pl) {
        switch (C4NB.A03(c4pl, 0)) {
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
                return 0;
            default:
                return null;
        }
    }

    @Override // X.C5L5
    public C4PQ Cse() {
        return C4PQ.A07;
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
        int A02 = C4NB.A02(enumC41830L6k);
        float f = 8.0f;
        if (A02 != 60) {
            f = 12.0f;
            if (A02 != 108 && A02 != 183) {
                if (A02 != 244) {
                    return null;
                }
                f = 16.0f;
            }
        }
        return Float.valueOf(f);
    }

    @Override // X.C5L5
    public C51352k3 Gjm(L4W l4w) {
        return null;
    }
}
