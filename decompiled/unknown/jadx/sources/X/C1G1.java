package X;

/* renamed from: X.1G1, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1G1 {
    public final String A00;

    public boolean equals(Object obj) {
        String str = this.A00;
        if (!(obj instanceof C1G1)) {
            return false;
        }
        String str2 = ((C1G1) obj).A00;
        if (str == null) {
            if (str2 != null) {
                return false;
            }
        } else if (!str.equals(str2)) {
            return false;
        }
        return true;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return this.A00;
    }
}
