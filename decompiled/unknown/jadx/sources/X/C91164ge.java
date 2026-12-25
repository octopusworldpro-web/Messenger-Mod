package X;

import com.facebook.dsp.core.ColorData;

/* renamed from: X.4ge, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C91164ge implements InterfaceC84674Jk {
    public static final C91164ge A00 = new C91164ge();

    @Override // X.InterfaceC84674Jk
    public C54C ABN(Integer num) {
        return C34181pV.A00.ABN(num);
    }

    @Override // X.InterfaceC84674Jk
    public int ABQ(Integer num) {
        return C34181pV.A00.ABQ(num);
    }

    @Override // X.InterfaceC84674Jk
    public ColorData Ae8(EnumC34101pN enumC34101pN) {
        return C34181pV.A00.Ae8(enumC34101pN);
    }

    @Override // X.InterfaceC84674Jk
    public int Agf(Integer num) {
        return C34181pV.A00.Agf(num);
    }

    @Override // X.InterfaceC84674Jk
    public float GdQ(Integer num) {
        switch (num.intValue()) {
            case 0:
                return 16.0f;
            case 1:
                return 12.0f;
            case 2:
                return 8.0f;
            case 3:
                return 20.0f;
            case 4:
                return 4.0f;
            default:
                return 28.0f;
        }
    }

    @Override // X.InterfaceC84674Jk
    public C51352k3 Gjo(Integer num) {
        EnumC51242js enumC51242js;
        Integer num2;
        C51312jz c51312jz;
        float f;
        int intValue = num.intValue();
        if (intValue == 1) {
            enumC51242js = EnumC51242js.A02;
            num2 = C0PC.A0N;
            c51312jz = new C51312jz(18.0f);
            f = 14.0f;
        } else if (intValue == 3) {
            enumC51242js = EnumC51242js.A02;
            num2 = C0PC.A0N;
            c51312jz = new C51312jz(16.0f);
            f = 12.0f;
        } else if (intValue == 7) {
            enumC51242js = EnumC51242js.A02;
            num2 = C0PC.A0N;
            c51312jz = new C51312jz(24.0f);
            f = 20.0f;
        } else {
            if (intValue != 11) {
                return C34181pV.A00.Gjo(num);
            }
            enumC51242js = EnumC51242js.A02;
            num2 = C0PC.A0N;
            c51312jz = new C51312jz(20.0f);
            f = 16.0f;
        }
        return new C51352k3(c51312jz, num2, enumC51242js, f, 0.0f);
    }
}
