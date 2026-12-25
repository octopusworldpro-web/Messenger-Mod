package X;

/* renamed from: X.Rmv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56000Rmv implements SXL {
    public final /* synthetic */ int A00;
    public final /* synthetic */ QWH A01;

    public C56000Rmv(QWH qwh, int i) {
        this.A00 = i;
        this.A01 = qwh;
    }

    @Override // X.SXL
    public /* synthetic */ void FAk(Throwable th) {
        FaS(null);
    }

    @Override // X.SXL
    public final void FaS(C54221Qs1 c54221Qs1) {
        int i = this.A00;
        QWH qwh = this.A01;
        if (i == qwh.A00) {
            qwh.A1s(c54221Qs1);
        }
    }
}
