package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2pZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C54212pZ implements InterfaceC85344Nq {
    public static final C2Ri A02 = new C2Ri(C54212pZ.class, null);
    public final EnumC65993Wh A00;
    public final boolean A01;

    @NeverInline
    public C54212pZ(EnumC65993Wh enumC65993Wh, boolean z) {
        this.A01 = z;
        this.A00 = enumC65993Wh;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54212pZ) {
                C54212pZ c54212pZ = (C54212pZ) obj;
                if (this.A01 != c54212pZ.A01 || this.A00 != c54212pZ.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A01, 38161) + AnonymousClass002.A04(this.A00);
    }
}
