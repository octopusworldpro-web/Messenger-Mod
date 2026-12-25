package X;

/* renamed from: X.hCV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97248hCV {
    public String A00 = null;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C97248hCV) && C65054Vlt.areEqual(this.A00, ((C97248hCV) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }
}
