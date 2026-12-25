package X;

import com.facebook.browser.lite.extensions.fbpay.base.MetaCheckoutLogResponse;
import com.facebook.browser.lite.extensions.fbpay.base.MetaCheckoutLogResponseContent;
import com.google.gson.Gson;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.ajd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76232ajd {
    public C75561aTQ A00;
    public Gson A01;
    public Function0 A02;
    public Function1 A03;
    public Function1 A04;

    public static final void A00(C76232ajd c76232ajd, C76358amX c76358amX, String str, int i) {
        c76232ajd.A04.invoke(C5NB.A18("log_batch_entry_count", String.valueOf(i), C02460Cn.A00("log_batch_outcome", str), C02460Cn.A00("log_batch_http_status", String.valueOf(c76358amX.A00)), C02460Cn.A00("log_batch_error_code", AbstractC76050afq.A00(c76358amX.A01))));
    }

    public static final void A01(C76232ajd c76232ajd, C76358amX c76358amX, String str, String str2) {
        String str3 = str2;
        if (str != null) {
            if (str2 == null) {
                str3 = "";
            }
            MetaCheckoutLogResponse metaCheckoutLogResponse = new MetaCheckoutLogResponse(str, MetaCheckoutLogResponse.CHECKOUT_LOG_BATCH_RESPONSE, new MetaCheckoutLogResponseContent(str, str3, c76358amX.A02, c76358amX.A00, AbstractC76050afq.A00(c76358amX.A01)), System.currentTimeMillis());
            Function1 function1 = c76232ajd.A03;
            String A0A = c76232ajd.A01.A0A(metaCheckoutLogResponse, metaCheckoutLogResponse.getClass());
            C65054Vlt.A0r(A0A);
            function1.invoke(A0A);
        }
    }
}
