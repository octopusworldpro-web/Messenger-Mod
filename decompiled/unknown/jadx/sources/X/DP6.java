package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes6.dex */
public final class DP6 {
    public static final void A00(FbUserSession fbUserSession, String str, String str2, String str3, String str4, String str5, String str6, int i) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2852));
        if (A5e.isSampled()) {
            AbstractC213819z.A16(A5e, str3);
            A5e.A8i("position", Long.valueOf(i));
            A5e.AA7("ad_id", str);
            A5e.AA7(C5N8.A00(55), str2);
            A5e.A8i("user_id", C3B9.A0O(str4));
            A5e.A7Z("is_duplicated_click", null);
            A5e.AA7("action_name", str5);
            if (str6 != null) {
                A5e.AA7(C4NA.A00(SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER), str6);
            }
            A5e.Eg3();
        }
    }

    public static final void A01(FbUserSession fbUserSession, String str, String str2, String str3, String str4, String str5, List list) {
        Long A0O;
        C65054Vlt.A0v(str2);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2853));
        if (A5e.isSampled()) {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A11.add(((CyL) it.next()).A00);
            }
            C24355BzL c24355BzL = new C24355BzL();
            c24355BzL.A08("item_ids", A11);
            c24355BzL.A06("num_items", Long.valueOf(A11.size()));
            c24355BzL.A05(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, 60);
            AbstractC213819z.A16(A5e, str);
            A5e.AA7("ad_id", str2);
            A5e.AAA(c24355BzL, "displayed_quick_reply");
            A5e.AA7("action_name", str3);
            if (str5 != null) {
                A5e.AA7(C4NA.A00(SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER), str5);
            }
            if (str4 != null && (A0O = C3B9.A0O(str4)) != null) {
                A5e.A8i("user_id", A0O);
            }
            A5e.Eg3();
        }
    }
}
