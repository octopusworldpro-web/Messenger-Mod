package X;

/* renamed from: X.1F5, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1F5 implements InterfaceC27704DxS {
    public final C4JG A00;

    public C1F5(C4JG c4jg) {
        this.A00 = c4jg;
    }

    @Override // X.InterfaceC27704DxS
    public C4JG getCoroutineContext() {
        return this.A00;
    }

    public String toString() {
        return AnonymousClass002.A0N(this.A00, AnonymousClass001.A0x("CoroutineScope(coroutineContext="));
    }
}
