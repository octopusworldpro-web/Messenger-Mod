package X;

/* renamed from: X.67C, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C67C {
    public String A00 = null;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C67C) && C65054Vlt.areEqual(this.A00, ((C67C) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }
}
