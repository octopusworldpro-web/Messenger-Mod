package X;

import com.facebook.dsp.core.ColorData;

/* renamed from: X.Ofh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49182Ofh implements PV3 {
    public static final C49182Ofh A00 = new C49182Ofh();

    @Override // X.PV3
    public C54C ABO(Integer num) {
        return AbstractC45136MnF.A0H(num);
    }

    @Override // X.PV3
    public C45373MrI AXO(Integer num) {
        return AbstractC45136MnF.A0I(num);
    }

    @Override // X.PV3
    public ColorData Ae7(C3MA c3ma) {
        C65054Vlt.A13(c3ma);
        return C45356Mr1.A00.Ae7(c3ma);
    }

    @Override // X.PV3
    public int Age(Integer num) {
        return AbstractC45136MnF.A07(num);
    }

    @Override // X.PV3
    public boolean Ay0(Integer num) {
        return AbstractC45136MnF.A1a(num);
    }

    @Override // X.PV3
    public float Gce(Integer num) {
        return AbstractC45136MnF.A01(num);
    }

    @Override // X.PV3
    public float GdO(EnumC47735Nrr enumC47735Nrr) {
        return AbstractC45136MnF.A00(enumC47735Nrr);
    }

    @Override // X.PV3
    public C51352k3 Gjp(Integer num) {
        int A02 = AbstractC45134MnD.A02(num);
        if (A02 != 13 && A02 != 17) {
            return C45356Mr1.A00.Gjp(num);
        }
        EnumC45393Mrf enumC45393Mrf = EnumC45393Mrf.A08;
        return new C51352k3(C45371MrG.A00(1.0001f), C0PC.A0C, enumC45393Mrf, 24.0f, 0.9f);
    }
}
