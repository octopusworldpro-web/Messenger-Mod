package X;

import com.facebook.common.callercontext.CallerContext;

/* loaded from: classes9.dex */
public final class KQ5 extends L8E {
    public CallerContext A00;
    public C51192jn A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof KQ5) {
                KQ5 kq5 = (KQ5) obj;
                if (!C65054Vlt.areEqual(this.A02, kq5.A02) || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A01, kq5.A01) || !C65054Vlt.areEqual(this.A00, kq5.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC213519w.A06(this.A02) * 31) + AnonymousClass002.A04(this.A01)) * 31 * 31) + C1A0.A02(this.A00);
    }
}
