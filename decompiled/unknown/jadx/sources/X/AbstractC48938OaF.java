package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.OaF, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48938OaF {
    public static final XIN A00(String str, String str2, String str3, String str4) {
        return new XIN(null, null, "click", "back<", "cta", str, str, str3, str2, str4, "HOMEBASE_TAB", null, PublicKeyCredentialControllerUtility.JSON_KEY_USER, OXH.A02(str2), C92366faw.A00);
    }

    public static final XIN A01(String str, String str2, String str3, String str4, String str5, String str6) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        Long A1f = AbstractC71823YpB.A1f(str);
        List list = null;
        if (A1f != null && A1f.longValue() > 0) {
            list = Collections.singletonList(A1f);
        }
        return new XIN(null, null, "impression", "permission_alert", "dialog", AbstractC166098Op.A00(653), str3, str5, str4, str6, "HOMEBASE_CALENDAR_EVENT", null, PublicKeyCredentialControllerUtility.JSON_KEY_USER, list, C3B2.A03("action", str2));
    }

    public static final XIN A02(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        return new XIN(null, null, "click", str, "cta", str2, str3, str6, str5, str7, str4, null, PublicKeyCredentialControllerUtility.JSON_KEY_USER, null, C92366faw.A00);
    }

    public static final XIN A03(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, List list, boolean z) {
        String str10 = str;
        String str11 = z ? "set_completed" : "set_uncompleted";
        Long A1f = AbstractC71823YpB.A1f(str10);
        List singletonList = A1f != null ? Collections.singletonList(A1f) : null;
        String A00 = OXH.A00(str5);
        if (str10.startsWith("temp:")) {
            str10 = null;
        }
        return new XIN(null, null, "click", str11, "cta", str3, str4, str7, str6, str8, "HOMEBASE_LIST_WIDGET_ITEM", A00, PublicKeyCredentialControllerUtility.JSON_KEY_USER, singletonList, AbstractC45141MnL.A0B(C5NB.A18("view_session_id", str9, C02460Cn.A00("item_id", str10), C02460Cn.A00("widget_id", str2), AbstractC166118Or.A11("requested_completed", z)), OXH.A03(list)));
    }

    public static final XIN A04(String str, String str2, String str3, String str4, String str5, String str6, String str7, List list, List list2, int i, boolean z) {
        C65054Vlt.A17(str3, 3);
        return new XIN(null, null, "click", z ? "undo" : "redo", "cta", AnonymousClass000.A00(1016), "thread", str4, str2, str6, str5, OXH.A01(str7), PublicKeyCredentialControllerUtility.JSON_KEY_USER, list, AbstractC45141MnL.A0B(AbstractC166128Os.A0p(AnonymousClass000.A00(910), Integer.valueOf(i), C02460Cn.A00("source_message_id", str), C02460Cn.A00("view_session_id", str3)), OXH.A03(list2)));
    }

    public static final XIN A05(String str, String str2, String str3, String str4, String str5, String str6, String str7, boolean z) {
        AbstractC23096Bae.A1U(str, str2, str4);
        String str8 = z ? "set_completed" : "set_uncompleted";
        Long A1f = AbstractC71823YpB.A1f(str);
        return new XIN(null, null, str8, "list_widget_item", "HOMEBASE_LIST_WIDGET_ITEM", str3, str4, str6, str5, str7, "HOMEBASE_LIST_WIDGET_ITEM", null, "system", A1f != null ? Collections.singletonList(A1f) : null, C3B2.A03("widget_id", str2));
    }

    public static final XIN A06(String str, String str2, String str3, String str4, String str5, String str6, List list) {
        C65054Vlt.A13(str);
        Long A1f = AbstractC71823YpB.A1f(str);
        List list2 = null;
        if (A1f != null && A1f.longValue() > 0) {
            list2 = Collections.singletonList(A1f);
        }
        return new XIN(null, null, "click", "calendar_event", "cta", str2, str2, str5, str4, str6, "HOMEBASE_CALENDAR_EVENT", OXH.A00(str3), PublicKeyCredentialControllerUtility.JSON_KEY_USER, list2, OXH.A03(list));
    }

    public static final XIN A07(String str, String str2, String str3, String str4, String str5, String str6, List list) {
        C65054Vlt.A14(str2);
        return new XIN(null, null, "creation", "list_item", "HOMEBASE_LIST_WIDGET_ITEM", "new_item_tab", str3, str5, str4, str6, "HOMEBASE_LIST_WIDGET_ITEM", "manual", PublicKeyCredentialControllerUtility.JSON_KEY_USER, OXH.A02(str), AbstractC45141MnL.A0B(C3B2.A03("widget_id", str2), OXH.A03(list)));
    }

    public static final XIN A08(String str, String str2, String str3, String str4, String str5, List list) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(list);
        List A02 = OXH.A02(str);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC32166Gq1.A1S(AnonymousClass001.A0p(it), A11);
        }
        return new XIN(null, null, "click", "save", "cta", "new_event_tab", str2, str4, str3, str5, "HOMEBASE_CALENDAR_EVENT", "manual", PublicKeyCredentialControllerUtility.JSON_KEY_USER, A02, C3B2.A03("assignees", A11));
    }
}
