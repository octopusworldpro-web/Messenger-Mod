package X;

/* renamed from: X.Rfr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55580Rfr implements InterfaceC14320qL {
    public final /* synthetic */ C54342QuG A00;

    public C55580Rfr(C54342QuG c54342QuG) {
        this.A00 = c54342QuG;
    }

    @Override // X.InterfaceC14320qL
    public long now() {
        return AbstractC213719y.A0B(this.A00.A00);
    }

    @Override // X.InterfaceC14320qL
    public long nowNanos() {
        return ((InterfaceC14320qL) this.A00.A00.DrS()).nowNanos();
    }
}
