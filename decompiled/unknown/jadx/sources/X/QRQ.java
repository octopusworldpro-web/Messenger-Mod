package X;

/* loaded from: classes11.dex */
public final class QRQ extends AbstractC24801Rh {
    public final C1HM A00;
    public final /* synthetic */ C53332Qa7 A01;

    public QRQ(C1HM c1hm, C53332Qa7 c53332Qa7) {
        C65054Vlt.A14(c1hm);
        this.A01 = c53332Qa7;
        this.A00 = c1hm;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C2L2 A00 = C2L0.A00(c2kw.A0E);
        A00.A28(this.A00);
        A00.A1X(new C43582Lz(null, null, new C57307SQk(this.A01, 3)));
        return A00.A27();
    }
}
