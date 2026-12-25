package X;

import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UWG {
    public ImmutableList A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;

    public UWG() {
        ImmutableList of = ImmutableList.of();
        this.A03 = false;
        this.A02 = false;
        this.A00 = of;
        this.A04 = false;
        this.A01 = false;
        this.A05 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final UWG A00(ImmutableList immutableList, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        C65054Vlt.A0v(immutableList);
        UWG uwg = new UWG();
        uwg.A03 = z;
        uwg.A02 = z2;
        uwg.A00 = immutableList;
        uwg.A04 = z3;
        uwg.A01 = z4;
        uwg.A05 = z5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return uwg;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UWG) {
                UWG uwg = (UWG) obj;
                if (this.A03 != uwg.A03 || this.A02 != uwg.A02 || !C65054Vlt.areEqual(this.A00, uwg.A00) || this.A04 != uwg.A04 || this.A01 != uwg.A01 || this.A05 != uwg.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, AbstractC52542mD.A03(this.A01, AbstractC52542mD.A03(this.A04, AnonymousClass002.A05(this.A00, AbstractC52542mD.A03(this.A02, C5N9.A09(this.A03))))));
    }
}
