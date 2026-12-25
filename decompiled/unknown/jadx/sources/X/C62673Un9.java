package X;

/* renamed from: X.Un9, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62673Un9 implements InterfaceC64276VXx {
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C62673Un9) && C65054Vlt.areEqual(this.A00, ((C62673Un9) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }
}
