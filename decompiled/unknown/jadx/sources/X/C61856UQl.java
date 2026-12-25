package X;

import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.UQl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61856UQl {
    public ImmutableList A02 = ImmutableList.of();
    public boolean A05 = false;
    public boolean A06 = false;
    public boolean A04 = false;
    public boolean A07 = false;
    public Throwable A03 = null;
    public int A00 = 0;
    public int A01 = 0;

    public C61856UQl() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61856UQl) {
                C61856UQl c61856UQl = (C61856UQl) obj;
                if (!C65054Vlt.areEqual(this.A02, c61856UQl.A02) || this.A05 != c61856UQl.A05 || this.A06 != c61856UQl.A06 || this.A04 != c61856UQl.A04 || this.A07 != c61856UQl.A07 || !C65054Vlt.areEqual(this.A03, c61856UQl.A03) || this.A00 != c61856UQl.A00 || this.A01 != c61856UQl.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A05, AbstractC213519w.A04(this.A02))))) + AnonymousClass002.A04(this.A03)) * 31) + this.A00) * 31) + this.A01;
    }
}
