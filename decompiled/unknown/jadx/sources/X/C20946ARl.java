package X;

/* renamed from: X.ARl, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20946ARl {
    public long A00;
    public long A01;
    public String A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C20946ARl) {
                C20946ARl c20946ARl = (C20946ARl) obj;
                if (this.A03 != c20946ARl.A03 || !C65054Vlt.areEqual(this.A02, c20946ARl.A02) || this.A01 != c20946ARl.A01 || this.A00 != c20946ARl.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A02, AbstractC52542mD.A03(this.A03, AbstractC52542mD.A00() * 31)) + ((int) this.A01)) * 31) + ((int) this.A00);
    }

    public String toString() {
        boolean z = this.A03;
        String str = this.A02;
        long j = this.A01;
        long j2 = this.A00;
        StringBuilder A0k = AbstractC213619x.A0k("StickerTypeaheadConfigParams(getStickerConcurrently=", false);
        A0k.append(", typeaheadLibEnabled=");
        A0k.append(z);
        A0k.append(", liveRules=");
        A0k.append(str);
        A0k.append(", triggerMinLen=");
        A0k.append(j);
        A0k.append(", triggerMaxWord=");
        A0k.append(j2);
        return AnonymousClass002.A0S(A0k);
    }
}
