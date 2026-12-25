package X;

import java.util.List;

/* renamed from: X.ACt, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20653ACt {
    public java.util.Map A00;
    public final String A01;
    public final String A02;
    public final List A03;
    public final boolean A04;
    public final boolean A05;

    public C20653ACt(String str, String str2, List list, boolean z, boolean z2) {
        this.A05 = z;
        this.A04 = z2;
        this.A01 = str;
        this.A03 = list;
        this.A02 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C20653ACt) {
                C20653ACt c20653ACt = (C20653ACt) obj;
                if (this.A05 != c20653ACt.A05 || this.A04 != c20653ACt.A04 || !C65054Vlt.areEqual(this.A01, c20653ACt.A01) || !this.A03.equals(c20653ACt.A03) || !C65054Vlt.areEqual(this.A02, c20653ACt.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A03, (AbstractC52542mD.A03(this.A04, C5N9.A09(this.A05)) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02);
    }
}
