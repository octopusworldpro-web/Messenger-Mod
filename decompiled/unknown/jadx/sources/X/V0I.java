package X;

/* loaded from: classes12.dex */
public final class V0I implements InterfaceC27350Dqw {
    public boolean A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof V0I) && this.A00 == ((V0I) obj).A00);
    }

    public int hashCode() {
        return AbstractC52542mD.A01(this.A00);
    }

    public String toString() {
        return C0PJ.A1V("MediaUploadAuthorizationMetadata(authorized=", ")", this.A00);
    }
}
