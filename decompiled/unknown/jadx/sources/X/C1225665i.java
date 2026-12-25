package X;

import android.os.Bundle;
import com.facebook.acra.LogCatCollector;
import com.facebook.acra.util.HttpRequestMultipart;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.fos.headersv2.fb4aorca.HeadersV2ConfigurationRequestParams;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.HashMap;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.65i, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1225665i {
    public final C13X A04 = new C57742wP(50555);
    public final C13X A03 = new C57742wP(17898);
    public final C13X A00 = new C57762wR(213131);
    public final C13X A02 = new C57762wR(213132);
    public final C13X A01 = new C57742wP(50556);

    public static void A00(FbUserSession fbUserSession, InterfaceC80640c7Q interfaceC80640c7Q, C1225665i c1225665i, String str, String str2, String str3, String str4, String str5, String str6, String str7, boolean z, boolean z2, boolean z3) {
        ListenableFuture A00;
        int i;
        ListenableFuture listenableFuture;
        AnonymousClass669 anonymousClass669 = (AnonymousClass669) c1225665i.A04.DrS();
        c1225665i.A01.DrS();
        String A02 = ((C66C) AbstractC21971Cx.A05(fbUserSession, 50557)).A02();
        C13X c13x = c1225665i.A03;
        Executor executor = (Executor) c13x.DrS();
        if (z) {
            C13X c13x2 = anonymousClass669.A03;
            c13x2.DrS();
            c13x2.DrS();
            i = 1;
            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s|%s", "256002347743983", "374e60f8b9bb6b8cbb30f78030438895");
            C13X c13x3 = anonymousClass669.A04;
            FbSharedPreferences A0W = AbstractC213519w.A0W(c13x3);
            C21391Aa c21391Aa = AbstractC22311El.A0e;
            anonymousClass669.A02.DrS();
            String A11 = C0PJ.A11("https://b-graph.", A0W.DYA(c21391Aa, "facebook.com"), "/zero_headers_ping_params_v2?fields=", str4);
            try {
                String formatStrLocaleSafe2 = StringFormatUtil.formatStrLocaleSafe("logged_out_id=%s&c=%s&interface=mobile&reason=%s&method=GET&fb_api_req_friendly_name=%s&fb_api_caller_class=%s&access_token=%s&default_network_interface=%s&infra_flow_id=%s", URLEncoder.encode(str, LogCatCollector.UTF_8_ENCODING), str2 != null ? URLEncoder.encode(str2, LogCatCollector.UTF_8_ENCODING) : "", URLEncoder.encode(str5, LogCatCollector.UTF_8_ENCODING), "headersConfigurationParamsV2", AnonymousClass669.__redex_internal_original_name, URLEncoder.encode(formatStrLocaleSafe, LogCatCollector.UTF_8_ENCODING), str3, str7);
                HashMap A14 = AnonymousClass001.A14();
                A14.put(HttpRequestMultipart.USER_AGENT, anonymousClass669.A05.DrS());
                A14.put("zero-http-cellular-network-override", ConstantsKt.CAMERA_ID_BACK);
                String DY9 = AbstractC213519w.A0W(c13x3).DY9(AbstractC213719y.A0V(C1JJ.A19));
                if (DY9 != null) {
                    A14.put("zero-dogfood-device-id", DY9);
                }
                ViewerContext A002 = C1D5.A00(fbUserSession);
                if (A002 != ViewerContext.A02) {
                    A14.put(AnonymousClass000.A00(SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER), C0PJ.A0c(AnonymousClass000.A00(371), A002.mAuthToken));
                    anonymousClass669.A06.orNull();
                }
                A00 = ((C76943b54) anonymousClass669.A01.DrS()).A00(fbUserSession, C0PC.A00, A11, formatStrLocaleSafe2, str7, A14);
            } catch (UnsupportedEncodingException e) {
                listenableFuture = new C53623Qhl(e);
            }
        } else {
            HeadersV2ConfigurationRequestParams headersV2ConfigurationRequestParams = new HeadersV2ConfigurationRequestParams();
            headersV2ConfigurationRequestParams.A03 = str;
            headersV2ConfigurationRequestParams.A02 = str2;
            headersV2ConfigurationRequestParams.A07 = str3;
            headersV2ConfigurationRequestParams.A04 = str4;
            headersV2ConfigurationRequestParams.A08 = str5;
            headersV2ConfigurationRequestParams.A00 = 4;
            headersV2ConfigurationRequestParams.A05 = A02;
            headersV2ConfigurationRequestParams.A09 = z2;
            headersV2ConfigurationRequestParams.A0A = z3;
            headersV2ConfigurationRequestParams.A01 = str6;
            headersV2ConfigurationRequestParams.A06 = str7;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable("headersConfigurationRequestParams", headersV2ConfigurationRequestParams);
            A00 = C4U9.A00(C4U6.A00(A06, fbUserSession, CallerContext.A05(AnonymousClass669.class), (BlueServiceOperationFactory) anonymousClass669.A00.DrS(), C4NA.A00(370), -390227253), true);
            i = 0;
        }
        listenableFuture = AbstractRunnableC42802Ie.A03(new C78233bR1(anonymousClass669, i), A00, executor);
        C5NA.A1M(c13x, new C78260bRV(interfaceC80640c7Q, c1225665i, 0), listenableFuture);
    }
}
