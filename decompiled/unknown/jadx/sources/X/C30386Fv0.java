package X;

/* renamed from: X.Fv0, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30386Fv0 implements InterfaceC31811Giv {
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C30386Fv0) && C65054Vlt.areEqual(this.A00, ((C30386Fv0) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }
}
