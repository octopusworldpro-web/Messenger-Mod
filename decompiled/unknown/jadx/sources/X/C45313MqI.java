package X;

/* renamed from: X.MqI, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45313MqI {
    public final android.net.Uri A00;
    public final android.net.Uri A01;

    public C45313MqI(android.net.Uri uri, android.net.Uri uri2) {
        this.A01 = uri;
        this.A00 = uri2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C45313MqI) {
                C45313MqI c45313MqI = (C45313MqI) obj;
                if (!C65054Vlt.areEqual(this.A01, c45313MqI.A01) || !C65054Vlt.areEqual(this.A00, c45313MqI.A00)) {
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
