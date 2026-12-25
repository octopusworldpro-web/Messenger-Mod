package X;

/* renamed from: X.VsA, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65411VsA extends AbstractC65412VsB {
    public final C8P1 A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65411VsA(C8P1 c8p1, C68280XCt c68280XCt, C65413VsC c65413VsC) {
        super(c68280XCt, c65413VsC);
        C65054Vlt.A13(c65413VsC);
        C65054Vlt.A0v(c8p1);
        this.A00 = c8p1;
    }

    @Override // X.AbstractC65412VsB
    public void A00(C65491VtT c65491VtT) {
        super.A00(c65491VtT);
        C65531VuA c65531VuA = (C65531VuA) c65491VtT.A04;
        if (c65531VuA != null) {
            AbstractC65373VrY.A04(this.A00).A0B(c65531VuA.A01, -1);
        }
    }
}
