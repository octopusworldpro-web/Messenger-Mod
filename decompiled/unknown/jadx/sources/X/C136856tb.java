package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6tb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C136856tb implements InterfaceC27350Dqw {
    public final InterfaceC31747Ghs A00;
    public final String A01;

    @NeverInline
    public C136856tb(InterfaceC31747Ghs interfaceC31747Ghs, String str) {
        this.A01 = str;
        this.A00 = interfaceC31747Ghs;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C136856tb) {
                C136856tb c136856tb = (C136856tb) obj;
                if (!C65054Vlt.areEqual(this.A01, c136856tb.A01) || !this.A00.equals(c136856tb.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213719y.A05(this.A01) * 31);
    }
}
