package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.9En, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C186849En implements C91a {
    public boolean A00 = false;
    public boolean A01 = false;

    public C186849En() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C186849En) {
                C186849En c186849En = (C186849En) obj;
                if (this.A00 != c186849En.A00 || this.A01 != c186849En.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A05(this.A00), this.A01);
    }
}
