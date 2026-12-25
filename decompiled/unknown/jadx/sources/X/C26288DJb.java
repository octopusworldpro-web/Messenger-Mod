package X;

import com.facebook.graphservice.interfaces.PaginableList;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.DJb, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26288DJb {
    public DOJ A00;
    public C26289DJc A01;
    public boolean A02;

    public C26288DJb() {
        DOJ doj = new DOJ(PaginableList.withoutPaging(ImmutableList.of()), C0PC.A0C, false);
        C26289DJc c26289DJc = new C26289DJc();
        c26289DJc.A01 = "";
        c26289DJc.A02 = "";
        c26289DJc.A00 = 0L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = doj;
        this.A01 = c26289DJc;
        this.A02 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26288DJb) {
                C26288DJb c26288DJb = (C26288DJb) obj;
                if (!C65054Vlt.areEqual(this.A00, c26288DJb.A00) || !C65054Vlt.areEqual(this.A01, c26288DJb.A01) || this.A02 != c26288DJb.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)));
    }
}
