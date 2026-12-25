package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.kXU, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107096kXU {
    public String A00;
    public java.util.Map A01;
    public java.util.Map A02;
    public java.util.Map A03;
    public java.util.Map A04;
    public boolean A05;

    public /* synthetic */ C107096kXU(String str, java.util.Map map, java.util.Map map2, java.util.Map map3, int i, boolean z) {
        map3 = (i & 16) != 0 ? C92366faw.A00 : map3;
        C92366faw c92366faw = C92366faw.A00;
        C65054Vlt.A0x(map3);
        this.A04 = map;
        this.A02 = map2;
        this.A05 = z;
        this.A00 = str;
        this.A01 = map3;
        this.A03 = c92366faw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C107096kXU) {
                C107096kXU c107096kXU = (C107096kXU) obj;
                if (!C65054Vlt.areEqual(this.A04, c107096kXU.A04) || !C65054Vlt.areEqual(this.A02, c107096kXU.A02) || this.A05 != c107096kXU.A05 || !C65054Vlt.areEqual(this.A00, c107096kXU.A00) || !C65054Vlt.areEqual(this.A01, c107096kXU.A01) || !C65054Vlt.areEqual(this.A03, c107096kXU.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A01, (AbstractC52542mD.A03(this.A05, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A04))) + AbstractC213719y.A05(this.A00)) * 31));
    }
}
