package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.85l, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1617285l implements InterfaceC27350Dqw {
    public EnumC25824Ctk A00;
    public String A01;

    @NeverInline
    public C1617285l(EnumC25824Ctk enumC25824Ctk, String str) {
        this.A01 = str;
        this.A00 = enumC25824Ctk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1617285l) {
                C1617285l c1617285l = (C1617285l) obj;
                if (!C65054Vlt.areEqual(this.A01, c1617285l.A01) || this.A00 != c1617285l.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }
}
