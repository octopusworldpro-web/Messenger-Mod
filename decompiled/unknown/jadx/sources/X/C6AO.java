package X;

/* renamed from: X.6AO, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6AO implements InterfaceC27704DxS, AutoCloseable {
    public final C4JG A00;

    public C6AO(C4JG c4jg) {
        C65054Vlt.A17(c4jg, 0);
        this.A00 = c4jg;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        AbstractC24201Ms.A03(null, this.A00);
    }

    @Override // X.InterfaceC27704DxS
    public C4JG getCoroutineContext() {
        return this.A00;
    }
}
