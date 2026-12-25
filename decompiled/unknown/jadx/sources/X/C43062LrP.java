package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.home.drawer.model.DrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.FolderNameDrawerFolderKey;
import com.facebook.messaging.newfriendbump.bottomsheet.turnonupsell.NewFriendBumpTurnOnUpsellBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.LrP, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43062LrP {
    public static final C43062LrP A00 = new C43062LrP();

    public static final boolean A00(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C43027Lqe c43027Lqe = (C43027Lqe) C57822wX.A01(131284);
        C21391Aa c21391Aa = C43027Lqe.A09;
        return AbstractC213719y.A0U(c43027Lqe.A04).BJQ(C1ES.A3H, true);
    }

    public final void A01(AbstractC06590Wk abstractC06590Wk, EnumC66113Wu enumC66113Wu, FbUserSession fbUserSession, String str) {
        C65054Vlt.A17(abstractC06590Wk, 0);
        if (A00(fbUserSession)) {
            return;
        }
        Object A01 = C57822wX.A01(32998);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340310261438255L)) {
            C43027Lqe c43027Lqe = (C43027Lqe) C57822wX.A01(131284);
            C65054Vlt.A0r(c43027Lqe);
            if (A01 == null) {
                A01 = C57822wX.A01(32998);
            }
            C65054Vlt.A0r(A01);
            C21391Aa c21391Aa = C43027Lqe.A09;
            FbSharedPreferences A0U = AbstractC213719y.A0U(c43027Lqe.A04);
            C21391Aa c21391Aa2 = C43027Lqe.A09;
            if (A0U.CF4(c21391Aa2, 0) >= 2 || c43027Lqe.A02 >= 1 || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340310261372718L)) {
                return;
            }
            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
            Bundle A002 = C0AU.A00(AbstractC166118Or.A1b("arg_other_recipient_id", str, C02460Cn.A00("arg_entrypoint", enumC66113Wu)));
            NewFriendBumpTurnOnUpsellBottomSheetFragment newFriendBumpTurnOnUpsellBottomSheetFragment = new NewFriendBumpTurnOnUpsellBottomSheetFragment();
            newFriendBumpTurnOnUpsellBottomSheetFragment.setArguments(A002);
            newFriendBumpTurnOnUpsellBottomSheetFragment.A1V(abstractC06590Wk, "NewFriendBumpTurnOnUpsellBottomSheetFragment");
            C43027Lqe c43027Lqe2 = (C43027Lqe) C57822wX.A01(131284);
            AbstractC213619x.A1L(AbstractC213719y.A0U(c43027Lqe2.A04).edit(), c21391Aa2, AbstractC213719y.A0U(c43027Lqe2.A04).CF4(c21391Aa2, 0));
            c43027Lqe2.A02++;
            if (str == null) {
                str = "";
            }
            C44912Sn A07 = C44912Sn.A07(C1Oh.A01(fbUserSession));
            if (InterfaceC07190bl.A00(A07)) {
                AbstractC23093Bab.A1L(A07, "new_friend_bump_start_chat_dialog_impression");
                A07.A0F("other_recipient_id", str);
                A07.A0B(enumC66113Wu, "entry_point");
                A07.Eg3();
            }
        }
    }

    public final void A02(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, DrawerFolderKey drawerFolderKey) {
        C65054Vlt.A14(fbUserSession);
        if ((drawerFolderKey instanceof FolderNameDrawerFolderKey) && ((FolderNameDrawerFolderKey) drawerFolderKey).A00 == EnumC21941Cr.A0H && !A00(fbUserSession) && MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(32998), 72340310261241645L)) {
            A01(abstractC06590Wk, EnumC66113Wu.LEFT_NAV, fbUserSession, "");
        }
    }
}
