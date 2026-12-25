package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class ATe {
    public final BW8 A00;
    public final String A01;

    @NeverInline
    public ATe(C20983ATd c20983ATd) {
        this.A00 = c20983ATd.A00;
        this.A01 = c20983ATd.A01;
    }

    @NeverInline
    public ATe(String str) {
        this.A00 = null;
        this.A01 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ATe) {
                ATe aTe = (ATe) obj;
                if (!C65054Vlt.areEqual(this.A00, aTe.A00) || !C65054Vlt.areEqual(this.A01, aTe.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00));
    }
}
