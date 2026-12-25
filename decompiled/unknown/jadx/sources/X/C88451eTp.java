package X;

import java.io.File;
import java.util.List;

/* renamed from: X.eTp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88451eTp implements InterfaceC91729fQL {
    public final EnumC84164dBp A00;
    public final InterfaceC91739fQW A01;
    public final /* synthetic */ C86309dn7 A02;

    public C88451eTp(C86309dn7 c86309dn7, EnumC84164dBp enumC84164dBp, InterfaceC91739fQW interfaceC91739fQW) {
        this.A02 = c86309dn7;
        this.A00 = enumC84164dBp;
        this.A01 = interfaceC91739fQW;
    }

    @Override // X.InterfaceC91729fQL
    public void EyV(C87234e59 c87234e59) {
        C65054Vlt.A13(c87234e59);
        this.A01.EyV(c87234e59);
    }

    @Override // X.InterfaceC91729fQL
    public void F1Y(List list) {
        this.A01.onSuccess();
    }

    @Override // X.InterfaceC91729fQL
    public void F9j(C87234e59 c87234e59, Throwable th) {
        C65054Vlt.A13(th);
        C65054Vlt.A14(c87234e59);
        this.A01.F9h(th instanceof C84308dEg ? (C84308dEg) th : new C84308dEg(th), c87234e59);
    }

    @Override // X.InterfaceC91729fQL
    public void FVp(double d) {
        this.A01.Fcq(this.A00, (float) d);
    }

    @Override // X.InterfaceC91729fQL
    public void Fcr(File file, long j) {
        InterfaceC91739fQW interfaceC91739fQW;
        int i;
        C65054Vlt.A13(file);
        EnumC84164dBp enumC84164dBp = this.A00;
        EnumC84164dBp enumC84164dBp2 = EnumC84164dBp.A04;
        if (enumC84164dBp == enumC84164dBp2) {
            interfaceC91739fQW = this.A01;
            i = this.A02.A02;
        } else {
            enumC84164dBp2 = EnumC84164dBp.A02;
            if (enumC84164dBp == enumC84164dBp2) {
                interfaceC91739fQW = this.A01;
                i = this.A02.A00;
            } else {
                enumC84164dBp2 = EnumC84164dBp.A03;
                if (enumC84164dBp != enumC84164dBp2) {
                    return;
                }
                interfaceC91739fQW = this.A01;
                i = this.A02.A01;
            }
        }
        interfaceC91739fQW.Fcs(enumC84164dBp2, file, i, j);
    }

    @Override // X.InterfaceC91729fQL
    public void Fct(C86703duW c86703duW) {
        C65054Vlt.A13(c86703duW);
        EnumC84164dBp enumC84164dBp = this.A00;
        if (enumC84164dBp == EnumC84164dBp.A04) {
            InterfaceC91739fQW interfaceC91739fQW = this.A01;
            C86309dn7 c86309dn7 = this.A02;
            interfaceC91739fQW.Fcu(c86703duW, enumC84164dBp, c86309dn7.A02);
            c86309dn7.A02++;
            return;
        }
        if (enumC84164dBp == EnumC84164dBp.A02) {
            InterfaceC91739fQW interfaceC91739fQW2 = this.A01;
            C86309dn7 c86309dn72 = this.A02;
            interfaceC91739fQW2.Fcu(c86703duW, enumC84164dBp, c86309dn72.A00);
            c86309dn72.A00++;
            return;
        }
        if (enumC84164dBp == EnumC84164dBp.A03) {
            InterfaceC91739fQW interfaceC91739fQW3 = this.A01;
            C86309dn7 c86309dn73 = this.A02;
            interfaceC91739fQW3.Fcu(c86703duW, enumC84164dBp, c86309dn73.A01);
            c86309dn73.A01++;
        }
    }

    @Override // X.InterfaceC91729fQL
    public void onStart() {
        C86309dn7 c86309dn7 = this.A02;
        if (c86309dn7.A09 != null) {
            EnumC84164dBp enumC84164dBp = this.A00;
            if (enumC84164dBp == EnumC84164dBp.A04) {
                c86309dn7.A02 = 0;
            } else if (enumC84164dBp == EnumC84164dBp.A02) {
                c86309dn7.A00 = 0;
            } else if (enumC84164dBp == EnumC84164dBp.A03) {
                c86309dn7.A01 = 0;
            }
        }
        this.A01.onStart();
    }
}
