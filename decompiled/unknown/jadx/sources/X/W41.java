package X;

/* loaded from: classes13.dex */
public final class W41 extends AbstractC67293Wom {
    public final String A00;

    public W41(String str) {
        this.A00 = str;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof W41) && C65054Vlt.areEqual(this.A00, ((W41) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C5N9.A11("AccountManager(accountManagerType=", this.A00);
    }
}
