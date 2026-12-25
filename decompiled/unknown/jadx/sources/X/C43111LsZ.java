package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.directadd.disclosurebottomsheet.model.DisclosureBottomSheetParentSurface;
import java.util.ArrayList;
import java.util.Arrays;

/* renamed from: X.LsZ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43111LsZ {
    public final C13Y A00 = KDB.A0N();
    public final C0T4 A01 = KDB.A14(this, 3);

    public static final EnumC41857L7v A00(DisclosureBottomSheetParentSurface disclosureBottomSheetParentSurface) {
        int ordinal = disclosureBottomSheetParentSurface.ordinal();
        if (ordinal == 0) {
            return EnumC41857L7v.A04;
        }
        if (ordinal == 1) {
            return EnumC41857L7v.A0h;
        }
        throw AbstractC213519w.A1A();
    }

    public static final KDG A01(C43111LsZ c43111LsZ) {
        return KDB.A0h(c43111LsZ.A00);
    }

    public static final java.util.Map A02(String str, C02460Cn... c02460CnArr) {
        Object[] array;
        if (str == null) {
            array = Arrays.copyOf(c02460CnArr, c02460CnArr.length);
        } else {
            C2s6 c2s6 = new C2s6(2);
            C02460Cn A00 = C02460Cn.A00("direct_add_flow_id", str);
            ArrayList arrayList = c2s6.A00;
            arrayList.add(A00);
            c2s6.A02(c02460CnArr);
            array = arrayList.toArray(new C02460Cn[arrayList.size()]);
        }
        return AbstractC45141MnL.A0M((C02460Cn[]) array);
    }

    public final void A03(FbUserSession fbUserSession, DisclosureBottomSheetParentSurface disclosureBottomSheetParentSurface, String str, String str2, long j, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        KDB.A0h(this.A00).A04(fbUserSession, new CommunityMessagingLoggerModel(A00(disclosureBottomSheetParentSurface), null, String.valueOf(j), null, str2, null, null, "direct_add_disclosure_bottom_sheet", "direct_add_disclosure_leave_result", null, null, A02(str, C02460Cn.A01("leave_result", z ? "success" : "failure"))));
    }

    public final void A04(FbUserSession fbUserSession, Integer num, Integer num2, Long l, String str, String str2) {
        String str3;
        KDG A0h = KDB.A0h(this.A00);
        String A0f = l != null ? AbstractC213619x.A0f(l) : null;
        EnumC41857L7v enumC41857L7v = EnumC41857L7v.A0h;
        C02460Cn A00 = C02460Cn.A00("renderer", num.intValue() != 0 ? "mtv" : "orca");
        String A002 = AbstractC213419v.A00(28);
        switch (num2.intValue()) {
            case 1:
                str3 = "community_disclosure_acknowledged";
                break;
            case 2:
                str3 = "missing_community_id";
                break;
            case 3:
                str3 = "ineligible";
                break;
            case 4:
                str3 = "fragment_manager_null";
                break;
            case 5:
                str3 = "fragment_manager_state_saved";
                break;
            case 6:
                str3 = "fragment_manager_destroyed";
                break;
            case 7:
                str3 = "already_showing";
                break;
            default:
                str3 = "already_shown";
                break;
        }
        A0h.A04(fbUserSession, new CommunityMessagingLoggerModel(enumC41857L7v, null, A0f, null, str2, null, null, "messenger", "direct_add_disclosure_show_skipped", null, null, A02(str, AbstractC166118Or.A1b(A002, str3, A00))));
    }

    public final void A05(FbUserSession fbUserSession, Integer num, String str, String str2) {
        KDB.A0h(this.A00).A04(fbUserSession, new CommunityMessagingLoggerModel(EnumC41857L7v.A0h, null, null, null, str2, null, null, "messenger", "direct_add_disclosure_show_requested", null, null, A02(str, C02460Cn.A01("renderer", num.intValue() != 0 ? "mtv" : "orca"))));
    }
}
