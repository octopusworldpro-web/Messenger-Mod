package X;

/* renamed from: X.Wo3, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67248Wo3 extends IllegalStateException implements InterfaceC71267YfU, InterfaceC71085YcV {
    public final String failureReason;
    public final boolean payloadMaybeSent;
    public final String wireName;

    public C67248Wo3() {
        super("RUN_WIPED");
        this.wireName = "RUN_WIPED";
    }

    @Override // X.InterfaceC71267YfU
    public String Btz() {
        return this.failureReason;
    }

    @Override // X.InterfaceC71085YcV
    public boolean CtR() {
        return this.payloadMaybeSent;
    }

    @Override // X.InterfaceC71267YfU
    public String E01() {
        return this.wireName;
    }
}
