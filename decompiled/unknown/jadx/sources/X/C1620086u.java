package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.86u, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1620086u implements InterfaceC27477DtQ {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public C151627hO A05;
    public Long A06;
    public boolean A07;

    @Override // X.InterfaceC27477DtQ
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public C85Z AXy() {
        C151457h6 c151457h6 = new C151457h6(this.A05.A00.DGZ());
        C85Z c85z = new C85Z();
        c85z.A00 = c151457h6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c85z;
    }

    public final void A01(int i) {
        AbstractC23880BqO.A00(this, new C58014SiA(i, 58), this.A07);
    }

    public final void A02(long j) {
        AbstractC23880BqO.A00(this, new VRB(j, 32), this.A07);
    }

    @Override // X.InterfaceC27477DtQ
    public C6RK AYC() {
        C85Z AXy = AXy();
        String A05 = AbstractC126016Ti.A05(AXy.A00);
        long j = this.A04;
        C65054Vlt.A13(A05);
        return new C6RK(C126026Tj.A02, AXy, A05, "DEFAULT", -1, AbstractC126016Ti.A00(AXy), j);
    }

    @Override // X.InterfaceC27477DtQ
    public long Co9() {
        return this.A01;
    }

    @Override // X.InterfaceC27477DtQ
    public long CoG() {
        return this.A03;
    }

    @Override // X.InterfaceC27477DtQ
    public void GNn(long j) {
        C151627hO c151627hO = this.A05;
        c151627hO.A00.GKp(String.valueOf(j), "last_activity_timestamp_ms", "folder_last_activity_timestamp_ms");
    }

    @Override // X.InterfaceC27477DtQ
    public void GT8(long j) {
        A02(j);
    }

    @Override // X.InterfaceC27477DtQ
    public void GUK(long j) {
        this.A04 = j;
    }
}
