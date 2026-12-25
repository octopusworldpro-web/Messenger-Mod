package X;

import android.content.Context;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Lmf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42882Lmf {
    public static final C42882Lmf A00 = new C42882Lmf();
    public static final HashMap A01;

    static {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("public_profile", 1);
        A14.put("gaming_user_picture", 1);
        A14.put("gaming_profile", 2);
        A14.put("gaming_user_locale", AbstractC166108Oq.A0m());
        A14.put("email", 4);
        A14.put("user_friends", 5);
        A14.put("page_messaging", 6);
        A01 = A14;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final String A00(Context context, EnumC84081dAO enumC84081dAO, String str, String str2, List list, java.util.Map map, java.util.Map map2, java.util.Map map3) {
        String str3;
        Object obj;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A0x(enumC84081dAO);
        C65054Vlt.A0y(map);
        String string = context.getString(2132033962);
        C65054Vlt.A13(list);
        List A002 = MVW.A00(list, 0);
        if (!A002.contains("public_profile") && !A002.contains("gaming_profile")) {
            A002 = AbstractC65056Vlv.A0z(A002, Collections.singletonList("public_profile"));
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj2 : A002) {
            if (!"gaming_user_picture".equals(obj2) || enumC84081dAO == EnumC84081dAO.A04) {
                A11.add(obj2);
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj3 : A11) {
            if ("gaming_profile".equals(obj3) || "public_profile".equals(obj3) || "gaming_user_picture".equals(obj3)) {
                A112.add(obj3);
            }
        }
        ArrayList A113 = AnonymousClass001.A11();
        for (Object obj4 : A112) {
            if ("gaming_profile".equals(obj4) || "public_profile".equals(obj4)) {
                boolean contains = A11.contains("gaming_user_picture");
                int size = A11.size();
                obj = map.get(AbstractC65047Vll.A00(contains ? size == 2 ? 807 : 808 : size == 1 ? FilterIds.RIO_DE_JANEIRO : FilterIds.OSLO));
                if (obj != null) {
                }
            } else {
                obj = "";
            }
            A113.add(obj);
        }
        ArrayList A114 = AnonymousClass001.A11();
        Iterator it = A113.iterator();
        while (it.hasNext()) {
            C5NC.A1O(A114, it);
        }
        ArrayList A115 = AnonymousClass001.A11();
        for (Object obj5 : A11) {
            if (!"gaming_profile".equals(obj5) && !"gaming_user_picture".equals(obj5) && !"public_profile".equals(obj5)) {
                A115.add(obj5);
            }
        }
        ArrayList A116 = AnonymousClass001.A11();
        Iterator it2 = A115.iterator();
        while (it2.hasNext()) {
            Object obj6 = map2.get(it2.next());
            if (obj6 != null) {
                A116.add(obj6);
            }
        }
        String A03 = ((C57162vJ) AbstractC57802wV.A02(17803)).A03(AbstractC65056Vlv.A0z(A116, A114));
        switch (str2.hashCode()) {
            case -595646709:
                if (str2.equals("ONLY_ME")) {
                    str3 = "0";
                    break;
                }
                str3 = "";
                break;
            case -291702466:
                if (str2.equals("FRIENDS_AND_MUTUAL_GAME_PLAYERS")) {
                    str3 = "3";
                    break;
                }
                str3 = "";
                break;
            case 117888373:
                if (str2.equals("FRIENDS")) {
                    str3 = ConstantsKt.CAMERA_ID_BACK;
                    break;
                }
                str3 = "";
                break;
            case 1064604011:
                if (str2.equals("EVERYONE")) {
                    str3 = "2";
                    break;
                }
                str3 = "";
                break;
            default:
                str3 = "";
                break;
        }
        Object obj7 = map3.get(str3);
        if (obj7 == null) {
            obj7 = "";
        }
        return StringLocaleUtil.A00(string, str, A03, obj7);
    }
}
