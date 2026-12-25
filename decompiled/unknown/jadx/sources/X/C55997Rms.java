package X;

/* renamed from: X.Rms, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55997Rms implements InterfaceC44548Mdj {
    public final /* synthetic */ QWH A00;

    public C55997Rms(QWH qwh) {
        this.A00 = qwh;
    }

    @Override // X.InterfaceC44548Mdj
    public void FYm(int i, boolean z) {
        QWH qwh = this.A00;
        C13X c13x = qwh.A0R;
        if (c13x != null) {
            C52167PsR c52167PsR = (C52167PsR) c13x.DrS();
            String A08 = QWH.A08(qwh);
            if (A08 == null) {
                A08 = "";
            }
            c52167PsR.A0D(A08, i, z);
        }
    }
}
