package X;

import com.facebook.dsp.core.ColorData;

/* renamed from: X.OfQ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49165OfQ implements PV3 {
    public static final C49165OfQ A00 = new C49165OfQ();

    @Override // X.PV3
    public C54C ABO(Integer num) {
        return AbstractC45136MnF.A0H(num);
    }

    @Override // X.PV3
    public C45373MrI AXO(Integer num) {
        C65054Vlt.A13(num);
        return C49163OfO.A00.AXO(num);
    }

    @Override // X.PV3
    public ColorData Ae7(C3MA c3ma) {
        return C4NB.A02(c3ma) == 157 ? new ColorData(null, null, -1, -1) : C49163OfO.A00.Ae7(c3ma);
    }

    @Override // X.PV3
    public int Age(Integer num) {
        int A02 = AbstractC45134MnD.A02(num);
        if (A02 == 18) {
            return 8;
        }
        if (A02 == 22) {
            return 12;
        }
        if (A02 != 26) {
            return C49163OfO.A00.Age(num);
        }
        return 8;
    }

    @Override // X.PV3
    public boolean Ay0(Integer num) {
        C65054Vlt.A13(num);
        return C49172OfX.A00.Ay0(num);
    }

    @Override // X.PV3
    public float Gce(Integer num) {
        return AbstractC45136MnF.A01(num);
    }

    @Override // X.PV3
    public float GdO(EnumC47735Nrr enumC47735Nrr) {
        int A02 = C4NB.A02(enumC47735Nrr);
        if (A02 == 42) {
            return 52.0f;
        }
        if (A02 == 54 || A02 == 55) {
            return 6.0f;
        }
        return C49163OfO.A00.GdO(enumC47735Nrr);
    }

    @Override // X.PV3
    public C51352k3 Gjp(Integer num) {
        C65054Vlt.A13(num);
        return C49163OfO.A00.Gjp(num);
    }
}
