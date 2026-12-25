package X;

import android.app.Application;
import android.content.pm.PackageManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.LoL, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42951LoL {
    public static final C21391Aa A04 = new C21391Aa("last_redirect_ms");
    public final Application A03 = AbstractC06760Xh.A00();
    public final C13X A02 = C57742wP.A02(18151);
    public final C13Y A01 = C57742wP.A00();
    public final C13Y A00 = C57742wP.A01();

    public final void A00() {
        InterfaceC64555Vdf A0R = AbstractC213719y.A0R(this.A01);
        A0R.Fz9(A04, AbstractC213719y.A0A(this.A00));
        A0R.commitImmediately();
        C68789Xbq c68789Xbq = new C68789Xbq(this.A03);
        c68789Xbq.A06 = "com.facebook.katana";
        c68789Xbq.A02 = AnonymousClass001.A0M();
        c68789Xbq.A07 = "messenger_launch_url";
        c68789Xbq.A03 = 268435456;
        c68789Xbq.A0E = C42895Lmv.A01.A00(C0PC.A01);
        c68789Xbq.A04 = 0;
        AbstractC12860nY.A08(c68789Xbq.A0F, C68789Xbq.A00(c68789Xbq));
    }

    public final boolean A01(String str) {
        C65054Vlt.A16(str);
        android.net.Uri A042 = AbstractC003101y.A04(str);
        String scheme = A042.getScheme();
        String host = A042.getHost();
        if (!"http".equalsIgnoreCase(scheme) && !"https".equalsIgnoreCase(scheme)) {
            return false;
        }
        if (!AbstractC213419v.A00(1296).equalsIgnoreCase(host) && !AbstractC213419v.A00(480).equalsIgnoreCase(host)) {
            return false;
        }
        Application application = this.A03;
        try {
            if (application.getPackageManager().getPackageInfo("com.facebook.katana", 0).versionCode > 1) {
                return false;
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
        try {
            if (application.getPackageManager().getPackageInfo("com.facebook.lite", 0).versionCode > 1) {
                return false;
            }
        } catch (PackageManager.NameNotFoundException unused2) {
        }
        if (!AbstractC76077agg.A01(application)) {
            return false;
        }
        C13X c13x = this.A02;
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(c13x), 36313823933701362L) && !AbstractC76077agg.A00(application)) {
            return false;
        }
        long COS = AbstractC213519w.A0V(this.A01).COS(A04, -1L);
        if (COS != -1) {
            long A0A = AbstractC213719y.A0A(this.A00) - COS;
            if (A0A != -1) {
                if (A0A < ((MobileConfigUnsafeContext) AbstractC213519w.A0R(c13x)).COe(C59152yt.A0A, 36593945995839252L) * 3600000) {
                    return false;
                }
            }
        }
        return MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(c13x), 36312471019001220L);
    }
}
