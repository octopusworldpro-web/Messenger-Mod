package X;

/* renamed from: X.Oil, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49358Oil implements InterfaceC50876PQq {
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C49358Oil) && C65054Vlt.areEqual(this.A00, ((C49358Oil) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }
}
