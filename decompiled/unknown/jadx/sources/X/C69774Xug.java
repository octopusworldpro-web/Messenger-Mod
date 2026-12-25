package X;

/* renamed from: X.Xug, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69774Xug implements PRA {
    public final int A00;
    public final int A01;
    public final O3N A02;
    public final OSY A03;
    public final InterfaceC71447Yid A04;
    public final java.util.Map A05;
    public final java.util.Map A06;
    public final java.util.Set A07;
    public final java.util.Set A08;
    public final java.util.Set A09;
    public final boolean A0A;
    public final boolean A0B;

    public C69774Xug(O3N o3n, OSY osy, InterfaceC71447Yid interfaceC71447Yid, java.util.Map map, java.util.Map map2, java.util.Set set, java.util.Set set2, java.util.Set set3, int i, int i2, boolean z, boolean z2) {
        C65054Vlt.A13(osy);
        C65054Vlt.A0v(o3n);
        C65054Vlt.A17(interfaceC71447Yid, 11);
        this.A03 = osy;
        this.A00 = i;
        this.A02 = o3n;
        this.A0B = z;
        this.A07 = set;
        this.A08 = set2;
        this.A06 = map;
        this.A05 = map2;
        this.A0A = z2;
        this.A09 = set3;
        this.A01 = i2;
        this.A04 = interfaceC71447Yid;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C69774Xug) {
                C69774Xug c69774Xug = (C69774Xug) obj;
                if (!this.A03.equals(c69774Xug.A03) || this.A00 != c69774Xug.A00 || !this.A02.equals(c69774Xug.A02) || this.A0B != c69774Xug.A0B || !this.A07.equals(c69774Xug.A07) || !this.A08.equals(c69774Xug.A08) || !this.A06.equals(c69774Xug.A06) || !this.A05.equals(c69774Xug.A05) || this.A0A != c69774Xug.A0A || !this.A09.equals(c69774Xug.A09) || this.A01 != c69774Xug.A01 || !this.A04.equals(c69774Xug.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A04, (AnonymousClass002.A05(this.A09, AbstractC52542mD.A03(this.A0A, AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A06, AnonymousClass002.A05(this.A08, AnonymousClass002.A05(this.A07, AbstractC52542mD.A03(this.A0B, AnonymousClass002.A05(this.A02, (AbstractC213519w.A04(this.A03) + this.A00) * 31)))))))) + this.A01) * 31);
    }
}
