package X;

/* renamed from: X.RlW, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55913RlW implements SV0 {
    public final /* synthetic */ QYh A00;

    public C55913RlW(QYh qYh) {
        this.A00 = qYh;
    }

    @Override // X.SV0
    public void GRR(boolean z) {
        QYh qYh = this.A00;
        qYh.A05 = z;
        C22131Ds c22131Ds = qYh.A01;
        if (c22131Ds == null) {
            C65054Vlt.A1C("threadUtil");
            throw C0PS.createAndThrow();
        }
        c22131Ds.A05(new S97(qYh));
    }
}
