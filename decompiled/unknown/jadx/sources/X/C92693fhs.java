package X;

/* renamed from: X.fhs, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92693fhs extends AbstractC92863fkj {
    public long A00;
    public C98395hkb A01;
    public C97166hB1 A02;
    public InterfaceC101160igj A03;

    @Override // X.InterfaceC101596irM
    public InterfaceC101444io4 Ens(Go9 go9, InterfaceC101574ir0 interfaceC101574ir0, long j) {
        long j2;
        AbstractC98690hpY Ent = go9.Ent(j);
        if (interfaceC101574ir0.EVA()) {
            j2 = AbstractC27619Dvz.A03(Ent.A01, Ent.A00);
        } else {
            C97166hB1 c97166hB1 = this.A02;
            long A03 = AbstractC27619Dvz.A03(Ent.A01, Ent.A00);
            j2 = A03;
            if (c97166hB1 != null) {
                C98582hnn A00 = c97166hB1.A00(new C64110VRm(this, A03, 0), new C64110VRm(this, A03, 1));
                this.A01.A03 = A00;
                j2 = ((C97349hEf) A00.getValue()).A00;
                A03 = ((C97349hEf) A00.getValue()).A00;
            }
            this.A00 = A03;
        }
        return AbstractC27620Dw0.A0Q(interfaceC101574ir0, new VUi(0, j2, this, Ent), (int) (j2 >> 32), (int) (j2 & 4294967295L));
    }
}
