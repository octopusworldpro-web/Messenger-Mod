package X;

import android.content.pm.PackageInfo;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes8.dex */
public final class J2k {
    public int A00;
    public boolean A01;
    public volatile PackageInfo A07;
    public volatile boolean A08;
    public final C13Y A02 = C57742wP.A02(32946);
    public final C13X A04 = C57742wP.A02(18156);
    public final C13Y A03 = C57762wR.A00(66633);
    public final Object A05 = new Object();
    public final C0T4 A06 = C0T0.A00(C0PC.A01, new C65090VmY(this, 55));

    public J2k() {
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314408052924699L)) {
            this.A01 = false;
            return;
        }
        this.A01 = true;
        C0BB.A00();
        C11760lP.A04(AbstractC06760Xh.A00().getApplicationContext(), new C36275Idv(this));
    }

    public final String A00() {
        this.A07 = ((AbstractC03820Iu) this.A02.DrS()).A03("com.facebook.orca", 0);
        PackageInfo packageInfo = this.A07;
        if (packageInfo != null) {
            return packageInfo.versionName;
        }
        return null;
    }

    public final boolean A01() {
        boolean z = this.A01;
        if (!z || this.A07 == null) {
            if (!z || !this.A08) {
                this.A07 = ((AbstractC03820Iu) this.A02.DrS()).A03("com.facebook.orca", 0);
                if (this.A07 == null) {
                    if (z && AbstractC213719y.A1Z(this.A06)) {
                        this.A08 = true;
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final boolean A02(String str) {
        String A00 = A00();
        return A00 != null && ((C1834290c) AbstractC213519w.A0l(this.A03)).compare(A00, str) >= 0;
    }
}
