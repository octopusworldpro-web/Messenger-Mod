package X;

import android.app.Application;
import android.app.KeyguardManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.google.android.gms.common.GoogleApiAvailability;

/* renamed from: X.IdZ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36266IdZ extends AbstractC67563by {
    public static final java.util.Map A04;
    public final Application A02 = AbstractC06760Xh.A00();
    public final C13Y A00 = C57762wR.A00(115890);
    public final String A03 = (String) AbstractC58782yE.A05(18018);
    public final C13Y A01 = C57742wP.A00();

    static {
        EnumC36395IiJ enumC36395IiJ = EnumC36395IiJ.A02;
        C02460Cn A00 = C02460Cn.A00("1319308690199085", enumC36395IiJ);
        C02460Cn A002 = C02460Cn.A00("946286307653253", enumC36395IiJ);
        EnumC36395IiJ enumC36395IiJ2 = EnumC36395IiJ.A03;
        A04 = AbstractC45141MnL.A0M(A00, A002, C02460Cn.A00("879883034685155", enumC36395IiJ2), C02460Cn.A00("1213505110980653", enumC36395IiJ2));
    }

    @Override // X.AbstractC67563by
    public boolean A03(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        C37354IzR c37354IzR;
        Integer num;
        String str;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, quickPromotionDefinition);
        EnumC36395IiJ enumC36395IiJ = (EnumC36395IiJ) A04.get(quickPromotionDefinition._promotionId);
        if (enumC36395IiJ == null) {
            enumC36395IiJ = EnumC36395IiJ.A02;
        }
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321232752231296L);
        if (A0C) {
            ((C37354IzR) AbstractC213519w.A0l(this.A00)).A00(enumC36395IiJ, C0PC.A00);
        }
        if (enumC36395IiJ != EnumC36395IiJ.A02 || (str = this.A03) == null || !AbstractC213719y.A0U(this.A01).BJQ(AbstractC61813Au.A06(C1Os.A0c, str), false)) {
            GoogleApiAvailability googleApiAvailability = GoogleApiAvailability.A00;
            Application application = this.A02;
            int isGooglePlayServicesAvailable = googleApiAvailability.isGooglePlayServicesAvailable(application);
            if (isGooglePlayServicesAvailable == 0 || isGooglePlayServicesAvailable == 2) {
                Object systemService = application.getSystemService(AnonymousClass000.A00(120));
                C65054Vlt.A18(systemService, AbstractC166098Op.A00(42));
                if (((KeyguardManager) systemService).isDeviceSecure()) {
                    return A1N;
                }
                if (A0C) {
                    c37354IzR = (C37354IzR) AbstractC213519w.A0l(this.A00);
                    num = C0PC.A0C;
                    c37354IzR.A00(enumC36395IiJ, num);
                    return false;
                }
            } else if (A0C) {
                c37354IzR = (C37354IzR) AbstractC213519w.A0l(this.A00);
                num = C0PC.A01;
                c37354IzR.A00(enumC36395IiJ, num);
                return false;
            }
        }
        return false;
    }
}
