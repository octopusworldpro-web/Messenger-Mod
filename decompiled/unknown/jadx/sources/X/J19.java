package X;

import android.content.Context;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes8.dex */
public final class J19 {
    public final C13Y A01 = C57742wP.A02(116141);
    public final C13Y A02 = C57742wP.A02(82727);
    public final Context A00 = AbstractC06760Xh.A00();
    public final C0T4 A03 = new C0SE(new C65312VqY(this, 24));
    public final C0T4 A04 = new C0SE(new C57883Sg3(this, 62));

    public final boolean A00() {
        AbstractC213619x.A1O(this.A02);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310873294833801L)) {
            return true;
        }
        C13Y c13y = this.A01;
        if (!((J2k) AbstractC213519w.A0l(c13y)).A01()) {
            return true;
        }
        if (!((J2k) AbstractC213519w.A0l(c13y)).A01()) {
            return false;
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
        if (!mobileConfigUnsafeContext.BJN(72341568686073012L)) {
            return false;
        }
        long COO = mobileConfigUnsafeContext.COO(72623043662841397L);
        int COO2 = (int) mobileConfigUnsafeContext.COO(72623043662906934L);
        long A0E = AbstractC213719y.A0E(this.A03);
        int A00 = AnonymousClass001.A00(this.A04.getValue());
        if (A0E < COO) {
            return A00 == -1 || A00 <= COO2;
        }
        return false;
    }
}
