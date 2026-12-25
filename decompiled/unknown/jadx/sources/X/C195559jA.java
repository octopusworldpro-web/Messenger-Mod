package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.9jA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195559jA {
    public final Capabilities A00;
    public final C115225nh A01;
    public final C137586v3 A02;
    public final Boolean A03;
    public final java.util.Set A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;

    public C195559jA(Capabilities capabilities, C115225nh c115225nh, C137586v3 c137586v3, Boolean bool, java.util.Set set, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        C65054Vlt.A17(c115225nh, 0);
        C65054Vlt.A17(capabilities, 1);
        this.A01 = c115225nh;
        this.A00 = capabilities;
        this.A09 = z;
        this.A07 = z2;
        this.A05 = z3;
        this.A03 = bool;
        this.A08 = z4;
        this.A06 = z5;
        this.A02 = c137586v3;
        this.A04 = set;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C195559jA) {
                C195559jA c195559jA = (C195559jA) obj;
                if (!this.A01.equals(c195559jA.A01) || !this.A00.equals(c195559jA.A00) || this.A09 != c195559jA.A09 || this.A07 != c195559jA.A07 || !C65054Vlt.A1E() || this.A05 != c195559jA.A05 || !C65054Vlt.areEqual(this.A03, c195559jA.A03) || this.A08 != c195559jA.A08 || this.A06 != c195559jA.A06 || !C65054Vlt.areEqual(this.A02, c195559jA.A02) || !this.A04.equals(c195559jA.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A04, (AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A08, (AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A09, AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A01)))) * 31) + AnonymousClass002.A04(this.A03)) * 31)) + C1A0.A02(this.A02)) * 31);
    }
}
