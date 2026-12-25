package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.8p0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C177428p0 {
    public final String A00;
    public final String A01;
    public final boolean A02;

    @NeverInline
    public C177428p0(String str, boolean z, String str2) {
        this.A01 = str;
        this.A02 = z;
        this.A00 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C177428p0) {
                C177428p0 c177428p0 = (C177428p0) obj;
                if (!this.A01.equals(c177428p0.A01) || this.A02 != c177428p0.A02 || !this.A00.equals(c177428p0.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC52542mD.A03(this.A02, AbstractC213519w.A06(this.A01)));
    }

    public String toString() {
        String str = this.A01;
        boolean z = this.A02;
        String str2 = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("TrackingState(trackingCode=", str);
        A0y.append(", wasFocused=");
        A0y.append(z);
        return C5NC.A0e(AbstractC213419v.A00(602), str2, A0y);
    }
}
