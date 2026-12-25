package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.common.calltoaction.CallToActionContextParams;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.business.common.calltoaction.model.CallToActionSimpleTarget;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.e7Q, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87327e7Q {
    public static final int A00(EnumC199429rk enumC199429rk) {
        if (enumC199429rk != null) {
            switch (enumC199429rk.ordinal()) {
                case 0:
                    return 49;
                case 6:
                    return 44;
                case 7:
                    return 33;
                case 9:
                    return 32;
                case 15:
                    return 31;
                case 20:
                    return 69;
            }
        }
        return 0;
    }

    public static final long A01(android.net.Uri uri) {
        String path;
        String host;
        int i = 0;
        long length = (uri.getHost() == null || (host = uri.getHost()) == null) ? 0 : host.length();
        if (uri.getPath() != null && (path = uri.getPath()) != null) {
            i = path.length();
        }
        return length + i;
    }

    public static final void A02(android.net.Uri uri, FbUserSession fbUserSession, String str) {
        long length;
        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e("ls_url_button_3pic_dialog_impression");
        if (A5e.isSampled()) {
            C82432cdH c82432cdH = new C82432cdH();
            c82432cdH.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
            A5e.AAA(c82432cdH, "page");
            C82433cdI c82433cdI = new C82433cdI();
            c82433cdI.A06("path_length", Long.valueOf(A01(uri)));
            if (uri.getQuery() == null) {
                length = 0;
            } else {
                String query = uri.getQuery();
                length = query != null ? query.length() : 0;
            }
            c82433cdI.A06("param_length", Long.valueOf(length));
            c82433cdI.A06("param_num", AbstractC213519w.A0j(uri.getQueryParameterNames().size()));
            A5e.AAA(c82433cdI, "url");
            A5e.Eg3();
        }
    }

    public static final void A03(android.net.Uri uri, FbUserSession fbUserSession, String str, String str2, int i) {
        long length;
        C65054Vlt.A0x(uri);
        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e("ls_url_button_3pic_dialog_action");
        if (A5e.isSampled()) {
            C82430cdF c82430cdF = new C82430cdF();
            c82430cdF.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
            A5e.AAA(c82430cdF, "page");
            C82429cdE c82429cdE = new C82429cdE();
            c82429cdE.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str2);
            A5e.AAA(c82429cdE, "cta");
            C82431cdG c82431cdG = new C82431cdG();
            c82431cdG.A06("path_length", Long.valueOf(A01(uri)));
            if (uri.getQuery() == null) {
                length = 0;
            } else {
                String query = uri.getQuery();
                length = query != null ? query.length() : 0;
            }
            c82431cdG.A06("param_length", Long.valueOf(length));
            c82431cdG.A06("param_num", AbstractC213519w.A0j(uri.getQueryParameterNames().size()));
            A5e.AAA(c82431cdG, "url");
            C5N9.A1L(A5e, "user_action", i);
            A5e.Eg3();
        }
    }

    public final void A04(FbUserSession fbUserSession, CallToActionContextParams callToActionContextParams, CallToAction callToAction) {
        String str;
        String str2;
        C86597dsR A00 = AbstractC86808dwW.A00(callToAction.A0B);
        ThreadKey threadKey = callToActionContextParams.A06;
        String A0x = threadKey != null ? C5NA.A0x(threadKey) : "";
        Message message = callToActionContextParams.A05;
        if (message == null || (str = message.A1m) == null) {
            str = "";
        }
        String str3 = callToAction.A0D;
        if (str3 == null) {
            str3 = "";
        }
        CallToActionSimpleTarget callToActionSimpleTarget = callToAction.A07;
        if (callToActionSimpleTarget == null || (str2 = callToActionSimpleTarget.A00) == null) {
            str2 = "";
        }
        EnumC25847CuK enumC25847CuK = callToActionContextParams.A03;
        int i = 23;
        if (enumC25847CuK != null) {
            switch (enumC25847CuK.ordinal()) {
                case 0:
                    i = 11;
                    break;
                case 5:
                    i = 12;
                    break;
                case 6:
                    i = 13;
                    break;
                case 7:
                    i = 14;
                    break;
                case 12:
                    i = 15;
                    break;
                case 13:
                    i = 16;
                    break;
                case 14:
                case 15:
                    i = 2;
                    break;
                case 16:
                    i = 3;
                    break;
                case 20:
                    i = 18;
                    break;
                case 21:
                    i = 19;
                    break;
                case 23:
                    i = 20;
                    break;
                case 24:
                    i = 21;
                    break;
                case 26:
                    i = 22;
                    break;
            }
        }
        int A002 = A00(callToAction.A06);
        int i2 = 0;
        if (enumC25847CuK != null) {
            int ordinal = enumC25847CuK.ordinal();
            if (ordinal == 14) {
                i2 = 1;
            } else if (ordinal == 15) {
                i2 = 3;
            }
        }
        String str4 = A00.A01;
        if (str4 == null) {
            str4 = "";
        }
        String str5 = A00.A04;
        if (str5 == null) {
            str5 = "";
        }
        String str6 = A00.A00;
        if (str6 == null) {
            str6 = "";
        }
        String str7 = A00.A02;
        if (str7 == null) {
            str7 = "";
        }
        String str8 = A00.A03;
        if (str8 == null) {
            str8 = "";
        }
        C44912Sn c44912Sn = new C44912Sn(C1Oh.A01(fbUserSession).A5e("ls_did_tap_call_to_action"), SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER);
        if (InterfaceC07190bl.A00(c44912Sn)) {
            C82419cd4 c82419cd4 = new C82419cd4();
            c82419cd4.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A0x);
            c44912Sn.A0C(c82419cd4, "thread");
            C82417cd2 c82417cd2 = new C82417cd2();
            c82417cd2.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str3);
            KDA.A0s(c82417cd2, Property.SYMBOL_Z_ORDER_SOURCE, i);
            KDA.A0s(c82417cd2, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, A002);
            c82417cd2.A07("cta_type_unique_id", str4);
            C82484ce7 A003 = C82484ce7.A00(c44912Sn, c82417cd2, A0x);
            A003.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
            KDA.A0s(A003, "bubble_type", i2);
            A003.A07("notification_token", str5);
            A003.A07("campaign_id", str6);
            A003.A07("marketing_message_impression_token", str7);
            C82485ce8.A00(c44912Sn, A003, str8, str2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0041, code lost:
    
        if (r6 != null) goto L14;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A05(FbUserSession fbUserSession, InterfaceC27488Dti interfaceC27488Dti) {
        C3I9 c3i9 = (C3I9) interfaceC27488Dti;
        String cachedNullableString = c3i9.getCachedNullableString(-1184643414);
        if (cachedNullableString == null) {
            cachedNullableString = "";
        }
        String cachedNullableString2 = c3i9.getCachedNullableString(-815576439);
        if (cachedNullableString2 == null) {
            String cachedNullableString3 = c3i9.getCachedNullableString(-500227283);
            if (cachedNullableString3 != null) {
                AbstractC411829j A0H = AnonymousClass296.A00().A0H(cachedNullableString3);
                C65054Vlt.A0r(A0H);
                AbstractC411829j A0g = A0H.A0g("postback");
                if (A0g != null) {
                    cachedNullableString2 = AbstractC411829j.A01(A0g, C5N8.A00(331), null);
                }
            }
            cachedNullableString2 = "";
        }
        C86597dsR A00 = AbstractC86808dwW.A00(c3i9.getCachedNullableString(-1151218932));
        String cachedNullableString4 = c3i9.getCachedNullableString(-1690722221);
        if (cachedNullableString4 == null) {
            cachedNullableString4 = "";
        }
        int A002 = A00(EnumC199429rk.A01(c3i9.getCachedNullableString(3575610)));
        String str = A00.A01;
        if (str == null) {
            str = "";
        }
        String str2 = A00.A04;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = A00.A00;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = A00.A02;
        if (str4 == null) {
            str4 = "";
        }
        String str5 = A00.A03;
        if (str5 == null) {
            str5 = "";
        }
        C44912Sn c44912Sn = new C44912Sn(C1Oh.A01(fbUserSession).A5e("ls_did_tap_call_to_action"), SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER);
        if (InterfaceC07190bl.A00(c44912Sn)) {
            C82419cd4 c82419cd4 = new C82419cd4();
            c82419cd4.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, cachedNullableString);
            c44912Sn.A0C(c82419cd4, "thread");
            C82417cd2 c82417cd2 = new C82417cd2();
            c82417cd2.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, cachedNullableString2);
            KDA.A0s(c82417cd2, Property.SYMBOL_Z_ORDER_SOURCE, 2);
            KDA.A0s(c82417cd2, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, A002);
            c82417cd2.A07("cta_type_unique_id", str);
            C82484ce7 A003 = C82484ce7.A00(c44912Sn, c82417cd2, cachedNullableString);
            A003.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, cachedNullableString4);
            KDA.A0s(A003, "bubble_type", 1);
            A003.A07("notification_token", str2);
            A003.A07("campaign_id", str3);
            A003.A07("marketing_message_impression_token", str4);
            C82485ce8.A00(c44912Sn, A003, str5, cachedNullableString2);
        }
    }
}
