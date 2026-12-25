package X;

import com.google.common.collect.ImmutableList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UWI {
    public ImmutableList A00;
    public List A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;

    public UWI() {
        C92368fay c92368fay = C92368fay.A00;
        this.A03 = true;
        this.A04 = false;
        this.A01 = c92368fay;
        this.A00 = null;
        this.A05 = false;
        this.A02 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final UWI A00(ImmutableList immutableList, List list, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A0v(list);
        UWI uwi = new UWI();
        uwi.A03 = z;
        uwi.A04 = z2;
        uwi.A01 = list;
        uwi.A00 = immutableList;
        uwi.A05 = z3;
        uwi.A02 = z4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return uwi;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UWI) {
                UWI uwi = (UWI) obj;
                if (this.A03 != uwi.A03 || this.A04 != uwi.A04 || !C65054Vlt.areEqual(this.A01, uwi.A01) || !C65054Vlt.areEqual(this.A00, uwi.A00) || this.A05 != uwi.A05 || this.A02 != uwi.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC52542mD.A03(this.A05, (AnonymousClass002.A05(this.A01, AbstractC52542mD.A03(this.A04, C5N9.A09(this.A03))) + AnonymousClass002.A04(this.A00)) * 31));
    }
}
