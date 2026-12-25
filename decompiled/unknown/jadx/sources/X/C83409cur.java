package X;

import com.facebook.messaging.homebase.data.HomebaseChangeList;
import redex.C$StoreFenceHelper;

/* renamed from: X.cur, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83409cur extends AbstractC84369dFi {
    public HomebaseChangeList A00;
    public java.util.Map A01;
    public java.util.Set A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    public static final C83409cur A00(HomebaseChangeList homebaseChangeList, java.util.Map map, java.util.Set set, boolean z, boolean z2, boolean z3, boolean z4) {
        AbstractC213719y.A1F(homebaseChangeList, set, map);
        C83409cur c83409cur = new C83409cur();
        c83409cur.A00 = homebaseChangeList;
        c83409cur.A04 = z;
        c83409cur.A02 = set;
        c83409cur.A01 = map;
        c83409cur.A05 = z2;
        c83409cur.A06 = z3;
        c83409cur.A03 = z4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c83409cur;
    }

    public static void A01(C83409cur c83409cur, HomebaseChangeList homebaseChangeList, InterfaceC23883BqS interfaceC23883BqS, boolean z) {
        interfaceC23883BqS.GXE(A00(homebaseChangeList, c83409cur.A01, c83409cur.A02, z, c83409cur.A05, c83409cur.A06, c83409cur.A03));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C83409cur) {
                C83409cur c83409cur = (C83409cur) obj;
                if (!C65054Vlt.areEqual(this.A00, c83409cur.A00) || this.A04 != c83409cur.A04 || !C65054Vlt.areEqual(this.A02, c83409cur.A02) || !C65054Vlt.areEqual(this.A01, c83409cur.A01) || this.A05 != c83409cur.A05 || this.A06 != c83409cur.A06 || this.A03 != c83409cur.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A05, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A02, AbstractC52542mD.A03(this.A04, AbstractC213519w.A04(this.A00)))))));
    }
}
