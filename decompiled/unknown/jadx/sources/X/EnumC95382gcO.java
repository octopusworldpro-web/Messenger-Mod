package X;

/* renamed from: X.gcO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public enum EnumC95382gcO implements InterfaceC80488c4m {
    A01("FAILURE_REASON_UNSPECIFIED"),
    A02("REGISTER_METHOD_NOT_SUPPORTED");

    public final int a;

    EnumC95382gcO(String str) {
        this.a = r2;
    }

    @Override // X.InterfaceC80488c4m
    public final int A51() {
        return this.a;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return C0PJ.A0I(this.a, EnumC95382gcO.class.getName(), AbstractC213719y.A0r(this), name());
    }
}
