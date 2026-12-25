package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.MpV, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45272MpV {
    public final Object A00;
    public final boolean A01;

    @NeverInline
    public C45272MpV(Object obj, boolean z) {
        this.A00 = obj;
        this.A01 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C45272MpV) {
                C45272MpV c45272MpV = (C45272MpV) obj;
                if (!C65054Vlt.areEqual(this.A00, c45272MpV.A00) || this.A01 != c45272MpV.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AnonymousClass002.A04(this.A00) * 31);
    }
}
