package X;

/* renamed from: X.hvN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99026hvN implements InterfaceC101427inW {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C98218hbG A01;

    public C99026hvN(C98218hbG c98218hbG, int i) {
        this.A01 = c98218hbG;
        this.A00 = i;
    }

    @Override // X.InterfaceC101427inW
    /* renamed from: AvO */
    public void GhW() {
        C98218hbG c98218hbG = this.A01;
        int i = this.A00;
        C98218hbG.A05(c98218hbG, new YYT(c98218hbG, i, 50), i);
    }

    @Override // X.InterfaceC101427inW
    public void GhU(byte[] bArr) {
        C65054Vlt.A13(bArr);
        C98218hbG c98218hbG = this.A01;
        int i = this.A00;
        C98218hbG.A05(c98218hbG, new C64019VNz(i, 2, c98218hbG, bArr), i);
    }

    @Override // X.InterfaceC101427inW
    public void GhW() {
        C98218hbG c98218hbG = this.A01;
        int i = this.A00;
        C98218hbG.A05(c98218hbG, new YYT(c98218hbG, i, 52), i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0016, code lost:
    
        if (r1.A06.containsKey(java.lang.Integer.valueOf(r3)) == false) goto L8;
     */
    @Override // X.InterfaceC101427inW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isCancelled() {
        boolean z;
        C98218hbG c98218hbG = this.A01;
        int i = this.A00;
        synchronized (c98218hbG.A04) {
            z = c98218hbG.A0B ? false : true;
        }
        return !z;
    }
}
