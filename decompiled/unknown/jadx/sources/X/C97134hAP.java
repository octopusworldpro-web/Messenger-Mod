package X;

/* renamed from: X.hAP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97134hAP {
    public final /* synthetic */ C95912gnG A00;

    public C97134hAP(C95912gnG c95912gnG) {
        this.A00 = c95912gnG;
    }

    public void A00(C95912gnG c95912gnG) {
        C97758hMz c97758hMz = c95912gnG.A05;
        if (c97758hMz == null || c97758hMz.A03) {
            return;
        }
        c97758hMz.A03 = true;
        Object obj = c97758hMz.A01.A00;
        if (obj != null) {
            ((InterfaceC101362ils) obj).Aa0(c97758hMz.A02);
        }
        c97758hMz.A01 = c97758hMz.A00.GBB();
        C97758hMz.A00(c97758hMz);
    }
}
