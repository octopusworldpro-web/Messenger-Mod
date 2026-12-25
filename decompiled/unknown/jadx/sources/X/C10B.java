package X;

/* renamed from: X.10B, reason: invalid class name */
/* loaded from: classes.dex */
public final class C10B implements InterfaceC18650xk {
    public C16610uG A00;
    public C18890y8 A01;

    @Override // X.InterfaceC18650xk
    public void start() {
        C18890y8 c18890y8 = this.A01;
        if (c18890y8 != null) {
            C16260te c16260te = c18890y8.A02;
            this.A00.A07(C16580uD.A00(), EnumC17500vl.CRITICAL_REPORT, this);
            synchronized (c16260te.A0A) {
                c16260te.A07 = this;
            }
        }
    }

    @Override // X.InterfaceC18650xk
    public /* synthetic */ int C6L() {
        return 100000;
    }

    @Override // X.InterfaceC18650xk
    public /* synthetic */ C19530zg CKZ() {
        return null;
    }

    @Override // X.InterfaceC18650xk
    public EnumC19520zf CeS() {
        return EnumC19520zf.A09;
    }
}
