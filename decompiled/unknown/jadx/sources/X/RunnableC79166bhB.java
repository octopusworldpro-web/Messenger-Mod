package X;

import com.facebook.acra.util.HttpRequestMultipart;
import com.facebook.browser.lite.extensions.fbpay.base.MetaCheckoutLogPayload;
import com.facebook.browser.lite.extensions.fbpay.base.MetaCheckoutLogRequest;
import com.facebook.tigon.TigonXplatService;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.tigon.iface.TigonRequestBuilder;
import com.google.gson.Gson;
import com.google.gson.JsonArray;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.bhB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79166bhB implements Runnable {
    public static final String __redex_internal_original_name = "BaseOffsiteFbPaySDKInjector$sendLogEventsV1$1";
    public final /* synthetic */ C29372FTb A00;
    public final /* synthetic */ String A01;

    public RunnableC79166bhB(C29372FTb c29372FTb, String str) {
        this.A00 = c29372FTb;
        this.A01 = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x014b  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Object obj;
        C76358amX c76358amX;
        String str;
        String str2;
        int A07;
        String str3;
        MetaCheckoutLogRequest metaCheckoutLogRequest;
        Integer num;
        String str4;
        MetaCheckoutLogPayload metaCheckoutLogPayload;
        String str5;
        String str6;
        String str7;
        JsonArray jsonArray;
        JsonArray jsonArray2;
        android.net.Uri A072;
        String host;
        String path;
        C74610aDG c74610aDG;
        C76232ajd c76232ajd = this.A00.A03;
        String str8 = this.A01;
        Gson gson = AbstractC75218aNh.A00;
        if (str8 != null) {
            try {
                byte[] A1Z = AbstractC71803Yog.A1Z(str8, 0);
                Charset charset = StandardCharsets.UTF_8;
                C65054Vlt.A0s(charset);
                metaCheckoutLogRequest = (MetaCheckoutLogRequest) AbstractC75218aNh.A00.A06(AbstractC71803Yog.A0k(charset, A1Z), MetaCheckoutLogRequest.class);
            } catch (RuntimeException unused) {
            }
            if (metaCheckoutLogRequest != null) {
                if (metaCheckoutLogRequest.protocolVersion != 1) {
                    num = C0PC.A0C;
                } else {
                    String str9 = metaCheckoutLogRequest.requestId;
                    if (str9 == null || AbstractC27628Dw9.A1J(str9) || (str4 = metaCheckoutLogRequest.batchId) == null || AbstractC27628Dw9.A1J(str4) || (metaCheckoutLogPayload = metaCheckoutLogRequest.payload) == null || (str5 = metaCheckoutLogPayload.sessionId) == null || AbstractC27628Dw9.A1J(str5) || (str6 = metaCheckoutLogPayload.deidentifiedSessionId) == null || AbstractC27628Dw9.A1J(str6) || (str7 = metaCheckoutLogPayload.scriptVersion) == null || AbstractC27628Dw9.A1J(str7) || metaCheckoutLogPayload.merchantFbid <= 0 || (jsonArray = metaCheckoutLogPayload.entries) == null || (jsonArray2 = metaCheckoutLogPayload.deidentifiedEntries) == null) {
                        num = C0PC.A01;
                    } else {
                        String str10 = metaCheckoutLogPayload.securityOrigin;
                        if (str10 == null || AbstractC27628Dw9.A1J(str10) || (A072 = AbstractC003101y.A07(str10)) == null || !AbstractC27621Dw1.A1F(A072) || (host = A072.getHost()) == null || host.length() == 0 || !(((path = A072.getPath()) == null || path.length() == 0) && A072.getQuery() == null && A072.getFragment() == null)) {
                            num = C0PC.A0N;
                        } else {
                            if (AbstractC71804Yoh.A07(jsonArray) <= 99 && AbstractC71804Yoh.A07(jsonArray2) <= 99) {
                                C74610aDG c74610aDG2 = new C74610aDG();
                                c74610aDG2.A00 = metaCheckoutLogRequest;
                                c74610aDG = c74610aDG2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                obj = c74610aDG;
                                if (obj instanceof C74610aDG) {
                                    MetaCheckoutLogRequest metaCheckoutLogRequest2 = ((C74610aDG) obj).A00;
                                    MetaCheckoutLogPayload metaCheckoutLogPayload2 = metaCheckoutLogRequest2.payload;
                                    if (metaCheckoutLogPayload2 == null) {
                                        A07 = 0;
                                    } else {
                                        JsonArray jsonArray3 = metaCheckoutLogPayload2.entries;
                                        int A073 = jsonArray3 != null ? AbstractC71804Yoh.A07(jsonArray3) : 0;
                                        JsonArray jsonArray4 = metaCheckoutLogPayload2.deidentifiedEntries;
                                        A07 = A073 + (jsonArray4 != null ? AbstractC71804Yoh.A07(jsonArray4) : 0);
                                    }
                                    C75561aTQ c75561aTQ = c76232ajd.A00;
                                    if (c75561aTQ == null) {
                                        C15700sj.A0F("MetaCheckoutLogBridge", "No log uploader bound in this app; dropping checkout log batch");
                                        c76358amX = new C76358amX(C0PC.A0u, 0, false);
                                        str3 = "no_uploader";
                                    } else {
                                        String str11 = (String) c76232ajd.A02.invoke();
                                        if (str11 != null) {
                                            MetaCheckoutLogPayload metaCheckoutLogPayload3 = metaCheckoutLogRequest2.payload;
                                            MetaCheckoutLogRequest metaCheckoutLogRequest3 = new MetaCheckoutLogRequest(metaCheckoutLogRequest2.protocolVersion, metaCheckoutLogRequest2.requestId, metaCheckoutLogRequest2.batchId, metaCheckoutLogPayload3 != null ? new MetaCheckoutLogPayload(metaCheckoutLogPayload3.sessionId, metaCheckoutLogPayload3.deidentifiedSessionId, str11, metaCheckoutLogPayload3.merchantFbid, metaCheckoutLogPayload3.scriptVersion, metaCheckoutLogPayload3.entries, metaCheckoutLogPayload3.deidentifiedEntries) : null);
                                            C57948Sh6 c57948Sh6 = new C57948Sh6(A07, 0, c76232ajd, metaCheckoutLogRequest2);
                                            MetaCheckoutLogPayload metaCheckoutLogPayload4 = metaCheckoutLogRequest3.payload;
                                            if (metaCheckoutLogPayload4 == null) {
                                                c57948Sh6.invoke(new C76358amX(C0PC.A0j, 0, false));
                                                return;
                                            }
                                            String A0A = AbstractC75217aNg.A00.A0A(metaCheckoutLogPayload4, metaCheckoutLogPayload4.getClass());
                                            C65054Vlt.A0r(A0A);
                                            Charset charset2 = StandardCharsets.UTF_8;
                                            C65054Vlt.A0s(charset2);
                                            byte[] bytes = A0A.getBytes(charset2);
                                            int length = bytes.length;
                                            ByteBuffer allocateDirect = ByteBuffer.allocateDirect(length);
                                            allocateDirect.put(bytes);
                                            allocateDirect.flip();
                                            TigonXplatService tigonXplatService = (TigonXplatService) AbstractC213519w.A0l(c75561aTQ.A00);
                                            TigonRequestBuilder tigonRequestBuilder = new TigonRequestBuilder(TigonRequest.POST, "https://graph.facebook.com/v22.0/meta_checkout_engine_logger");
                                            tigonRequestBuilder.addHeader(HttpRequestMultipart.CONTENT_TYPE, "application/json");
                                            tigonRequestBuilder.requestCategory = EnumC86624Uq.A04;
                                            tigonRequestBuilder.retryable = false;
                                            tigonRequestBuilder.setFriendlyNameAndTags("MetaCheckoutEngineLogUpload", "MetaCheckoutEngineLogUpload", "FbMetaCheckoutLogUploader");
                                            ZFg zFg = new ZFg();
                                            zFg.A01 = c57948Sh6;
                                            zFg.A00 = C5N9.A17(false);
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            tigonXplatService.sendRequest(tigonRequestBuilder.build(), new ByteBuffer[]{allocateDirect}, length, zFg, (Executor) c75561aTQ.A01.getValue());
                                            return;
                                        }
                                        c76358amX = new C76358amX(C0PC.A0N, 0, false);
                                        str3 = "rejected";
                                    }
                                    C76232ajd.A00(c76232ajd, c76358amX, str3, A07);
                                    str = metaCheckoutLogRequest2.requestId;
                                    str2 = metaCheckoutLogRequest2.batchId;
                                } else {
                                    if (!(obj instanceof C74805aGX)) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    C74805aGX c74805aGX = (C74805aGX) obj;
                                    Integer num2 = c74805aGX.A00;
                                    AbstractC71803Yog.A1M("Rejected checkout log batch: ", AbstractC76050afq.A00(num2), "MetaCheckoutLogBridge");
                                    c76358amX = new C76358amX(num2, 0, false);
                                    C76232ajd.A00(c76232ajd, c76358amX, "rejected", 0);
                                    str = c74805aGX.A02;
                                    str2 = c74805aGX.A01;
                                }
                                C76232ajd.A01(c76232ajd, c76358amX, str, str2);
                            }
                            num = C0PC.A0Y;
                        }
                    }
                }
                String str12 = metaCheckoutLogRequest.requestId;
                String str13 = metaCheckoutLogRequest.batchId;
                C74805aGX c74805aGX2 = new C74805aGX();
                c74805aGX2.A00 = num;
                c74805aGX2.A02 = str12;
                c74805aGX2.A01 = str13;
                c74610aDG = c74805aGX2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = c74610aDG;
                if (obj instanceof C74610aDG) {
                }
                C76232ajd.A01(c76232ajd, c76358amX, str, str2);
            }
        }
        Integer num3 = C0PC.A01;
        C74805aGX c74805aGX3 = new C74805aGX();
        c74805aGX3.A00 = num3;
        c74805aGX3.A02 = null;
        c74805aGX3.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        obj = c74805aGX3;
        if (obj instanceof C74610aDG) {
        }
        C76232ajd.A01(c76232ajd, c76358amX, str, str2);
    }
}
