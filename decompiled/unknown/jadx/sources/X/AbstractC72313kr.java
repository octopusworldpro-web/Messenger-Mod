package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.spectra.games.nux.SpectraGamesNuxFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.3kr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC72313kr {
    public static final C21391Aa A00 = new C21391Aa("/spectra_games_nux_inbox_shown/");
    public static final C21391Aa A01 = new C21391Aa("/spectra_games_nux_thread_shown/");

    public static final void A00(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ZrO zrO, String str) {
        if (abstractC06590Wk.A1Z() || abstractC06590Wk.A0D || abstractC06590Wk.A0U.A03("SpectraGamesNuxFragment") != null) {
            return;
        }
        C57742wP A02 = C57742wP.A02(16716);
        C57742wP A002 = C57742wP.A00();
        if (((C1RR) AbstractC213519w.A0l(A02)).A01(fbUserSession)) {
            int ordinal = zrO.ordinal();
            C21391Aa c21391Aa = ordinal != 0 ? A01 : A00;
            String str2 = ((FbUserSessionImpl) fbUserSession).A02;
            int length = str2.length();
            if (length > 0) {
                c21391Aa = AbstractC61813Au.A06(c21391Aa, str2);
            }
            if (AbstractC213719y.A0U(A002).BJQ(c21391Aa, false) || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321404551578817L)) {
                return;
            }
            if ((length == 0 ? 0 : C1RR.A00((C1RR) AbstractC213519w.A0l(A02)).CF4(AbstractC61813Au.A06(C1RY.A0A, str2), 0)) >= (ordinal != 0 ? 3 : 2)) {
                C21391Aa c21391Aa2 = ordinal != 0 ? A01 : A00;
                if (length > 0) {
                    c21391Aa2 = AbstractC61813Au.A06(c21391Aa2, str2);
                }
                AbstractC213619x.A1M(AbstractC213819z.A0F(A002), c21391Aa2, true);
                SpectraGamesNuxFragment spectraGamesNuxFragment = new SpectraGamesNuxFragment();
                Bundle A06 = AnonymousClass001.A06();
                A06.putString(AbstractC166098Op.A00(SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER), zrO.name());
                if (str != null) {
                    A06.putString(AbstractC23092Baa.A00(26), str);
                }
                spectraGamesNuxFragment.setArguments(A06);
                spectraGamesNuxFragment.A1V(abstractC06590Wk, "SpectraGamesNuxFragment");
            }
        }
    }
}
