package X;

/* renamed from: X.jvO, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104933jvO {
    public Long A00;
    public Object A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104933jvO) {
                C104933jvO c104933jvO = (C104933jvO) obj;
                if (!C65054Vlt.areEqual(this.A01, c104933jvO.A01) || !C65054Vlt.areEqual(this.A00, c104933jvO.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A01) * 31) + C1A0.A02(this.A00);
    }
}
