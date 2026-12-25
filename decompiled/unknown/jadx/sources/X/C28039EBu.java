package X;

/* renamed from: X.EBu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28039EBu extends EPR {
    public F7S A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28039EBu) {
                C28039EBu c28039EBu = (C28039EBu) obj;
                if (!C65054Vlt.areEqual(this.A02, c28039EBu.A02) || !C65054Vlt.areEqual(this.A03, c28039EBu.A03) || !C65054Vlt.areEqual(this.A01, c28039EBu.A01) || !C65054Vlt.areEqual(this.A00, c28039EBu.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A03, AbstractC213719y.A05(this.A02) * 31)) + C1A0.A02(this.A00);
    }
}
