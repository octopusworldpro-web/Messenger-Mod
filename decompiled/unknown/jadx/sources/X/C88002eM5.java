package X;

/* renamed from: X.eM5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88002eM5 implements InterfaceC91594fNx {
    public final long A00;
    public final C87067e1P A01;

    public C88002eM5(long j, long j2) {
        this.A00 = j;
        C87068e1R c87068e1R = j2 == 0 ? C87068e1R.A02 : new C87068e1R(0L, j2);
        this.A01 = new C87067e1P(c87068e1R, c87068e1R);
    }

    public static void A00(InterfaceC22041Auy interfaceC22041Auy, long j) {
        interfaceC22041Auy.GDj(new C88002eM5(j, 0L));
    }

    @Override // X.InterfaceC91594fNx
    public long Bl7() {
        return this.A00;
    }

    @Override // X.InterfaceC91594fNx
    public C87067e1P DLL(long j) {
        return this.A01;
    }

    @Override // X.InterfaceC91594fNx
    public boolean EZK() {
        return false;
    }
}
