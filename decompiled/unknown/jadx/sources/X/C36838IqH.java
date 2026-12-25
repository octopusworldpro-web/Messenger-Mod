package X;

/* renamed from: X.IqH, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36838IqH {
    public EnumC15320s4 A00;
    public C13Y A01;
    public C13Y A02;

    public final long A00() {
        long COS = AbstractC213519w.A0V(this.A02).COS(C1ES.A2L, -1L);
        return (this.A00 == EnumC15320s4.A0B || COS == -1) ? Math.max(((J8H) AbstractC213519w.A0l(this.A01)).A00(AnonymousClass508.A03), COS) : COS;
    }

    public final void A01(long j) {
        InterfaceC64555Vdf A0R;
        if (this.A00 != EnumC15320s4.A0B) {
            A0R = AbstractC213719y.A0R(this.A02);
            A0R.Fz9(C1ES.A2L, j);
        } else {
            ((J8H) AbstractC213519w.A0l(this.A01)).A03(AnonymousClass508.A03, String.valueOf(j));
            A0R = AbstractC213719y.A0R(this.A02);
            A0R.G4s(C1ES.A2L);
        }
        A0R.commit();
    }
}
