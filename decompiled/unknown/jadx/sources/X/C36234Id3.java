package X;

import android.app.Application;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.Id3, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36234Id3 extends AbstractC67563by {
    public final C13Y A00;
    public final Context A01;

    public C36234Id3() {
        Application A00 = AbstractC06760Xh.A00();
        this.A01 = A00;
        this.A00 = new C59342zF(A00, 115187);
    }

    @Override // X.AbstractC67563by
    public boolean A03(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        Context context;
        PackageManager packageManager;
        int componentEnabledSetting;
        C65054Vlt.A17(fbUserSession, 0);
        C37282Iy3 c37282Iy3 = (C37282Iy3) AbstractC213519w.A0l(this.A00);
        FbSharedPreferences fbSharedPreferences = c37282Iy3.A02;
        C21391Aa c21391Aa = C37282Iy3.A03;
        fbSharedPreferences.BJQ(c21391Aa, false);
        if (Build.VERSION.SDK_INT < 33) {
            AbstractC213619x.A1M(fbSharedPreferences.edit(), c21391Aa, true);
        } else if (!fbSharedPreferences.BJQ(C37282Iy3.A04, false) && (packageManager = (context = c37282Iy3.A01).getPackageManager()) != null) {
            C129126et A01 = new C92724jd(context, packageManager).A01();
            if (C0PC.A0Y.equals(A01.A02) && A01.A06 && A01.A05 && ((componentEnabledSetting = packageManager.getComponentEnabledSetting(new ComponentName("com.facebook.appmanager", "com.facebook.oxygen.appmanager.ui.FirstPartyDisclaimerActivity"))) == 1 || componentEnabledSetting == 0)) {
                context.getPackageName();
                if (new C92724jd(context, packageManager).A02(20)) {
                    return true;
                }
            }
        }
        return false;
    }
}
