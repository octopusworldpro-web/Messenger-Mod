package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.AtK, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21945AtK {
    public final String A00;
    public final String A01;

    @NeverInline
    public C21945AtK(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A01 = str;
        this.A00 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C21945AtK) {
                C21945AtK c21945AtK = (C21945AtK) obj;
                if (!this.A01.equals(c21945AtK.A01) || !this.A00.equals(c21945AtK.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }
}
