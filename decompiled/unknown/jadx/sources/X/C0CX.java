package X;

import java.util.List;

/* renamed from: X.0CX, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0CX {
    public final List A00;
    public final boolean A01;
    public final boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C0CX) {
                C0CX c0cx = (C0CX) obj;
                if (!this.A00.equals(c0cx.A00) || this.A01 != c0cx.A01 || this.A02 != c0cx.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((this.A00.hashCode() * 31) + AnonymousClass002.A00(this.A01 ? 1 : 0)) * 31) + AnonymousClass002.A00(this.A02 ? 1 : 0);
    }

    public String toString() {
        List list = this.A00;
        boolean z = this.A01;
        boolean z2 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(list, "SigningInfoCompat(signatures=");
        A0v.append(", hasMultipleSigners=");
        A0v.append(z);
        A0v.append(", hasPastSigningCertificates=");
        A0v.append(z2);
        return AnonymousClass002.A0S(A0v);
    }

    public C0CX(List list, boolean z, boolean z2) {
        this.A00 = list;
        this.A01 = z;
        this.A02 = z2;
    }
}
