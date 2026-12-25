package X;

/* renamed from: X.Oyo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50218Oyo implements PSD {
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C50218Oyo) && C65054Vlt.areEqual(this.A00, ((C50218Oyo) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        return C5N9.A11("Completed(response=", this.A00);
    }
}
