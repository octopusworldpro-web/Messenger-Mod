package X;

/* renamed from: X.0zy, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0zy extends AbstractC19700zx implements InterfaceC19650zs {
    public static final C10440ha A01 = new C10440ha();
    public static final C0BD A00 = new C0BD();

    @Override // X.AbstractC19700zx
    public boolean A09(String str) {
        if (str != null) {
            return C0DC.A00(str) || C0DC.A01.contains(str);
        }
        return false;
    }

    public C0zy() {
        this.A00 = new C0CN(A00, A01, false);
    }
}
