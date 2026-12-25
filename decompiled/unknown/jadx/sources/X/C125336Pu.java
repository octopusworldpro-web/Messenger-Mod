package X;

/* renamed from: X.6Pu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C125336Pu {
    public long A00;
    public InterfaceC164578Ig A01;
    public C6Pw A02;
    public final C13Y A07 = new C57762wR(49350);
    public final C13Y A03 = new C57742wP(114753);
    public final C13Y A08 = new C57742wP(17299);
    public final C13Y A05 = new C57762wR(17938);
    public final C13Y A06 = new C57742wP(21);
    public final C13Y A04 = new C57742wP(49348);

    /* JADX WARN: Code restructure failed: missing block: B:7:0x002b, code lost:
    
        if (r4 <= 10800000) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized boolean A00() {
        boolean z;
        if (this.A00 > 0) {
            Object DrS = this.A03.DrS();
            C65054Vlt.A0r(DrS);
            long now = ((InterfaceC14330qM) DrS).now() - this.A00;
            C65054Vlt.A0r(this.A08.DrS());
            z = true;
        }
        z = false;
        return z;
    }
}
