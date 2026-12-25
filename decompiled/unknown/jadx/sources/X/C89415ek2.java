package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.ek2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89415ek2 implements InterfaceC27350Dqw {
    public final String A00;
    public final String A01;

    @NeverInline
    public C89415ek2(String str, String str2) {
        this.A01 = str;
        this.A00 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C89415ek2) {
                C89415ek2 c89415ek2 = (C89415ek2) obj;
                if (!C65054Vlt.areEqual(this.A01, c89415ek2.A01) || !C65054Vlt.areEqual(this.A00, c89415ek2.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A01) * 31) + C5N9.A07(this.A00);
    }
}
