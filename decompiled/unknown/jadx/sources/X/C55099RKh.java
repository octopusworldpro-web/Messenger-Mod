package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.RKh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55099RKh {
    public final String A00;
    public final String A01;

    @NeverInline
    public C55099RKh(String str, String str2) {
        this.A01 = str;
        this.A00 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C55099RKh) {
                C55099RKh c55099RKh = (C55099RKh) obj;
                if (!this.A01.equals(c55099RKh.A01) || !this.A00.equals(c55099RKh.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }

    public String toString() {
        return C0PJ.A19("LocalCallIdChangedState(originalLocalCallId=", this.A01, ", newLocalCallId=", this.A00, ")");
    }
}
