package X;

import java.util.List;

/* loaded from: classes5.dex */
public final class A1X extends AbstractC146627Wq implements InterfaceC64558Vdi {
    public int A00;
    public long A01;
    public final InterfaceC91770fR3 A02;

    public A1X(InterfaceC91770fR3 interfaceC91770fR3) {
        super(false);
        this.A02 = interfaceC91770fR3;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return C79S.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        EnumC81736cRF enumC81736cRF;
        C79S c79s = (C79S) interfaceC91246fHg;
        C65054Vlt.A13(c79s);
        EnumC1423979c enumC1423979c = c79s.A01;
        String str = c79s.A02;
        switch (C4NB.A02(enumC1423979c)) {
            case 0:
                enumC81736cRF = EnumC81736cRF.A0B;
                break;
            case 1:
                enumC81736cRF = EnumC81736cRF.A0C;
                break;
            case 2:
                enumC81736cRF = EnumC81736cRF.A09;
                break;
            case 3:
                enumC81736cRF = EnumC81736cRF.A03;
                break;
            case 4:
                enumC81736cRF = EnumC81736cRF.A08;
                break;
            case 5:
                enumC81736cRF = EnumC81736cRF.A0A;
                break;
            case 6:
                enumC81736cRF = EnumC81736cRF.A02;
                break;
            case 7:
                enumC81736cRF = EnumC81736cRF.A06;
                break;
            case 8:
                enumC81736cRF = EnumC81736cRF.A05;
                break;
            case 9:
                enumC81736cRF = EnumC81736cRF.A07;
                break;
            case 10:
                enumC81736cRF = EnumC81736cRF.A04;
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        FTt(c79s.A00, enumC81736cRF, str);
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void Ere() {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void Esl(boolean z) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void EtA() {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void EtU(String str) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void Ev1(e79 e79Var) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void Ev6(String str) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void EvE(C20687AEf c20687AEf, C20687AEf c20687AEf2) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void EvH(boolean z) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void F45(List list) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void F49(List list) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void F9E(EnumC81723cR1 enumC81723cR1, EnumC81968cV6 enumC81968cV6, String str, String str2) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FCN() {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FCP() {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FFI(C88284eQt c88284eQt) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FGx(byte[] bArr, long j, long j2) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FJK(boolean z) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FJM(boolean z) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FPw(EnumC81723cR1 enumC81723cR1, EnumC81968cV6 enumC81968cV6, boolean z) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FT4(String str) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FTq(String str) {
    }

    @Override // X.InterfaceC64558Vdi
    public void FTt(EnumC128896eS enumC128896eS, EnumC81736cRF enumC81736cRF, String str) {
        C65054Vlt.A14(enumC81736cRF);
        if (enumC81736cRF == EnumC81736cRF.A03) {
            this.A02.EwV();
            return;
        }
        if (enumC81736cRF == EnumC81736cRF.A08) {
            this.A02.FT2(this.A01);
            return;
        }
        if (enumC81736cRF == EnumC81736cRF.A02) {
            InterfaceC91770fR3 interfaceC91770fR3 = this.A02;
            if (enumC128896eS == null) {
                enumC128896eS = EnumC128896eS.A0j;
            }
            interfaceC91770fR3.EwU(enumC128896eS);
            return;
        }
        if (enumC81736cRF == EnumC81736cRF.A07) {
            this.A02.FhK(new C79V(this.A00));
            return;
        }
        if (enumC81736cRF == EnumC81736cRF.A05) {
            this.A02.FC5();
        } else if (enumC81736cRF == EnumC81736cRF.A09) {
            this.A02.FoT();
        } else if (enumC81736cRF == EnumC81736cRF.A0A) {
            this.A02.Fcj();
        }
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FUw() {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FYD(EnumC128896eS enumC128896eS) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void Ffr() {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void Fgq(List list) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void Fgv() {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FhT(String str) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void Fix(String str) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FjC() {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void For() {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FpF(int i, int i2, boolean z, boolean z2) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FpI(String str, String str2) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void onFirstFrameRendered() {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void onSurfaceDestroyed() {
    }
}
