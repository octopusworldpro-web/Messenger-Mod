package X;

/* renamed from: X.0hB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C10200hB {
    public int A00;
    public long A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C10200hB c10200hB = (C10200hB) obj;
                if (this.A00 != c10200hB.A00 || this.A01 != c10200hB.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A01, this.A00 * 31);
    }
}
