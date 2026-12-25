package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.kXL, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107087kXL {
    public final Long A00;
    public final String A01;
    public final String A02;

    @NeverInline
    public C107087kXL(String str, String str2, Long l) {
        this.A02 = str;
        this.A00 = l;
        this.A01 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C107087kXL) {
                C107087kXL c107087kXL = (C107087kXL) obj;
                if (!this.A02.equals(c107087kXL.A02) || !C65054Vlt.areEqual(this.A00, c107087kXL.A00) || !C65054Vlt.areEqual(this.A01, c107087kXL.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A02) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A01);
    }
}
