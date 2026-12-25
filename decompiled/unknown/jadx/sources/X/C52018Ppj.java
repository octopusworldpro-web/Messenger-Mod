package X;

/* renamed from: X.Ppj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52018Ppj implements SVH {
    public final /* synthetic */ C52017Ppi A00;

    public C52018Ppj(C52017Ppi c52017Ppi) {
        this.A00 = c52017Ppi;
    }

    @Override // X.SVH
    public void Exb() {
        C52017Ppi c52017Ppi = this.A00;
        Object DrS = c52017Ppi.A09.DrS();
        if (DrS == null) {
            AbstractC213519w.A1J();
            throw C0PS.createAndThrow();
        }
        Integer num = ((C21269AcO) DrS).A07;
        C52017Ppi.A0U(c52017Ppi);
        C52017Ppi.A07(c52017Ppi).A09(num);
        C21012AUx A05 = C52017Ppi.A05(c52017Ppi);
        A05.A0L = C52017Ppi.A0V(c52017Ppi);
        AbstractC51856Pms.A0D(A05, c52017Ppi);
    }
}
