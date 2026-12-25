package X;

/* renamed from: X.cZI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82190cZI extends AbstractC84342dFH {
    public InterfaceC92353fad A00;

    public boolean equals(Object obj) {
        return obj == this || ((obj instanceof AbstractC84342dFH) && this.A00.equals(((C82190cZI) ((AbstractC84342dFH) obj)).A00));
    }

    public int hashCode() {
        return (-721379959) ^ this.A00.hashCode();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Event{eventCode=");
        A0x.append(0);
        A0x.append(", surfaceOutput=");
        return AbstractC166128Os.A0k(this.A00, A0x);
    }
}
