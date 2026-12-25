package X;

/* renamed from: X.FsM, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30256FsM implements InterfaceC31780GiQ {
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C30256FsM) && C65054Vlt.areEqual(this.A00, ((C30256FsM) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C5N9.A11("Plain(text=", this.A00);
    }
}
