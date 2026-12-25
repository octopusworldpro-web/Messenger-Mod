package X;

import java.util.List;

/* renamed from: X.bGQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77611bGQ implements InterfaceC80415c3a {
    public Zt6 A00;
    public EnumC73480Zsi A01;
    public String A02;
    public List A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77611bGQ) {
                C77611bGQ c77611bGQ = (C77611bGQ) obj;
                if (!C65054Vlt.areEqual(this.A02, c77611bGQ.A02) || !C65054Vlt.areEqual(this.A03, c77611bGQ.A03) || this.A01 != c77611bGQ.A01 || this.A00 != c77611bGQ.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A03, AbstractC213719y.A05(this.A02) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00);
    }
}
