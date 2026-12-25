package X;

/* renamed from: X.jvk, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104954jvk {
    public long A00;
    public long A01;
    public long A02;
    public long A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104954jvk) {
                C104954jvk c104954jvk = (C104954jvk) obj;
                if (this.A03 != c104954jvk.A03 || this.A01 != c104954jvk.A01 || this.A02 != c104954jvk.A02 || this.A00 != c104954jvk.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A02 = AnonymousClass002.A02(this.A02, AnonymousClass002.A02(this.A01, AnonymousClass002.A01(this.A03)));
        long j = this.A00;
        return A02 + ((int) (j ^ (j >>> 32)));
    }
}
