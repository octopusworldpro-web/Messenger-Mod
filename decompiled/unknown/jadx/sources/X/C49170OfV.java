package X;

import com.facebook.dsp.core.ColorData;

/* renamed from: X.OfV, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49170OfV implements PV3 {
    public static final C49170OfV A00 = new C49170OfV();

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
        return C4NB.A02(c3ma) == 167 ? C4NB.A0K(-16250871, -854793) : C45356Mr1.A00.Ae7(c3ma);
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
        EnumC45393Mrf enumC45393Mrf;
        Integer num2;
        C45371MrG A002;
        float f;
        switch (AbstractC45134MnD.A02(num)) {
            case 0:
            case 4:
                enumC45393Mrf = EnumC45393Mrf.A0A;
                num2 = C0PC.A00;
                A002 = C45371MrG.A00(1.17647f);
                f = 17.0f;
                return C4NB.A0N(A002, num2, enumC45393Mrf, f);
            case 1:
            case 5:
                enumC45393Mrf = EnumC45393Mrf.A0A;
                num2 = C0PC.A01;
                A002 = C45371MrG.A00(1.3333f);
                f = 15.0f;
                return C4NB.A0N(A002, num2, enumC45393Mrf, f);
            case 13:
            case 17:
                enumC45393Mrf = EnumC45393Mrf.A0A;
                num2 = C0PC.A0N;
                A002 = C45371MrG.A00(1.17647f);
                f = 17.0f;
                return C4NB.A0N(A002, num2, enumC45393Mrf, f);
            default:
                return C45356Mr1.A00.Gjp(num);
        }
    }
}
