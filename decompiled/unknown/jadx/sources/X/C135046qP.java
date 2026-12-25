package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.6qP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C135046qP {
    public final Capabilities A00;
    public final C52235Ptb A01;
    public final C6q5 A02;
    public final java.util.Map A03;
    public final java.util.Map A04;
    public final boolean A05;

    public C135046qP(Capabilities capabilities, C52235Ptb c52235Ptb, C6q5 c6q5, java.util.Map map, java.util.Map map2, boolean z) {
        this.A02 = c6q5;
        this.A04 = map;
        this.A03 = map2;
        this.A00 = capabilities;
        this.A05 = z;
        this.A01 = c52235Ptb;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C135046qP) {
                C135046qP c135046qP = (C135046qP) obj;
                if (!C65054Vlt.areEqual(this.A02, c135046qP.A02) || !this.A04.equals(c135046qP.A04) || !this.A03.equals(c135046qP.A03) || !C65054Vlt.areEqual(this.A00, c135046qP.A00) || this.A05 != c135046qP.A05 || !C65054Vlt.areEqual(this.A01, c135046qP.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A05, (AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A04, AnonymousClass002.A04(this.A02) * 31)) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01);
    }
}
