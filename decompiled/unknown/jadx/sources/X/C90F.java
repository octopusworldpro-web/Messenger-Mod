package X;

/* renamed from: X.90F, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C90F implements InterfaceC22768BNw {
    public static final C2Ri A01 = new C2Ri(C90F.class, null);
    public C90G A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C90F) && this.A00 == ((C90F) obj).A00);
    }

    public int hashCode() {
        C90G c90g = this.A00;
        if (c90g == null) {
            return 0;
        }
        return c90g.hashCode();
    }
}
