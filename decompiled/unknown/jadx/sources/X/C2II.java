package X;

import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.publicchats.invites.notification.fragment.ChannelInviteTurnOffBottomsheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.2II, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2II {
    public static final C2II A00 = new C2II();
    public static final java.util.Set A01 = AbstractC57732wO.A0S(new String[]{C2IJ.A0y.mValue, C2IJ.A0q.mValue});

    public static final void A00(FbUserSession fbUserSession, Context context) {
        if (context instanceof FragmentActivity) {
            FragmentActivity fragmentActivity = (FragmentActivity) context;
            if (fragmentActivity.isFinishing() || fragmentActivity.isDestroyed()) {
                return;
            }
            FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
            C21391Aa c21391Aa = C1ES.A0U;
            if (fbSharedPreferences.BJQ(c21391Aa, false)) {
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                AbstractC06590Wk A0G = AbstractC213519w.A0G(fragmentActivity);
                if (!A0G.A1Z() && !A0G.A0D && AbstractC213519w.A0F(A0G, "ChannelInviteTurnOffBottomsheetFragment") == null) {
                    new ChannelInviteTurnOffBottomsheetFragment().A1V(A0G, "ChannelInviteTurnOffBottomsheetFragment");
                }
                KDJ.A00.A0H(fbUserSession, 347, 2);
                AbstractC213619x.A1M(fbSharedPreferences.edit(), c21391Aa, false);
            }
        }
    }

    public final void A01(final Context context, final FbUserSession fbUserSession, String str) {
        if (A01.contains(str)) {
            FbSharedPreferences A0T = AbstractC213719y.A0T();
            C21391Aa c21391Aa = C1ES.A0T;
            int CF4 = A0T.CF4(c21391Aa, 0) + 1;
            if (CF4 <= 1) {
                InterfaceC64555Vdf edit = A0T.edit();
                edit.Fz7(c21391Aa, CF4);
                edit.commit();
            } else if (CF4 < 4) {
                InterfaceC64555Vdf edit2 = A0T.edit();
                edit2.Fz7(c21391Aa, CF4);
                AbstractC213619x.A1M(edit2, C1ES.A0U, true);
                AnonymousClass001.A07().post(new Runnable() { // from class: X.424
                    public static final String __redex_internal_original_name = "ChannelInviteTurnOffEligibilityManager$onDeclineTapped$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C2II.A00(FbUserSession.this, context);
                    }
                });
            }
        }
    }
}
