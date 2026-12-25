package X;

import android.content.Context;
import android.os.Bundle;
import android.util.SparseArray;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.messaging.crossappsaves.ui.CrossAppSavesBottomSheet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.OUu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48876OUu {
    @NeverInline
    public static final void A00() {
        ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) ((C9BS) C57822wX.A01(65726)).A00.DrS())).BJN(72342663902277770L);
    }

    @NeverInline
    public static final void A01(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C55284RVd c55284RVd = new C55284RVd();
        c55284RVd.A00 = fbUserSession;
        c55284RVd.A01 = "";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C55284RVd.A03(EnumC28149EIt.A0C, c55284RVd, new C71859Yps(342));
    }

    public static final void A02(FbUserSession fbUserSession, C9BS c9bs, ThreadKey threadKey, C1417576e c1417576e) {
        AbstractC23097Baf.A1V(c1417576e, threadKey, c9bs, fbUserSession);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("ls_1lc_feature_open");
        if (A5e.isSampled()) {
            C66224WHt c66224WHt = new C66224WHt();
            c66224WHt.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, threadKey.A0z());
            KDD.A15(c66224WHt, threadKey);
            AbstractC45135MnE.A16(C9EZ.CROSS_APP_SAVES, A5e, c66224WHt);
        }
        C55284RVd c55284RVd = new C55284RVd();
        c55284RVd.A00 = fbUserSession;
        c55284RVd.A01 = "";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C55284RVd.A03(EnumC28149EIt.A0P, c55284RVd, new C71859Yps(347));
        C13X c13x = c9bs.A00;
        InterfaceC71778YoF interfaceC71778YoF = (InterfaceC71778YoF) c13x.DrS();
        C59152yt c59152yt = C59152yt.A0A;
        if (MobileConfigUnsafeContext.A0A(c59152yt, interfaceC71778YoF, 72342663902277770L)) {
            boolean z = !MobileConfigUnsafeContext.A0A(c59152yt, (InterfaceC71778YoF) c13x.DrS(), 72342663902408844L);
            Context context = c1417576e.A00;
            if (z) {
                if (context instanceof FragmentActivity) {
                    FragmentActivity fragmentActivity = (FragmentActivity) context;
                    if (fragmentActivity.Dar().A1Z()) {
                        return;
                    }
                    CrossAppSavesBottomSheet crossAppSavesBottomSheet = new CrossAppSavesBottomSheet();
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putString("thread_key", threadKey.toString());
                    crossAppSavesBottomSheet.setArguments(A06);
                    crossAppSavesBottomSheet.A1V(fragmentActivity.Dar(), "cross_app_saves_bottom_sheet");
                    return;
                }
                return;
            }
            AbstractC65322Vqi.A00(context);
            HashMap A01 = C73163mu.A01(AbstractC45141MnL.A09(AbstractC166118Or.A1b("saves_entrypoint", "messenger_composer_footer_plus_menu", C02460Cn.A00("thread_key", threadKey.toString()))));
            SparseArray sparseArray = new SparseArray();
            sparseArray.put(2131427932, threadKey);
            C68891Xdo c68891Xdo = new C68891Xdo();
            c68891Xdo.A03 = W23.A07;
            c68891Xdo.A02 = EnumC67150WmO.A05;
            W20 A05 = c68891Xdo.A05();
            W62 w62 = new W62();
            w62.A0B = A05;
            AbstractC65083VmR.A00(context, sparseArray, new MSGAppScreenConfig(w62), null, null, "com.bloks.www.fx.settings.crossappsaves", null, AnonymousClass001.A11(), AnonymousClass001.A14(), AnonymousClass001.A14(), A01, 0, 32);
        }
    }
}
