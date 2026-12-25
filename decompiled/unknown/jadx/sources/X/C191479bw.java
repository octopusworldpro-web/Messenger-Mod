package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9bw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C191479bw implements InterfaceC27350Dqw {
    public final String A00;
    public final boolean A01;

    @NeverInline
    public C191479bw(String str, boolean z) {
        this.A00 = str;
        this.A01 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C191479bw) {
                C191479bw c191479bw = (C191479bw) obj;
                if (!this.A00.equals(c191479bw.A00) || this.A01 != c191479bw.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A06(this.A00));
    }
}
