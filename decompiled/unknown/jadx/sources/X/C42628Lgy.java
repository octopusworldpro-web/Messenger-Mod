package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Lgy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42628Lgy {
    public EnumC41830L6k A00 = null;
    public EnumC41830L6k A01 = null;
    public boolean A02 = false;

    public C42628Lgy() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42628Lgy) {
                C42628Lgy c42628Lgy = (C42628Lgy) obj;
                if (this.A00 != c42628Lgy.A00 || this.A01 != c42628Lgy.A01 || this.A02 != c42628Lgy.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, ((AnonymousClass002.A04(this.A00) * 31) + C1A0.A02(this.A01)) * 31);
    }
}
