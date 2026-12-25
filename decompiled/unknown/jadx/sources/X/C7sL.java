package X;

/* renamed from: X.7sL, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7sL {
    public int A00;
    public Integer A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C7sL) {
                C7sL c7sL = (C7sL) obj;
                if (this.A00 != c7sL.A00 || this.A01 != c7sL.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = this.A00 * 31;
        Integer num = this.A01;
        return C5NB.A08(num, AbstractC158217uS.A00(num), i);
    }
}
