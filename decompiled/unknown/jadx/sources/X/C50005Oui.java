package X;

/* renamed from: X.Oui, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50005Oui implements InterfaceC50896PRk {
    public C87097e22 A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50005Oui) {
                C50005Oui c50005Oui = (C50005Oui) obj;
                if (!C65054Vlt.areEqual(this.A01, c50005Oui.A01) || !C65054Vlt.areEqual(this.A00, c50005Oui.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", extraInfo=", AnonymousClass001.A0y("MediaId(mediaId=", this.A01));
    }
}
