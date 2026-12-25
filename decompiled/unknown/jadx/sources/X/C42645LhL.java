package X;

import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.LhL, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42645LhL {
    public final LJ8 A00;
    public final ImmutableList A01;
    public final ImmutableMap A02;
    public final String A03;
    public final boolean A04;

    public C42645LhL(C42415Lar c42415Lar) {
        ImmutableList immutableList = c42415Lar.A01;
        AbstractC168868aK.A06(immutableList, "blockListItems");
        this.A01 = immutableList;
        this.A00 = c42415Lar.A00;
        ImmutableMap immutableMap = c42415Lar.A02;
        AbstractC168868aK.A06(immutableMap, "inProgressStateMap");
        this.A02 = immutableMap;
        this.A04 = c42415Lar.A04;
        String str = c42415Lar.A03;
        AbstractC168868aK.A06(str, "pageTitle");
        this.A03 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42645LhL) {
                C42645LhL c42645LhL = (C42645LhL) obj;
                if (!this.A01.equals(c42645LhL.A01) || !C65054Vlt.areEqual(this.A00, c42645LhL.A00) || !this.A02.equals(c42645LhL.A02) || this.A04 != c42645LhL.A04 || !this.A03.equals(c42645LhL.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(this.A01))), this.A04));
    }
}
