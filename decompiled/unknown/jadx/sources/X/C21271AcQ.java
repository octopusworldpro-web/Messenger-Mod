package X;

/* renamed from: X.AcQ, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21271AcQ implements BQS {
    public final /* synthetic */ C21269AcO A00;

    public C21271AcQ(C21269AcO c21269AcO) {
        this.A00 = c21269AcO;
    }

    @Override // X.BQS
    public final void FKX() {
        Integer num;
        C21269AcO c21269AcO = this.A00;
        Object DrS = c21269AcO.A0M.DrS();
        C65054Vlt.A0r(DrS);
        if (((AbstractC21905Asb) DrS).A00) {
            num = C0PC.A01;
        } else if (c21269AcO.A07 != C0PC.A01) {
            return;
        } else {
            num = C0PC.A00;
        }
        c21269AcO.A09(num);
    }
}
