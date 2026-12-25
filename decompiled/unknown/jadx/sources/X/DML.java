package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.publicchats.messageaspage.voiceswitch.MessageAsPageDisclosureBottomsheet;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.prefs.shared.FbSharedPreferences;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public abstract class DML {
    public static final C13Y A01 = C57742wP.A02(82820);
    public static final C13Y A00 = C57762wR.A00(197024);

    public static void A00(Context context, View view, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, MigColorScheme migColorScheme, String str, String str2, boolean z, boolean z2) {
        C65054Vlt.A0w(migColorScheme);
        if (AbstractC36961vT.A00(context)) {
            ((C72Z) AbstractC57802wV.A03(context, 49444)).A05(view, migColorScheme, AbstractC213719y.A0o(context, str, z2 ? 2132041515 : 2132029088));
            return;
        }
        if (z) {
            C13Y c13y = A01;
            DJS djs = (DJS) AbstractC213519w.A0l(c13y);
            if (!djs.A01) {
                FbSharedPreferences A0U = AbstractC213719y.A0U(djs.A02);
                C21391Aa c21391Aa = C1ES.A1I;
                if (!A0U.BJQ(c21391Aa, false)) {
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    C65054Vlt.A17(str, 0);
                    MessageAsPageDisclosureBottomsheet messageAsPageDisclosureBottomsheet = new MessageAsPageDisclosureBottomsheet();
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putString("thread_image_url", str2);
                    A06.putString("profile_name", str);
                    messageAsPageDisclosureBottomsheet.setArguments(A06);
                    messageAsPageDisclosureBottomsheet.A1V(abstractC06590Wk, "VoiceSwitchDisclosureBottomsheet");
                    AbstractC213619x.A1M(AbstractC213819z.A0F(((DJS) AbstractC213519w.A0l(c13y)).A02), c21391Aa, true);
                    return;
                }
            }
        }
        LithoView A0I = AbstractC23095Bad.A0I(context);
        C65054Vlt.A0w(str);
        CI3 ci3 = new CI3();
        ci3.A00 = fbUserSession;
        ci3.A01 = migColorScheme;
        ci3.A04 = z2;
        ci3.A02 = str;
        ci3.A03 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0I.A13(ci3);
        C68002X1v A002 = ((XKX) AbstractC213519w.A0l(A00)).A00(A0I, 3000);
        A002.A00 = 2132869350;
        A002.A02 = new ViewOnTouchListenerC69200Xkv(A002, 5);
        A002.A03();
    }
}
