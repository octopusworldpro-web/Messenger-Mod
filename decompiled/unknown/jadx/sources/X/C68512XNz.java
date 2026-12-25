package X;

import com.facebook.messaging.gadget.data.model.Meters;
import com.facebook.messaging.gadget.data.model.PetAccessoryType;
import com.facebook.messaging.gadget.data.model.PetMood;
import com.facebook.messaging.gadget.data.model.PetSnapshot;

/* renamed from: X.XNz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68512XNz {
    public long A00;
    public Meters A01;
    public PetAccessoryType A02;
    public PetAccessoryType A03;
    public PetMood A04;
    public PetSnapshot A05;
    public C67965X0k A06;
    public Integer A07;
    public String A08;
    public String A09;
    public String A0A;
    public java.util.Map A0B;

    public static String A00(C2KW c2kw, C68512XNz c68512XNz) {
        return c2kw.A0E.A0M(X3Q.A00(c68512XNz.A04));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C68512XNz) {
                C68512XNz c68512XNz = (C68512XNz) obj;
                if (!C65054Vlt.areEqual(this.A08, c68512XNz.A08) || !C65054Vlt.areEqual(this.A09, c68512XNz.A09) || !C65054Vlt.areEqual(this.A0A, c68512XNz.A0A) || this.A04 != c68512XNz.A04 || !C65054Vlt.areEqual(this.A01, c68512XNz.A01) || !C65054Vlt.areEqual(this.A0B, c68512XNz.A0B) || !C65054Vlt.areEqual(this.A05, c68512XNz.A05) || !C65054Vlt.areEqual(this.A06, c68512XNz.A06) || this.A00 != c68512XNz.A00 || this.A07 != c68512XNz.A07 || this.A02 != c68512XNz.A02 || this.A03 != c68512XNz.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = AbstractC27622Dw2.A06(this.A00, (AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A0B, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A04, (AnonymousClass002.A06(this.A09, AbstractC213519w.A06(this.A08)) + AbstractC213719y.A05(this.A0A)) * 31)))) + AnonymousClass002.A04(this.A06)) * 31);
        Integer num = this.A07;
        return ((((A06 + (num == null ? 0 : AbstractC27625Dw5.A07(num, AbstractC105300k1r.A00(num)))) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A03);
    }
}
