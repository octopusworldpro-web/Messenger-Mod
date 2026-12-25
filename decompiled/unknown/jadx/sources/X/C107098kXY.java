package X;

import com.instagram.filterkit.intf.FilterIds;
import java.util.List;

/* renamed from: X.kXY, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107098kXY {
    public final int A00;
    public final InterfaceC108101kxv A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final List A08;
    public final boolean A09;

    public C107098kXY(InterfaceC108101kxv interfaceC108101kxv, String str, String str2, String str3, String str4, String str5, String str6, List list, int i, boolean z) {
        this.A01 = interfaceC108101kxv;
        this.A00 = i;
        this.A02 = str;
        this.A03 = str2;
        this.A07 = str3;
        this.A06 = str4;
        this.A09 = z;
        this.A05 = str5;
        this.A04 = str6;
        this.A08 = list;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C107098kXY) {
                C107098kXY c107098kXY = (C107098kXY) obj;
                if (!this.A01.equals(c107098kXY.A01) || this.A00 != c107098kXY.A00 || !C65054Vlt.areEqual(this.A02, c107098kXY.A02) || !C65054Vlt.areEqual(this.A03, c107098kXY.A03) || !this.A07.equals(c107098kXY.A07) || !this.A06.equals(c107098kXY.A06) || this.A09 != c107098kXY.A09 || !C65054Vlt.areEqual(this.A05, c107098kXY.A05) || !C65054Vlt.areEqual(this.A04, c107098kXY.A04) || !C65054Vlt.areEqual(this.A08, c107098kXY.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A08, (((AbstractC52542mD.A03(this.A09, AnonymousClass002.A06(this.A06, AnonymousClass002.A06(this.A07, (((((((AbstractC213519w.A04(this.A01) + this.A00) * 31) + FilterIds.VIDEO_BLOOM) * 31 * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31))) + AbstractC213719y.A05(this.A05)) * 31) + C5N9.A07(this.A04)) * 31);
    }
}
