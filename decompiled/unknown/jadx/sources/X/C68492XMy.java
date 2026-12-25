package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.XMy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68492XMy {
    public Integer A01 = null;
    public boolean A02 = false;
    public X0C A00 = null;

    public C68492XMy() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C68492XMy) {
                C68492XMy c68492XMy = (C68492XMy) obj;
                if (!C65054Vlt.areEqual(this.A01, c68492XMy.A01) || this.A02 != c68492XMy.A02 || !C65054Vlt.areEqual(this.A00, c68492XMy.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A02, AnonymousClass002.A04(this.A01) * 31) + C1A0.A02(this.A00);
    }
}
