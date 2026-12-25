package X;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.concurrent.TimeUnit;

/* loaded from: classes8.dex */
public final class J9B {
    public static final C21391Aa A04;
    public static final C13X A05;
    public static final C13X A06;
    public final C13Y A00 = C57742wP.A01();
    public final C13Y A03 = C57742wP.A02(16503);
    public final C13Y A02 = C57742wP.A02(115474);
    public final C13Y A01 = C57742wP.A00();

    static {
        ((C24171Mp) C57822wX.A01(81931)).A03();
        A04 = AbstractC61813Au.A06(C1AZ.A05, "notifications/permission_first_foreground_time_ms");
        A06 = C57742wP.A02(16413);
        A05 = C57742wP.A02(18151);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x006f, code lost:
    
        if (r8 > 0) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(Context context, J9B j9b) {
        long A07;
        long j;
        long COS;
        Long A00;
        Activity activity;
        C65054Vlt.A14(context);
        if (Build.VERSION.SDK_INT >= 33 && context.getApplicationInfo().targetSdkVersion >= 33) {
            if (C0DG.A00(context, AnonymousClass000.A00(5)) != 0 && context.getApplicationInfo().targetSdkVersion >= 33) {
                C13Y c13y = j9b.A01;
                if (AbstractC213719y.A0U(c13y).CF4(C1Q1.A0q, 0) == 0 || (activity = (Activity) C0B2.A00(context, Activity.class)) == null || (!((C93194kX) j9b.A03.DrS()).A05(activity, r2))) {
                    long A042 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36599078482219646L);
                    if (A042 > 1 && (A00 = AbstractC37531J8u.A00(context)) != null) {
                        COS = A00.longValue();
                    }
                    A042 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36599078482285183L);
                    if (A042 <= 1) {
                        long A043 = MobileConfigUnsafeContext.A04(AbstractC213519w.A0R(((C37145IvX) AbstractC213519w.A0l(j9b.A02)).A00), 36600324022080747L);
                        Long A002 = AbstractC37531J8u.A00(context);
                        Long A01 = AbstractC37531J8u.A01(context);
                        if (A002 != null && A01 != null) {
                            long longValue = A002.longValue();
                            long longValue2 = A01.longValue();
                            boolean A0w = AnonymousClass002.A0w(((longValue - longValue2) > 0L ? 1 : ((longValue - longValue2) == 0L ? 0 : -1)));
                            C59152yt A03 = new C59152yt().A03();
                            C13X c13x = A06;
                            boolean A0A = MobileConfigUnsafeContext.A0A(A03, (InterfaceC71779YoG) c13x.DrS(), 18300971613431256L);
                            boolean A0A2 = MobileConfigUnsafeContext.A0A(new C59152yt().A03(), (InterfaceC71779YoG) c13x.DrS(), 18300971613496793L);
                            if (!A0w) {
                                return A0A;
                            }
                            if (A0A2) {
                                A07 = AbstractC213819z.A07(j9b.A00) - longValue2;
                                j = A043 * 60000;
                                if (A07 < j) {
                                }
                            }
                        }
                        return true;
                    }
                    FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
                    C21391Aa c21391Aa = A04;
                    COS = A0U.COS(c21391Aa, 0L);
                    if (COS == 0) {
                        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
                        A0F.Fz9(c21391Aa, AbstractC213819z.A07(j9b.A00));
                        A0F.commit();
                        return false;
                    }
                    A07 = AbstractC213819z.A07(j9b.A00) - COS;
                    j = TimeUnit.MINUTES.toMillis(A042);
                    if (A07 < j) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
