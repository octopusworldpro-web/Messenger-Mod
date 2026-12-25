package X;

/* renamed from: X.gQM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94800gQM extends AbstractC95512geg {
    public String A00;

    public final boolean equals(Object obj) {
        return obj == this || ((obj instanceof AbstractC95512geg) && this.A00.equals(((C94800gQM) ((AbstractC95512geg) obj)).A00));
    }

    public final int hashCode() {
        return (this.A00.hashCode() ^ 1000003) * 1000003;
    }

    public final String toString() {
        StringBuilder A0y = AnonymousClass001.A0y("IntegrityTokenRequest{nonce=", this.A00);
        A0y.append(", cloudProjectNumber=");
        return AbstractC166128Os.A0k(null, A0y);
    }
}
