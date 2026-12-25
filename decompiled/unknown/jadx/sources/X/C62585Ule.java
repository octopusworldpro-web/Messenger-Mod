package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Ule, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62585Ule implements InterfaceC64260VXh {
    public boolean A01 = false;
    public boolean A00 = false;
    public boolean A02 = false;

    public C62585Ule() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62585Ule) {
                C62585Ule c62585Ule = (C62585Ule) obj;
                if (this.A01 != c62585Ule.A01 || this.A00 != c62585Ule.A00 || this.A02 != c62585Ule.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC52542mD.A03(this.A00, C5N9.A09(this.A01)));
    }

    public String toString() {
        boolean z = this.A01;
        boolean z2 = this.A00;
        boolean z3 = this.A02;
        StringBuilder A0k = AbstractC213619x.A0k("InboxNavigationTTRCContext(hasTray=", z);
        A0k.append(", hasProfileImageTracking=");
        A0k.append(z2);
        return C5NC.A0g(", profileImagesCloseTrace=", A0k, z3);
    }
}
