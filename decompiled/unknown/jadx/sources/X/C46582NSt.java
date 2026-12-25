package X;

/* renamed from: X.NSt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46582NSt extends AbstractC24801Rh {
    public final C1HM A00;
    public final C1Yw A01;

    public C46582NSt(C1HM c1hm, C1Yw c1Yw) {
        C65054Vlt.A13(c1Yw);
        this.A01 = c1Yw;
        this.A00 = c1hm;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw c1Yw = this.A01;
        C1HM c1hm = this.A00;
        C138646wu c138646wu = new C138646wu();
        c138646wu.A05(1500L);
        c138646wu.A00.A03 = 0.0f;
        c138646wu.A01(1.0f);
        c138646wu.A03(0.5f);
        return new C60113TcS(c1hm, c1Yw, c138646wu.A00(), new C58019SiF(5));
    }
}
