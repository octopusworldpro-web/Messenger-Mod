package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Den, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26792Den implements InterfaceC27350Dqw {
    public final int A00;
    public final String A01;

    @NeverInline
    public C26792Den(String str, int i) {
        this.A01 = str;
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26792Den) {
                C26792Den c26792Den = (C26792Den) obj;
                if (!C65054Vlt.areEqual(this.A01, c26792Den.A01) || this.A00 != c26792Den.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A01) * 31) + this.A00;
    }

    public String toString() {
        return C0PJ.A0L(this.A00, "MessageSendFailStateMetadata(failureMessage=", this.A01, AbstractC71802Yof.A00(5), ")");
    }
}
