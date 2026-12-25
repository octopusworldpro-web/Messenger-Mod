package X;

/* renamed from: X.gD3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94448gD3 extends AbstractC95504geS {
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C94448gD3) && C65054Vlt.areEqual(this.A00, ((C94448gD3) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }
}
