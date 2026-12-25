package X;

/* renamed from: X.Sm1, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58248Sm1 {
    public final String A00;

    public C58248Sm1(String str) {
        C65054Vlt.A13(str);
        this.A00 = str;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C58248Sm1) && this.A00.equals(((C58248Sm1) obj).A00));
    }

    public int hashCode() {
        return AbstractC52542mD.A02(false, AbstractC213519w.A06(this.A00));
    }
}
