package X;

/* renamed from: X.ZpC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73352ZpC extends AbstractC74219a6e {
    public final String A00;

    public C73352ZpC(String str) {
        C65054Vlt.A13(str);
        this.A00 = str;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C73352ZpC) && C65054Vlt.areEqual(this.A00, ((C73352ZpC) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C5N9.A11("Success(result=", this.A00);
    }

    public C73352ZpC() {
        this("");
    }
}
