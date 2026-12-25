package X;

import java.util.List;

/* renamed from: X.aFT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74739aFT {
    public C74719aF9 A00;
    public EnumC73488Zsq A01;
    public String A02;
    public String A03;
    public String A04;
    public List A05;
    public List A06;
    public boolean A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74739aFT) {
                C74739aFT c74739aFT = (C74739aFT) obj;
                if (!C65054Vlt.areEqual(this.A02, c74739aFT.A02) || !C65054Vlt.areEqual(this.A03, c74739aFT.A03) || !C65054Vlt.areEqual(this.A04, c74739aFT.A04) || this.A01 != c74739aFT.A01 || !C65054Vlt.areEqual(this.A00, c74739aFT.A00) || this.A07 != c74739aFT.A07 || !C65054Vlt.areEqual(this.A05, c74739aFT.A05) || !C65054Vlt.areEqual(this.A06, c74739aFT.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A07, (((AnonymousClass002.A06(this.A04, (AbstractC213519w.A06(this.A02) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + C1A0.A02(this.A06);
    }
}
