package X;

import java.util.List;

/* renamed from: X.eUr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88514eUr implements InterfaceC91259fHt {
    public final EnumC47412Nmd A00;
    public final String A01;
    public final List A02;
    public final boolean A03;

    public C88514eUr(EnumC47412Nmd enumC47412Nmd, String str, List list, boolean z) {
        this.A00 = enumC47412Nmd;
        this.A03 = z;
        this.A02 = list;
        this.A01 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C88514eUr) {
                C88514eUr c88514eUr = (C88514eUr) obj;
                if (this.A00 != c88514eUr.A00 || this.A03 != c88514eUr.A03 || !this.A02.equals(c88514eUr.A02) || !C65054Vlt.areEqual(this.A01, c88514eUr.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AbstractC52542mD.A03(this.A03, AbstractC213519w.A04(this.A00))) + AbstractC213719y.A05(this.A01);
    }
}
