package X;

/* renamed from: X.37s, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C37s implements InterfaceC85174Lw {
    public final long A00;
    public final InterfaceC85174Lw A01 = new C27181bJ();

    public C37s(long j) {
        this.A00 = j;
    }

    @Override // X.InterfaceC85174Lw
    public long DrK(C18b c18b) {
        long DrK = this.A01.DrK(c18b);
        if (DrK > 30000) {
            DrK = 30000;
        }
        if (DrK >= this.A00) {
            return DrK;
        }
        return 0L;
    }

    @Override // X.C4Fb
    public String getName() {
        return C0PJ.A0Z("durations_more_than_", this.A00, "_capped");
    }
}
