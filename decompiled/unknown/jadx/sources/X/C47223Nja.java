package X;

/* renamed from: X.Nja, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47223Nja extends AbstractC48212Nzn {
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47223Nja) {
                C47223Nja c47223Nja = (C47223Nja) obj;
                if (!C65054Vlt.areEqual(this.A00, c47223Nja.A00) || !C65054Vlt.areEqual(this.A02, c47223Nja.A02) || !C65054Vlt.areEqual(this.A03, c47223Nja.A03) || !C65054Vlt.areEqual(this.A01, c47223Nja.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A00))));
    }

    public String toString() {
        return C0PJ.A1K("TopicLinkEntity(entity=", this.A00, ", prompt=", this.A02, ", promptId=", this.A03, ", key=", this.A01, ")");
    }
}
