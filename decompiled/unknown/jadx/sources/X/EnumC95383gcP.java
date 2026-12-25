package X;

/* renamed from: X.gcP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public enum EnumC95383gcP implements InterfaceC80488c4m {
    /* JADX INFO: Fake field, exist only in values array */
    EF5("RECEIVER_EVENT_UNSPECIFIED"),
    A01("REGISTER"),
    /* JADX INFO: Fake field, exist only in values array */
    EF3("SEND"),
    A02("RECEIVE");

    public final int a;

    EnumC95383gcP(String str) {
        this.a = r2;
    }

    @Override // X.InterfaceC80488c4m
    public final int A51() {
        return this.a;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return C0PJ.A0I(this.a, EnumC95383gcP.class.getName(), AbstractC213719y.A0r(this), name());
    }
}
