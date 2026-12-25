package X;

import android.content.Context;
import android.content.Intent;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.zero.common.zerobalance.ZeroBalanceConfigs;

/* loaded from: classes10.dex */
public final class P3O implements Runnable {
    public static final String __redex_internal_original_name = "ZeroRatingStatusBarFragment$onCreateView$2$1";
    public final /* synthetic */ C92164ia A00;

    public P3O(C92164ia c92164ia) {
        this.A00 = c92164ia;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context;
        ZeroBalanceConfigs A00;
        String str;
        C92164ia c92164ia = this.A00;
        if (!c92164ia.isAdded() || (context = ((Fragment) c92164ia.mFragmentManager.A0j().get(0)).getContext()) == null) {
            return;
        }
        if (c92164ia.A00 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344351826723585L)) {
            FbUserSession fbUserSession = c92164ia.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            new C9AL(context, fbUserSession, new MN9(c92164ia, 3)).A00(new C49814OrK(0), "upload_audio_interstitial", 2132019415);
            return;
        }
        C13Y c13y = c92164ia.A05;
        if (((C26651aR) AbstractC213519w.A0l(c13y)).A08(AbstractC213419v.A00(352)) && ((C26651aR) AbstractC213519w.A0l(c13y)).A08(AbstractC213419v.A00(510)) && (A00 = ((C27731cJ) AbstractC213519w.A0l(c92164ia.A04)).A00()) != null && (str = A00.mPortalUrl) != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                FbUserSession fbUserSession2 = c92164ia.A00;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(364));
                if (A5e.isSampled()) {
                    RLI rli = (RLI) AbstractC213519w.A0l(c92164ia.A01);
                    FbUserSession fbUserSession3 = c92164ia.A00;
                    if (fbUserSession3 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    A5e.AA7("carrier_id", rli.A0F(fbUserSession3));
                    A5e.AA7(AbstractC213419v.A00(19), "Placeholder");
                    A5e.Eg3();
                }
                Intent A0D = C5N9.A0D(uri);
                A0D.putExtra(AbstractC27616Dvw.A00(58), AbstractC65047Vll.A00(54));
                ((C0A3) AbstractC213519w.A0l(c92164ia.A02)).A05().A0A(context, A0D);
                return;
            }
        }
        ((C55231RQx) AbstractC213519w.A0l(c92164ia.A06)).A00(context, c92164ia.A08, null, "upload_audio_interstitial");
    }
}
