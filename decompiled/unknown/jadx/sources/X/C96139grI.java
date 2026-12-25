package X;

/* renamed from: X.grI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96139grI {
    public long A00;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96139grI) {
                long j = this.A00;
                long j2 = ((C96139grI) obj).A00;
                long j3 = C98273hck.A01;
                if (j != j2 || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A00;
        long j2 = C98273hck.A01;
        return C5NB.A04(j);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("RippleConfiguration(color=");
        AbstractC27624Dw4.A0w(this.A00, A0x);
        A0x.append(", rippleAlpha=");
        return AnonymousClass002.A0N(null, A0x);
    }
}
