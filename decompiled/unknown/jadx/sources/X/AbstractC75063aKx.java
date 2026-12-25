package X;

import android.content.Context;
import com.facebook.acra.ACRA;
import com.facebook.fbpay.deviceinfo.diinterfaces.BlueDeviceInfoProvider;
import com.facebook.fbpay.ptt.pttmanagerprovider.FBPttManagerProvider;
import com.facebookpay.cardptt.CardPttPayload;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.aKx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75063aKx {
    public static final C74788aGG A00(Context context, String str, String str2, String str3, String str4, String str5) {
        C8ZN c8zn;
        C75857abh A00;
        String str6;
        String str7;
        String str8 = str5;
        if (str5 == null) {
            str8 = "";
        }
        String str9 = str8.length() > 0 ? "UPDATE" : "CREATE";
        String A02 = AbstractC109836lSc.A00.A02(str, "");
        String str10 = str3;
        if (str3.length() == 1) {
            str10 = C0PJ.A0c("0", str3);
        }
        String A0c = C0PJ.A0c(str10, str4);
        AbstractC27628Dw9.A0q(A0c.substring(0, 2), 2);
        String A0c2 = C0PJ.A0c("20", AbstractC27628Dw9.A0q(A0c.substring(2), 2));
        HashMap A14 = AnonymousClass001.A14();
        A14.put(ACRA.SESSION_ID_KEY, C8ZK.A01());
        A14.put("flow_name", "FBPAY_HUB");
        A14.put("ptt_generation_type", "legacy");
        if ("CREATE".equals(str9)) {
            A14.put("ptt_operation", "ADD_CARD");
            List A0e = AbstractC27619Dvz.A0e("CHARGE", "SEND_MONEY", "CREATE_CONTAINER");
            try {
                c8zn = FBPttManagerProvider.A00().A02.A06("PAN", A0e);
            } catch (Exception e) {
                C15700sj.A0H("DefaultAuthTicketManager", "create AT Safe", e);
                c8zn = null;
            }
            C77069b7A A002 = BlueDeviceInfoProvider.A00();
            HashMap A13 = C5N9.A13(A14);
            String str11 = null;
            if (c8zn != null && (str7 = c8zn.A04) != null) {
                A13.put("ptt_auth_ticket_type", str7);
            }
            C76588asj c76588asj = FBPttManagerProvider.A00().A02;
            C65054Vlt.A0r(c76588asj);
            String A003 = A002.A00();
            String packageName = context.getPackageName();
            if (c8zn != null) {
                str6 = c8zn.A08;
                str11 = c8zn.A04;
            } else {
                str6 = null;
            }
            CardPttPayload cardPttPayload = new CardPttPayload(A003, packageName, null, null, A02, str2, str3, A0c2, str6, null, str11, A0e);
            if (c8zn == null) {
                throw AnonymousClass001.A0Q();
            }
            HashSet A15 = AnonymousClass001.A15();
            Collections.addAll(A15, c8zn);
            A00 = C76252ak6.A00(AbstractC76426ao8.A00(new C78900bcX(c76588asj, 1), A15), cardPttPayload, "ADD_CARD", null, null, null, null, A13, A15);
        } else {
            if (!"UPDATE".equals(str9)) {
                throw C0PJ.A06("MutationType is not yet supported + ", str9);
            }
            A14.put("ptt_operation", "EDIT_CARD");
            c8zn = null;
            C76588asj c76588asj2 = FBPttManagerProvider.A00().A02;
            C65054Vlt.A0r(c76588asj2);
            CardPttPayload cardPttPayload2 = new CardPttPayload(BlueDeviceInfoProvider.A01(), context.getPackageName(), null, null, A02, str2, str3, A0c2, null, str8, null, null);
            C92365fav c92365fav = C92365fav.A00;
            A00 = C76252ak6.A00(AbstractC76426ao8.A00(new C78900bcX(c76588asj2, 1), c92365fav), cardPttPayload2, "EDIT_CARD", null, null, null, null, A14, c92365fav);
        }
        C74788aGG c74788aGG = new C74788aGG();
        c74788aGG.A01 = c8zn;
        c74788aGG.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74788aGG;
    }
}
