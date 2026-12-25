package X;

/* loaded from: classes8.dex */
public final class JNW implements InterfaceC38642Jmj {
    public final /* synthetic */ IUu A00;

    public JNW(IUu iUu) {
        this.A00 = iUu;
    }

    @Override // X.InterfaceC38642Jmj
    public final void FBT(long j, boolean z) {
        IUu iUu = this.A00;
        C13Y c13y = iUu.A06;
        C13Y c13y2 = ((J9c) c13y.DrS()).A00;
        boolean BJQ = AbstractC213519w.A0V(c13y2).BJQ(J9c.A01, false);
        long A09 = AbstractC213719y.A09(AbstractC213519w.A0V(c13y2), J9c.A02);
        if (BJQ == z && A09 == j) {
            return;
        }
        ((J9c) c13y.DrS()).A02(z, j);
        iUu.A04 = ((J9c) c13y.DrS()).A03();
        iUu.A1x();
    }
}
