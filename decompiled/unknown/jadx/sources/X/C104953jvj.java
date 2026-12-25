package X;

/* renamed from: X.jvj, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104953jvj {
    public long A00;
    public long A01;
    public long A02;
    public long A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104953jvj) {
                C104953jvj c104953jvj = (C104953jvj) obj;
                if (this.A00 != c104953jvj.A00 || this.A03 != c104953jvj.A03 || this.A01 != c104953jvj.A01 || this.A02 != c104953jvj.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A02 = AnonymousClass002.A02(this.A01, AnonymousClass002.A02(this.A03, AnonymousClass002.A01(this.A00)));
        long j = this.A02;
        return A02 + ((int) (j ^ (j >>> 32)));
    }
}
