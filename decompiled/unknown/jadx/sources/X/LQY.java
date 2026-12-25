package X;

import android.content.Context;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.xapp.messaging.composer.avatar.viewer.event.AvatarStickerMenuLauncherEvent;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LQY {
    public static final void A00(FbUserSession fbUserSession, AvatarStickerMenuLauncherEvent avatarStickerMenuLauncherEvent, C1417576e c1417576e) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A17(fbUserSession, 2);
        Context context = c1417576e.A00;
        String str = avatarStickerMenuLauncherEvent.A03;
        String str2 = avatarStickerMenuLauncherEvent.A01;
        C65054Vlt.A17(str, 1);
        C65054Vlt.A17(str2, 2);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1842));
        if (A5e.isSampled()) {
            C39913KJg c39913KJg = new C39913KJg();
            c39913KJg.A07("surface", str);
            c39913KJg.A07("mechanism", str2);
            KD9.A1F(A5e, c39913KJg);
            A5e.Eg3();
        }
        String str3 = avatarStickerMenuLauncherEvent.A00;
        String str4 = avatarStickerMenuLauncherEvent.A02;
        C65054Vlt.A17(str3, 2);
        boolean equals = str3.equals(((FbUserSessionImpl) fbUserSession).A00);
        if (str4 == null) {
            str4 = "";
        }
        java.util.Map A18 = C5NB.A18("mechanism", str2, C02460Cn.A00(ACRA.SESSION_ID_KEY, AbstractC213619x.A0W()), C02460Cn.A00(AbstractC166098Op.A00(35), equals ? "self" : "friend"), C02460Cn.A00("surface", str));
        java.util.Map A182 = C5NB.A18("user_id", Long.valueOf(Long.parseLong(str3)), AbstractC166118Or.A11("is_self_profile", equals), C02460Cn.A00("logging_parameters", A18), C02460Cn.A00("sticker_id", Long.valueOf(Long.parseLong(str4))));
        LinkedHashMap A11 = AbstractC213519w.A11();
        if (AbstractC23097Baf.A01(A11, A182) < 0) {
            throw AbstractC166108Oq.A0j();
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, M0V.A00);
        }
        C69414XoZ c69414XoZ = new C69414XoZ(true, null, "com.bloks.www.avatar_bridges_viewer.sticker.menu.bottomsheet.screen_query", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 60L, true);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C65359VrK A0i = AbstractC23093Bab.A0i(context, null, true);
        InterfaceC71250YfD[] interfaceC71250YfDArr = {new W30(new W31(null, null, true, true), true, null, null, null, null, 44)};
        C65054Vlt.A17(A0i, 1);
        c69414XoZ.Frm(context, A0i, (InterfaceC71250YfD[]) Arrays.copyOf(interfaceC71250YfDArr, 1));
    }
}
