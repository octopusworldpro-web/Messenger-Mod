package X;

/* renamed from: X.hFV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97394hFV {
    public final CharSequence A00;
    public final CharSequence A01;
    public final AbstractC97197hBZ A02;

    public C97394hFV(CharSequence charSequence, CharSequence charSequence2, AbstractC97197hBZ abstractC97197hBZ) {
        C65054Vlt.A14(charSequence);
        this.A02 = abstractC97197hBZ;
        this.A00 = charSequence;
        this.A01 = charSequence2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97394hFV) {
                C97394hFV c97394hFV = (C97394hFV) obj;
                if (!this.A02.equals(c97394hFV.A02) || !this.A00.equals(c97394hFV.A00) || !C65054Vlt.areEqual(this.A01, c97394hFV.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A02)) + AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("RenderInfo(label=");
        A0x.append(this.A02);
        A0x.append(", destination=");
        A0x.append((Object) this.A00);
        A0x.append(", title=");
        return AnonymousClass002.A0N(this.A01, A0x);
    }
}
