package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.3sQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C76153sQ implements InterfaceC84844Ki {
    public C100754zB A00;
    public boolean A01;
    public boolean A02;

    public C76153sQ(C100754zB c100754zB, boolean z) {
        this.A00 = c100754zB;
        this.A02 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final Integer A00(C2LD c2ld) {
        switch (c2ld.ordinal()) {
            case 0:
                return C0PC.A00;
            case 1:
                return C0PC.A01;
            case 2:
                return C0PC.A0C;
            case 3:
                return C0PC.A0N;
            case 4:
                return C0PC.A0Y;
            case 5:
                return C0PC.A0j;
            case 6:
                return C0PC.A0u;
            case 7:
                return C0PC.A15;
            case 8:
                return C0PC.A1G;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    @Override // X.InterfaceC84844Ki
    public void AAu(C2LQ c2lq) {
    }

    @Override // X.InterfaceC84844Ki
    public void AV6(float f) {
        this.A00.A00 = f;
    }

    @Override // X.InterfaceC84844Ki
    public void Ay4(float f) {
    }

    @Override // X.InterfaceC84844Ki
    public void Ay5(float f) {
    }

    @Override // X.InterfaceC84844Ki
    public void Ay6(int i) {
    }

    @Override // X.InterfaceC84844Ki
    public void Ay7(float f) {
    }

    @Override // X.InterfaceC84844Ki
    public void Ay8(float f) {
    }

    @Override // X.InterfaceC84844Ki
    public void AzL(EnumC198099nd enumC198099nd, int i) {
    }

    @Override // X.InterfaceC84844Ki
    public void EJn() {
        this.A00.A01 = C104319jes.A00;
    }

    @Override // X.InterfaceC84844Ki
    public void EJo(float f) {
        this.A00.A01 = new C104317jeq(f);
    }

    @Override // X.InterfaceC84844Ki
    public void EJp(int i) {
        this.A00.A01 = new C104318jer(i);
    }

    @Override // X.InterfaceC84844Ki
    public void EYX(boolean z) {
    }

    @Override // X.InterfaceC84844Ki
    public void EeB(int i) {
    }

    @Override // X.InterfaceC84844Ki
    public void ElI(C2LD c2ld) {
        C65054Vlt.A13(c2ld);
        this.A00.A08.A03(new C104318jer(0.0f), A00(c2ld));
    }

    @Override // X.InterfaceC84844Ki
    public void ElK(C2LD c2ld, float f) {
        C65054Vlt.A13(c2ld);
        this.A00.A08.A03(new C104317jeq(f), A00(c2ld));
    }

    @Override // X.InterfaceC84844Ki
    public void ElL(C2LD c2ld, int i) {
        C65054Vlt.A13(c2ld);
        this.A00.A08.A03(new C104318jer(i), A00(c2ld));
    }

    @Override // X.InterfaceC84844Ki
    public void Emf(float f) {
        this.A00.A02 = new C104317jeq(f);
    }

    @Override // X.InterfaceC84844Ki
    public void Emg(int i) {
        this.A00.A02 = new C104318jer(i);
    }

    @Override // X.InterfaceC84844Ki
    public void Emr(float f) {
        this.A00.A03 = new C104317jeq(f);
    }

    @Override // X.InterfaceC84844Ki
    public void Emt(int i) {
        this.A00.A03 = new C104318jer(i);
    }

    @Override // X.InterfaceC84844Ki
    public void Eob(float f) {
        this.A00.A04 = new C104317jeq(f);
    }

    @Override // X.InterfaceC84844Ki
    public void Eoc(int i) {
        this.A00.A04 = new C104318jer(i);
    }

    @Override // X.InterfaceC84844Ki
    public void Eom(float f) {
        this.A00.A05 = new C104317jeq(f);
    }

    @Override // X.InterfaceC84844Ki
    public void Eoo(int i) {
        this.A00.A05 = new C104318jer(i);
    }

    @Override // X.InterfaceC84844Ki
    public void FtV(C2LD c2ld, float f) {
        C65054Vlt.A13(c2ld);
        if (this.A02) {
            this.A01 = true;
            this.A00.A09.A03(new C104317jeq(f), A00(c2ld));
        }
    }

    @Override // X.InterfaceC84844Ki
    public void FtW(C2LD c2ld, int i) {
        C65054Vlt.A13(c2ld);
        if (this.A02) {
            this.A01 = true;
            this.A00.A09.A03(new C104318jer(i), A00(c2ld));
        }
    }

    @Override // X.InterfaceC84844Ki
    public void Fvd(C2LD c2ld, float f) {
    }

    @Override // X.InterfaceC84844Ki
    public void Fve(C2LD c2ld, int i) {
    }

    @Override // X.InterfaceC84844Ki
    public void Fvf(EnumC46312aI enumC46312aI) {
    }

    @Override // X.InterfaceC84844Ki
    public void GH8(C2LD c2ld, float f) {
        C65054Vlt.A13(c2ld);
        if (this.A02) {
            this.A00.A07.A03(new C104318jer(f), A00(c2ld));
        }
    }

    @Override // X.InterfaceC84844Ki
    public void Go8(boolean z) {
    }

    @Override // X.InterfaceC84844Ki
    public void GqL() {
        this.A00.A06 = C104319jes.A00;
    }

    @Override // X.InterfaceC84844Ki
    public void GqM(float f) {
        this.A00.A06 = new C104317jeq(f);
    }

    @Override // X.InterfaceC84844Ki
    public void GqN(int i) {
        this.A00.A06 = new C104318jer(i);
    }
}
