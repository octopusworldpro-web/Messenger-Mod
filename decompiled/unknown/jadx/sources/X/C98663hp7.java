package X;

/* renamed from: X.hp7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98663hp7 implements InterfaceC101529iq0 {
    public AbstractC92973fmZ A00;

    private final long A00() {
        AbstractC92973fmZ A01 = A01(this.A00);
        return C98281hdA.A02(Efo(A01.A04, 0L, true), this.A00.A05.Efo(A01.A05, 0L, true));
    }

    public static final AbstractC92973fmZ A01(AbstractC92973fmZ abstractC92973fmZ) {
        C98697hpf c98697hpf = abstractC92973fmZ.A05.A0P;
        while (true) {
            C98697hpf A0E = c98697hpf.A0E();
            if (A0E == null || A0E.A0D == null) {
                break;
            }
            C98697hpf A0E2 = c98697hpf.A0E();
            C98697hpf c98697hpf2 = A0E2 != null ? A0E2.A0D : null;
            C65054Vlt.A16(c98697hpf2);
            boolean z = c98697hpf2.A0V;
            c98697hpf = c98697hpf.A0E();
            if (!z) {
                C65054Vlt.A16(c98697hpf);
                c98697hpf = c98697hpf.A0D;
            }
            C65054Vlt.A16(c98697hpf);
        }
        return AbstractC98690hpY.A0R(c98697hpf.A0g.A09);
    }

    @Override // X.InterfaceC101529iq0
    public boolean CG2() {
        return ((AbstractC92939fm0) this.A00).A03;
    }

    @Override // X.InterfaceC101529iq0
    public InterfaceC101529iq0 CsT() {
        AbstractC92973fmZ A0h;
        if (!isAttached()) {
            AbstractC97488hHj.A01("LayoutCoordinate operations are only valid when isAttached is true");
            throw C0PS.createAndThrow();
        }
        AbstractC92970fmW abstractC92970fmW = this.A00.A05.A09;
        if (abstractC92970fmW == null || (A0h = abstractC92970fmW.A0h()) == null) {
            return null;
        }
        return A0h.A04;
    }

    @Override // X.InterfaceC101529iq0
    public InterfaceC101529iq0 Csb() {
        AbstractC92973fmZ A0h;
        if (!isAttached()) {
            AbstractC97488hHj.A01("LayoutCoordinate operations are only valid when isAttached is true");
            throw C0PS.createAndThrow();
        }
        AbstractC92970fmW abstractC92970fmW = this.A00.A05.A0P.A0g.A09.A09;
        if (abstractC92970fmW == null || (A0h = abstractC92970fmW.A0h()) == null) {
            return null;
        }
        return A0h.A04;
    }

    @Override // X.InterfaceC101529iq0
    public long DQw() {
        AbstractC92973fmZ abstractC92973fmZ = this.A00;
        return AbstractC92361faq.A0L(((AbstractC98690hpY) abstractC92973fmZ).A01, ((AbstractC98690hpY) abstractC92973fmZ).A00);
    }

    @Override // X.InterfaceC101529iq0
    public C97959hSG Efi(InterfaceC101529iq0 interfaceC101529iq0, boolean z) {
        return this.A00.A05.Efi(interfaceC101529iq0, z);
    }

    @Override // X.InterfaceC101529iq0
    public long Efn(InterfaceC101529iq0 interfaceC101529iq0, long j) {
        return Efo(interfaceC101529iq0, j, true);
    }

    @Override // X.InterfaceC101529iq0
    public long Efo(InterfaceC101529iq0 interfaceC101529iq0, long j, boolean z) {
        if (!(interfaceC101529iq0 instanceof C98663hp7)) {
            AbstractC92973fmZ A01 = A01(this.A00);
            long Efo = Efo(A01.A04, j, z);
            long j2 = A01.A00;
            long A02 = C98281hdA.A02(Efo, AbstractC92361faq.A0K((int) (j2 >> 32), (int) (j2 & 4294967295L)));
            InterfaceC101529iq0 interfaceC101529iq02 = A01.A05;
            InterfaceC101529iq0 CsT = interfaceC101529iq02.CsT();
            if (CsT == null) {
                CsT = interfaceC101529iq02;
            }
            return C98281hdA.A03(A02, CsT.Efo(interfaceC101529iq0, 0L, z));
        }
        AbstractC92973fmZ abstractC92973fmZ = ((C98663hp7) interfaceC101529iq0).A00;
        AbstractC92970fmW abstractC92970fmW = abstractC92973fmZ.A05;
        abstractC92970fmW.A0P.A0e.A01();
        AbstractC92973fmZ A0h = this.A00.A05.A0i(abstractC92970fmW).A0h();
        if (A0h != null) {
            boolean z2 = !z;
            long A00 = C98075hX4.A00(C98075hX4.A01(abstractC92973fmZ.A0e(A0h, z2), AbstractC92362far.A0B(j)), this.A00.A0e(A0h, z2));
            return AbstractC27624Dw4.A0C((int) (A00 >> 32), (int) (A00 & 4294967295L));
        }
        AbstractC92973fmZ A012 = A01(abstractC92973fmZ);
        boolean z3 = !z;
        long A013 = C98075hX4.A01(C98075hX4.A01(abstractC92973fmZ.A0e(A012, z3), A012.A00), AbstractC92362far.A0B(j));
        AbstractC92973fmZ abstractC92973fmZ2 = this.A00;
        AbstractC92973fmZ A014 = A01(abstractC92973fmZ2);
        long A002 = C98075hX4.A00(A013, C98075hX4.A01(abstractC92973fmZ2.A0e(A014, z3), A014.A00));
        long A0D = AbstractC27624Dw4.A0D((int) (A002 >> 32), (int) (A002 & 4294967295L));
        AbstractC92970fmW abstractC92970fmW2 = A014.A05.A09;
        C65054Vlt.A16(abstractC92970fmW2);
        AbstractC92970fmW abstractC92970fmW3 = A012.A05.A09;
        C65054Vlt.A16(abstractC92970fmW3);
        return abstractC92970fmW2.Efo(abstractC92970fmW3, A0D, z);
    }

    @Override // X.InterfaceC101529iq0
    public long Eft(long j) {
        return this.A00.A05.Eft(C98281hdA.A03(j, A00()));
    }

    @Override // X.InterfaceC101529iq0
    public long Efv(long j) {
        return this.A00.A05.Efv(C98281hdA.A03(0L, A00()));
    }

    @Override // X.InterfaceC101529iq0
    public long Efw(long j) {
        return this.A00.A05.Efw(C98281hdA.A03(j, A00()));
    }

    @Override // X.InterfaceC101529iq0
    public long GDA(long j) {
        return C98281hdA.A03(this.A00.A05.GDA(j), A00());
    }

    @Override // X.InterfaceC101529iq0
    public void Gj7(InterfaceC101529iq0 interfaceC101529iq0, float[] fArr) {
        this.A00.A05.Gj7(interfaceC101529iq0, fArr);
    }

    @Override // X.InterfaceC101529iq0
    public void GjB(float[] fArr) {
        this.A00.A05.GjB(fArr);
    }

    @Override // X.InterfaceC101529iq0
    public long GqT(long j) {
        return C98281hdA.A03(this.A00.A05.GqT(j), A00());
    }

    @Override // X.InterfaceC101529iq0
    public boolean isAttached() {
        return AbstractC98710hps.A0H(this.A00.A05);
    }
}
