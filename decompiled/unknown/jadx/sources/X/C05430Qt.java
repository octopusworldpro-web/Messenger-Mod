package X;

/* renamed from: X.0Qt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C05430Qt {
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C05430Qt) && C65054Vlt.areEqual(this.A00, ((C05430Qt) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C0PJ.A0d("OpaqueKey(key=", this.A00, ')');
    }
}
