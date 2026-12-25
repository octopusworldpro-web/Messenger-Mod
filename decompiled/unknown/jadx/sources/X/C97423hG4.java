package X;

import androidx.compose.ui.unit.Constraints;
import java.util.List;

/* renamed from: X.hG4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97423hG4 {
    public final int A00;
    public final int A01;
    public final long A02;
    public final C99687iA3 A03;
    public final C27720Dxi A04;
    public final InterfaceC101186ih9 A05;
    public final InterfaceC101607irY A06;
    public final EnumC95006gVU A07;
    public final List A08;
    public final boolean A09;

    public C97423hG4(C99687iA3 c99687iA3, C27720Dxi c27720Dxi, InterfaceC101186ih9 interfaceC101186ih9, InterfaceC101607irY interfaceC101607irY, EnumC95006gVU enumC95006gVU, List list, int i, int i2, long j, boolean z) {
        this.A03 = c99687iA3;
        this.A04 = c27720Dxi;
        this.A08 = list;
        this.A00 = i;
        this.A09 = z;
        this.A01 = i2;
        this.A06 = interfaceC101607irY;
        this.A07 = enumC95006gVU;
        this.A05 = interfaceC101186ih9;
        this.A02 = j;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97423hG4) {
                C97423hG4 c97423hG4 = (C97423hG4) obj;
                if (!C65054Vlt.areEqual(this.A03, c97423hG4.A03) || !C65054Vlt.areEqual(this.A04, c97423hG4.A04) || !C65054Vlt.areEqual(this.A08, c97423hG4.A08) || this.A00 != c97423hG4.A00 || this.A09 != c97423hG4.A09 || this.A01 != c97423hG4.A01 || !C65054Vlt.areEqual(this.A06, c97423hG4.A06) || this.A07 != c97423hG4.A07 || !C65054Vlt.areEqual(this.A05, c97423hG4.A05) || this.A02 != c97423hG4.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A02, AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A07, AnonymousClass002.A05(this.A06, (AbstractC52542mD.A03(this.A09, (AnonymousClass002.A05(this.A08, AnonymousClass002.A05(this.A04, AbstractC213519w.A04(this.A03))) + this.A00) * 31) + this.A01) * 31))));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("TextLayoutInput(text=");
        A0x.append((Object) this.A03);
        A0x.append(AbstractC32164Gpz.A00(31));
        A0x.append(this.A04);
        A0x.append(", placeholders=");
        A0x.append(this.A08);
        A0x.append(", maxLines=");
        A0x.append(this.A00);
        A0x.append(", softWrap=");
        A0x.append(this.A09);
        A0x.append(", overflow=");
        int i = this.A01;
        A0x.append((Object) (i == 1 ? "Clip" : i == 2 ? "Ellipsis" : i == 5 ? "MiddleEllipsis" : i == 3 ? "Visible" : i == 4 ? "StartEllipsis" : "Invalid"));
        A0x.append(", density=");
        A0x.append(this.A06);
        A0x.append(", layoutDirection=");
        A0x.append(this.A07);
        A0x.append(", fontFamilyResolver=");
        A0x.append(this.A05);
        A0x.append(", constraints=");
        return AnonymousClass002.A0N(Constraints.A09(this.A02), A0x);
    }
}
