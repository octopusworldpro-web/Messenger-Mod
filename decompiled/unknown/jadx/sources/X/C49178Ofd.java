package X;

import com.facebook.dsp.core.ColorData;

/* renamed from: X.Ofd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49178Ofd implements PV3 {
    public static final C49178Ofd A00 = new C49178Ofd();

    @Override // X.PV3
    public C54C ABO(Integer num) {
        return AbstractC45136MnF.A0H(num);
    }

    @Override // X.PV3
    public C45373MrI AXO(Integer num) {
        int A02 = AbstractC45134MnD.A02(num);
        return (A02 == 12 || A02 == 13) ? new C45373MrI(C3MA.A0H, 1.0f) : C49172OfX.A00.AXO(num);
    }

    @Override // X.PV3
    public ColorData Ae7(C3MA c3ma) {
        int i;
        int i2;
        int A02 = C4NB.A02(c3ma);
        if (A02 == 106) {
            i = -14931149;
            i2 = -920329;
        } else {
            if (A02 != 248) {
                return C49172OfX.A00.Ae7(c3ma);
            }
            i = -1;
            i2 = -14931149;
        }
        return C4NB.A0K(i, i2);
    }

    @Override // X.PV3
    public int Age(Integer num) {
        C65054Vlt.A13(num);
        return C49172OfX.A00.Age(num);
    }

    @Override // X.PV3
    public boolean Ay0(Integer num) {
        int A01 = AbstractC45133MnC.A01(num);
        if (A01 == 0 || A01 == 2) {
            return false;
        }
        return C49172OfX.A00.Ay0(num);
    }

    @Override // X.PV3
    public float Gce(Integer num) {
        return AbstractC45136MnF.A01(num);
    }

    @Override // X.PV3
    public float GdO(EnumC47735Nrr enumC47735Nrr) {
        C65054Vlt.A13(enumC47735Nrr);
        return C49172OfX.A00.GdO(enumC47735Nrr);
    }

    @Override // X.PV3
    public C51352k3 Gjp(Integer num) {
        C65054Vlt.A13(num);
        return C49172OfX.A00.Gjp(num);
    }
}
