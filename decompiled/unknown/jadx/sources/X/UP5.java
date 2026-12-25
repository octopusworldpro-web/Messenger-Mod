package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.home.tabs.creation.SocialMessengerCreationDialogFragment;
import java.util.WeakHashMap;

/* loaded from: classes12.dex */
public final class UP5 {
    public final C13Y A00 = C57742wP.A02(147949);

    public boolean A00(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, String str, String str2, String str3, boolean z) {
        C65054Vlt.A14(fbUserSession);
        EnumC47496Nnz enumC47496Nnz = EnumC47496Nnz.A03;
        if (abstractC06590Wk.A1Z() || !C62042Ua9.A02(fbUserSession, enumC47496Nnz, ((UN4) C57822wX.A01(180413)).A00, z)) {
            return false;
        }
        if (str3 != null && !((C61798UNy) C57822wX.A01(147561)).A00(fbUserSession).contains(enumC47496Nnz)) {
            return false;
        }
        if (abstractC06590Wk.A0a("SocialMessengerCreationDialogFragment") != null) {
            return true;
        }
        WeakHashMap weakHashMap = SocialMessengerCreationDialogFragment.A0E;
        if (weakHashMap.get(abstractC06590Wk) != null) {
            return true;
        }
        if (abstractC06590Wk.A1Z() || abstractC06590Wk.A0a("SocialMessengerCreationDialogFragment") != null || weakHashMap.get(abstractC06590Wk) != null) {
            return false;
        }
        SocialMessengerCreationDialogFragment socialMessengerCreationDialogFragment = new SocialMessengerCreationDialogFragment();
        Bundle bundle = socialMessengerCreationDialogFragment.mArguments;
        if (bundle == null) {
            bundle = AnonymousClass001.A06();
        }
        bundle.putString("initial_format", "QUICKSNAP");
        if (str3 != null) {
            bundle.putString("initial_filter_name", str3);
        }
        if (str != null) {
            bundle.putString("quicksnap_entrypoint", str);
        }
        if (str2 != null) {
            bundle.putString("closed_result_key", str2);
        }
        AbstractC02570Dc.A02(bundle, null, "copied_note");
        socialMessengerCreationDialogFragment.setArguments(bundle);
        socialMessengerCreationDialogFragment.A1V(abstractC06590Wk, "SocialMessengerCreationDialogFragment");
        weakHashMap.put(abstractC06590Wk, socialMessengerCreationDialogFragment);
        return true;
    }

    public boolean A01(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return AbstractC45135MnE.A0W(fbUserSession).A05() != C0PC.A01 && ((UZr) this.A00.DrS()).A03();
    }
}
