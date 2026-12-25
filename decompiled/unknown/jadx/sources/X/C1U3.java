package X;

import android.content.Context;
import com.facebook.acra.util.HttpRequestMultipart;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.msys.appstatecache.AppStateTracker;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.DataTask;
import com.facebook.msys.mci.DataTaskListener;
import com.facebook.msys.mci.Execution;
import com.facebook.msys.mci.NetworkSession;
import com.facebook.msys.mci.NetworkUtils;
import com.facebook.msys.mci.TraceLogger;
import com.facebook.msys.mci.UrlRequest;
import com.facebook.msys.mci.UrlResponse;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.tigon.TigonErrorException;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import org.apache.http.HttpEntity;
import org.apache.http.HttpResponse;
import org.apache.http.StatusLine;
import org.apache.http.client.methods.HttpGet;
import org.apache.http.client.methods.HttpPost;
import org.apache.http.client.methods.HttpRequestBase;
import org.apache.http.entity.ByteArrayEntity;

/* renamed from: X.1U3, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1U3 implements CallerContextable {
    public static final String __redex_internal_original_name = "TigonNetworkSessionListenerManager";
    public int A00;
    public final int A01;
    public final FbUserSession A02;
    public final InterfaceC71780YoH A03;
    public final DataTaskListener A04;
    public final C13X A05;
    public final C13X A06;
    public final C13X A07;
    public final C13X A08;
    public final java.util.Map A09;
    public final Random A0A;
    public final boolean A0B;
    public final C13X A0C;
    public final C13X A0D;
    public final C13X A0E;
    public final File A0F;
    public final String A0G;

    public C1U3(Context context, FbUserSession fbUserSession, String str, Random random) {
        java.util.Map synchronizedMap = Collections.synchronizedMap(new HashMap());
        C65054Vlt.A0r(synchronizedMap);
        this.A09 = synchronizedMap;
        this.A0G = str;
        this.A03 = C59412zN.A07();
        this.A0E = new C57742wP(16792);
        this.A0F = C1J1.A00(context).B0U(null, C1U7.A00);
        this.A0D = new C57742wP(32876);
        this.A07 = new C57742wP(16607);
        this.A05 = new C57742wP(50482);
        C57742wP c57742wP = new C57742wP(16507);
        this.A0C = c57742wP;
        this.A0A = random;
        this.A02 = fbUserSession;
        C1FD c1fd = (C1FD) c57742wP.DrS();
        java.util.Set set = C1FD.A01;
        C65054Vlt.A0r(c1fd.A00.DrS());
        this.A0B = set.contains("256002347743983") ? false : true;
        this.A06 = new C57742wP(17909);
        this.A08 = new C57742wP(164270);
        this.A01 = (int) ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72622060114805857L);
        this.A04 = new DataTaskListener() { // from class: X.1UA
            @Override // com.facebook.msys.mci.DataTaskListener
            public void onCancelDataTask(String str2, NetworkSession networkSession) {
                C65054Vlt.A13(str2);
                C4HR c4hr = (C4HR) C1U3.this.A09.get(str2);
                if (c4hr != null) {
                    c4hr.Aai();
                }
            }

            @Override // com.facebook.msys.mci.DataTaskListener
            public void onNewTask(final DataTask dataTask, final NetworkSession networkSession) {
                C65054Vlt.A17(dataTask, 0);
                C65054Vlt.A17(networkSession, 1);
                if (dataTask.mTaskType != 4) {
                    final C1U3 c1u3 = C1U3.this;
                    if (c1u3.A0B) {
                        final FbUserSession fbUserSession2 = c1u3.A02;
                        AbstractC02420Ci.A05("HTTP.executeNewTaskAsync", 1766058884);
                        ((Executor) c1u3.A06.DrS()).execute(new Runnable() { // from class: X.4gC
                            public static final String __redex_internal_original_name = "TigonNetworkSessionListenerManager$executeNewTaskAsync$1";

                            @Override // java.lang.Runnable
                            public void run() {
                                C1U3.A04(fbUserSession2, c1u3, dataTask, networkSession);
                            }
                        });
                        AbstractC02420Ci.A00(-1484600432);
                        return;
                    }
                }
                C1U3 c1u32 = C1U3.this;
                C1U3.A04(c1u32.A02, c1u32, dataTask, networkSession);
            }

            @Override // com.facebook.msys.mci.DataTaskListener
            public void onUpdateStreamingDataTask(byte[] bArr, String str2, NetworkSession networkSession) {
                C65054Vlt.A13(bArr);
                C65054Vlt.A14(str2);
                C4HR c4hr = (C4HR) C1U3.this.A09.get(str2);
                if (c4hr != null) {
                    try {
                        c4hr.EBl(bArr);
                    } catch (IOException e) {
                        C15700sj.A0P(C1U3.__redex_internal_original_name, e, "Failed to update streaming DataTask.");
                        throw new RejectedExecutionException("Failed to update streaming DataTask.");
                    }
                }
            }
        };
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x004f, code lost:
    
        if (r5.BJN(36317929924473550L) == false) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0251  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C4WO A00(FbUserSession fbUserSession, DataTask dataTask, final NetworkSession networkSession, UrlRequest urlRequest, ByteArrayOutputStream byteArrayOutputStream, final String str, boolean z) {
        HttpEntity c4vy;
        HttpRequestBase httpRequestBase;
        boolean z2;
        int i;
        int i2;
        C90924gD c90924gD;
        String url;
        String str2;
        urlRequest.getUrl();
        java.net.URI create = java.net.URI.create(urlRequest.getUrl());
        String httpMethod = urlRequest.getHttpMethod();
        C65054Vlt.A0r(httpMethod);
        byte[] httpBody = urlRequest.getHttpBody();
        if (httpMethod.equals(TigonRequest.GET)) {
            httpRequestBase = new HttpGet(create);
        } else {
            if (!httpMethod.equals(TigonRequest.POST)) {
                throw AnonymousClass001.A0H(C0PJ.A0q("Method '", httpMethod, "' is not supported"));
            }
            HttpPost httpPost = new HttpPost(create);
            if (httpBody != null) {
                c4vy = new ByteArrayEntity(httpBody);
            } else {
                String str3 = dataTask.mContentUrl;
                httpRequestBase = httpPost;
                if (str3 != null) {
                    httpRequestBase = httpPost;
                    if (str3.startsWith("file://")) {
                        File A0F = AnonymousClass001.A0F(str3.substring(7));
                        final long length = A0F.length();
                        if (length > 2147483647L) {
                            throw AnonymousClass001.A0P("file is too long");
                        }
                        final long min = length / (length >= MsgrQuicksnapCountdownGame.HOST_CONFIG_HUD_BAKE_ROOM_RESERVED ? 12 : length >= MsgrQuicksnapCountdownGame.HOST_CONFIG_STOP_OUTPUT_NAMED ? (int) Math.min((length / 2097152.0f) * 6.0f, 12.0f) : 6);
                        this.A0C.DrS();
                        c4vy = new C4VY(new InterfaceC105135Jq() { // from class: X.3rX
                            public long A00;

                            @Override // X.InterfaceC105135Jq
                            public void FVl(final long j) {
                                final long j2 = j - this.A00;
                                if (j2 >= min || j >= length) {
                                    this.A00 = j;
                                    final NetworkSession networkSession2 = networkSession;
                                    final String str4 = str;
                                    final long j3 = length;
                                    Execution.executeOnNetworkContext(new AbstractRunnableC81191cHw() { // from class: X.3Rq
                                        public static final String __redex_internal_original_name = "TigonNetworkSessionListenerManager$handleDataTask$entity$1$onProgress$1";

                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super("TigonNetworkSessionListenerManager.UploadProgress");
                                        }

                                        @Override // java.lang.Runnable
                                        public void run() {
                                            AbstractC02420Ci.A05("HTTP.handleDataTask.callback", -1277941875);
                                            NetworkSession.this.updateDataTaskUploadProgress(str4, j2, j, j3);
                                            AbstractC02420Ci.A00(-681664794);
                                        }
                                    }, 0, 0L, false);
                                }
                            }
                        }, A0F, 0, (int) length, MobileConfigUnsafeContext.A01(C59412zN.A07(), 36593705478456950L));
                    }
                }
            }
            httpPost.setEntity(c4vy);
            httpRequestBase = httpPost;
        }
        if (dataTask.mTaskType == 0) {
            z2 = true;
            if (dataTask.mTaskMode == 1) {
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) this.A03;
                if (!mobileConfigUnsafeContext.BJN(36317929922441930L)) {
                }
                if (z2) {
                    i = 1;
                    i2 = 2;
                    c90924gD = new C90924gD(dataTask, networkSession, urlRequest, byteArrayOutputStream, this.A0F, str, z);
                } else {
                    c90924gD = new C79887btO(dataTask, networkSession);
                    i = 1;
                    i2 = 2;
                }
                httpRequestBase.addHeader(HttpRequestMultipart.USER_AGENT, this.A0G);
                for (Map.Entry entry : urlRequest.getHttpHeaders().entrySet()) {
                    Object key = entry.getKey();
                    C65054Vlt.A0r(key);
                    if (!A09((String) key)) {
                        httpRequestBase.addHeader((String) entry.getKey(), (String) entry.getValue());
                    }
                }
                String A0V = C0PJ.A0V("msysDataTask", dataTask.mTaskType);
                url = urlRequest.getUrl();
                C65054Vlt.A0r(url);
                if (AbstractC27628Dw9.A1U(url, "messaging/lightspeed/cat", false)) {
                    A0V = C0PJ.A0c(A0V, "_CATFetch");
                }
                str2 = (String) urlRequest.getHttpHeaders().get("x-meta-priority-context");
                EnumC86624Uq enumC86624Uq = dataTask.mTaskType != 0 ? EnumC86624Uq.A06 : EnumC86624Uq.A09;
                HashMap hashMap = null;
                String A00 = AbstractC003001x.A00(getClass());
                if (str2 != null) {
                    C178738rK A002 = C178738rK.A00(str2);
                    int intValue = A002.A02.intValue();
                    enumC86624Uq = intValue != 0 ? intValue != i ? intValue != i2 ? intValue != 3 ? EnumC86624Uq.A09 : EnumC86624Uq.A0C : EnumC86624Uq.A0B : EnumC86624Uq.A08 : EnumC86624Uq.A0A;
                    int intValue2 = A002.A00.intValue();
                    String A003 = AbstractC200549uD.A00(intValue2 != i ? intValue2 != i2 ? C0PC.A00 : C0PC.A0C : C0PC.A01);
                    hashMap = AnonymousClass001.A14();
                    hashMap.put("purpose", A003);
                    hashMap.put("is_pjpeg", A002.A04 ? ConstantsKt.CAMERA_ID_BACK : "0");
                }
                UrlRequest urlRequest2 = dataTask.mUrlRequest;
                C5B0 A02 = (urlRequest2 != null || this.A01 <= 0) ? null : A02(urlRequest2);
                C4V2 A004 = C4V0.A00(fbUserSession, A0V, c90924gD, httpRequestBase);
                C65054Vlt.A0q(dataTask.mTaskCategory);
                A00.getClass();
                A004.A05 = new CallerContext(null, A00, "unknown", "unknown", "unknown", hashMap);
                A004.A09 = enumC86624Uq;
                A004.A0A = A02;
                if (urlRequest.getUrl().equals("https://v.whatsapp.net/v2/fb_register_v2?")) {
                    httpRequestBase.addHeader(AnonymousClass000.A00(FilterIds.BUENOS_AIRES), AnonymousClass000.A00(99));
                }
                if (this.A00 > 0) {
                    this.A0C.DrS();
                }
                C4V0 A005 = A004.A00();
                if (z2) {
                    C77239bA7 c77239bA7 = new C77239bA7((C4V4) this.A0D.DrS(), A005, (C79887btO) c90924gD, dataTask, networkSession);
                    java.util.Map map = this.A09;
                    String str4 = dataTask.mTaskIdentifier;
                    C65054Vlt.A0q(str4);
                    map.put(str4, c77239bA7);
                }
                return ((C4V4) this.A0D.DrS()).A00(A005);
            }
        }
        z2 = false;
        if (z2) {
        }
        httpRequestBase.addHeader(HttpRequestMultipart.USER_AGENT, this.A0G);
        while (r9.hasNext()) {
        }
        String A0V2 = C0PJ.A0V("msysDataTask", dataTask.mTaskType);
        url = urlRequest.getUrl();
        C65054Vlt.A0r(url);
        if (AbstractC27628Dw9.A1U(url, "messaging/lightspeed/cat", false)) {
        }
        str2 = (String) urlRequest.getHttpHeaders().get("x-meta-priority-context");
        if (dataTask.mTaskType != 0) {
        }
        HashMap hashMap2 = null;
        String A006 = AbstractC003001x.A00(getClass());
        if (str2 != null) {
        }
        UrlRequest urlRequest22 = dataTask.mUrlRequest;
        if (urlRequest22 != null) {
        }
        C4V2 A0042 = C4V0.A00(fbUserSession, A0V2, c90924gD, httpRequestBase);
        C65054Vlt.A0q(dataTask.mTaskCategory);
        A006.getClass();
        A0042.A05 = new CallerContext(null, A006, "unknown", "unknown", "unknown", hashMap2);
        A0042.A09 = enumC86624Uq;
        A0042.A0A = A02;
        if (urlRequest.getUrl().equals("https://v.whatsapp.net/v2/fb_register_v2?")) {
        }
        if (this.A00 > 0) {
        }
        C4V0 A0052 = A0042.A00();
        if (z2) {
        }
        return ((C4V4) this.A0D.DrS()).A00(A0052);
    }

    public static final C75954adZ A01(UrlRequest urlRequest) {
        String str;
        if (urlRequest == null || (str = (String) urlRequest.getHttpHeaders().get("x-meta-e2e-trace-id")) == null) {
            return null;
        }
        return C75954adZ.A00(str);
    }

    private final C5B0 A02(UrlRequest urlRequest) {
        int i;
        String A0i;
        if (urlRequest == null || (i = this.A01) <= 0 || (!(i == 1 || this.A0A.nextInt(i) == 0) || (A0i = AnonymousClass001.A0i("x-meta-e2e-trace-id", urlRequest.getHttpHeaders())) == null || A0i.length() == 0)) {
            return null;
        }
        String A0i2 = AnonymousClass001.A0i("x-meta-txn-id", urlRequest.getHttpHeaders());
        if (A0i2 == null || A0i2.length() == 0) {
            A0i2 = "0";
        }
        C5B0 c5b0 = new C5B0(A0i2, A0i);
        c5b0.A03 = true;
        return c5b0;
    }

    public static final IOException A03(Throwable th) {
        if (!(th instanceof TigonErrorException)) {
            return new IOException(th);
        }
        int ordinal = ((TigonErrorException) th).tigonError.category.ordinal();
        return ordinal != 2 ? ordinal != 3 ? ordinal != 4 ? ordinal != 5 ? ordinal != 1 ? new IOException(th) : new C3VY("network cancel", th) : new C65703Vb("network request not supported", th) : new C3Va("network invalid request", th) : new C3VZ("network fatal error", th) : new IOException("network disconnected", th) { // from class: X.3Vd
        };
    }

    public static final void A04(final FbUserSession fbUserSession, final C1U3 c1u3, final DataTask dataTask, final NetworkSession networkSession) {
        int i;
        C79602boK c79602boK;
        C79603boL c79603boL;
        AbstractC02420Ci.A05("HTTP.executeNewTask", -1498350092);
        int i2 = dataTask.mTaskType;
        if (i2 != 0) {
            if (i2 == 1) {
                final UrlRequest urlRequest = dataTask.mUrlRequest;
                C65054Vlt.A0q(urlRequest);
                try {
                    AbstractC02420Ci.A05("HTTP.handleDownloadTaskType", -1242527718);
                    urlRequest.getHttpHeaders();
                    final String A0i = AnonymousClass001.A0i(AbstractC71802Yof.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER), urlRequest.getHttpHeaders());
                    String str = dataTask.mTaskIdentifier;
                    C65054Vlt.A0q(str);
                    C4WO A00 = c1u3.A00(fbUserSession, dataTask, networkSession, urlRequest, null, str, true);
                    String str2 = null;
                    String A0i2 = AnonymousClass001.A0i("x-meta-priority-context", urlRequest.getHttpHeaders());
                    if (A0i2 == null || (str2 = C178738rK.A00(A0i2).A03) == null) {
                        c79603boL = null;
                    } else {
                        c79603boL = new C79603boL(A00);
                        A59.A00(c79603boL, str2);
                    }
                    A07(A0i, null, 0, 561);
                    final String str3 = str2;
                    final C79603boL c79603boL2 = c79603boL;
                    AbstractC92464j8.A02(new InterfaceC80676c83() { // from class: X.3y2
                        @Override // X.InterfaceC80676c83
                        public void FAk(Throwable th) {
                            InterfaceC22810BPq interfaceC22810BPq;
                            C65054Vlt.A17(th, 0);
                            C15700sj.A0E(C1U3.__redex_internal_original_name, "handleDataTask failed for handleDownloadTaskType");
                            String str4 = str3;
                            if (str4 != null && (interfaceC22810BPq = c79603boL2) != null) {
                                A59.A01(interfaceC22810BPq, str4);
                            }
                            String str5 = A0i;
                            if (str5 != null) {
                                C1U3.A07(str5, null, th instanceof TigonErrorException ? ((TigonErrorException) th).tigonError.category.value : 5, 562);
                                C1U3.A07(str5, null, 0, 85);
                            }
                            NetworkUtils.A02(dataTask, networkSession, NetworkUtils.A00(urlRequest), null, C1U3.A03(th), C1U3.__redex_internal_original_name, null);
                        }

                        @Override // X.InterfaceC80676c83
                        public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                            InterfaceC22810BPq interfaceC22810BPq;
                            String str4 = str3;
                            if (str4 != null && (interfaceC22810BPq = c79603boL2) != null) {
                                A59.A01(interfaceC22810BPq, str4);
                            }
                            String str5 = A0i;
                            C1U3.A07(str5, null, 0, 563);
                            C1U3.A07(str5, null, 0, 84);
                        }
                    }, A00.A02, C4j7.A00);
                } catch (IOException e) {
                    C15700sj.A0H(__redex_internal_original_name, "IOException while executing handleDownloadTaskType", e);
                    NetworkUtils.A02(dataTask, networkSession, NetworkUtils.A00(urlRequest), null, e, __redex_internal_original_name, null);
                }
            } else if (i2 != 2 && i2 != 3) {
                if (i2 != 4) {
                    AbstractC02420Ci.A00(-1700238623);
                    throw AbstractC213519w.A0x(C0PJ.A0l("DataTask type ", " not yet supported", dataTask.mTaskType));
                }
                try {
                    MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) c1u3.A03;
                    boolean BJN = mobileConfigUnsafeContext.BJN(36312230502011810L);
                    C5B0 A02 = c1u3.A02(dataTask.mUrlRequest);
                    int A002 = MobileConfigUnsafeContext.A00(mobileConfigUnsafeContext, 36593705483437692L);
                    int A003 = MobileConfigUnsafeContext.A00(mobileConfigUnsafeContext, 36593705483503229L);
                    java.util.Map map = c1u3.A09;
                    String str4 = dataTask.mTaskIdentifier;
                    C65054Vlt.A0q(str4);
                    map.put(str4, new C77240bA8(fbUserSession, (C4V4) c1u3.A0D.DrS(), new C75574aTe(c1u3, dataTask), dataTask, networkSession, A02, c1u3.A0E, BJN ? (ExecutorService) c1u3.A08.DrS() : null, A002, A003, BJN));
                } catch (IOException e2) {
                    C15700sj.A0P(__redex_internal_original_name, e2, "Failed to create StreamingUploadDataTask");
                    AbstractC02420Ci.A00(-300640761);
                    throw new RejectedExecutionException("Failed to create StreamingUploadDataTask");
                }
            }
            AbstractC02420Ci.A00(1231740436);
        }
        final UrlRequest urlRequest2 = dataTask.mUrlRequest;
        C65054Vlt.A0q(urlRequest2);
        final C75954adZ A01 = A01(urlRequest2);
        if (((InterfaceC84834Kh) c1u3.A07.DrS()).isConnected() || !(MobileConfigUnsafeContext.A0C(c1u3.A03, 36312230509876170L) || ((AppStateTracker) c1u3.A05.DrS()).A00)) {
            try {
                try {
                    AbstractC02420Ci.A05("HTTP.handleDataTaskType", 903484124);
                    if (A01 != null) {
                        A05(A01, c1u3, "handle_data_task_start");
                    }
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    String str5 = dataTask.mTaskIdentifier;
                    C65054Vlt.A0q(str5);
                    C4WO A004 = c1u3.A00(fbUserSession, dataTask, networkSession, urlRequest2, byteArrayOutputStream, str5, false);
                    String str6 = null;
                    String str7 = (String) urlRequest2.getHttpHeaders().get("x-meta-priority-context");
                    if (str7 == null || (str6 = C178738rK.A00(str7).A03) == null) {
                        c79602boK = null;
                    } else {
                        c79602boK = new C79602boK(A004);
                        A59.A00(c79602boK, str6);
                    }
                    final C79602boK c79602boK2 = c79602boK;
                    final String str8 = str6;
                    AbstractC92464j8.A02(new InterfaceC80676c83() { // from class: X.4qy
                        @Override // X.InterfaceC80676c83
                        public void FAk(Throwable th) {
                            InterfaceC22810BPq interfaceC22810BPq;
                            C65054Vlt.A13(th);
                            C15700sj.A0E(C1U3.__redex_internal_original_name, "handleDataTask failed for handleDataTaskType");
                            C1U3 c1u32 = c1u3;
                            C1U3.A05(A01, c1u32, "handle_data_task_error_callback");
                            DataTask dataTask2 = dataTask;
                            C1U3.A06(c1u32, dataTask2, networkSession, NetworkUtils.A00(urlRequest2), C1U3.A03(th));
                            String str9 = str8;
                            if (str9 != null && (interfaceC22810BPq = c79602boK2) != null) {
                                A59.A01(interfaceC22810BPq, str9);
                            }
                            c1u32.A09.remove(dataTask2.mTaskIdentifier);
                        }

                        @Override // X.InterfaceC80676c83
                        public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                            InterfaceC22810BPq interfaceC22810BPq;
                            C1U3 c1u32 = c1u3;
                            C75954adZ c75954adZ = A01;
                            if (c75954adZ != null) {
                                C1U3.A05(c75954adZ, c1u32, "handle_data_task_success");
                            }
                            String str9 = str8;
                            if (str9 != null && (interfaceC22810BPq = c79602boK2) != null) {
                                A59.A01(interfaceC22810BPq, str9);
                            }
                            c1u32.A09.remove(dataTask.mTaskIdentifier);
                        }
                    }, A004.A02, C4j7.A00);
                    i = 1727163430;
                } catch (IOException e3) {
                    C15700sj.A0H(__redex_internal_original_name, "IOException while executing handleDataTaskType", e3);
                    A06(c1u3, dataTask, networkSession, NetworkUtils.A00(urlRequest2), e3);
                    i = -377539085;
                }
                AbstractC02420Ci.A00(i);
            } catch (Throwable th) {
                AbstractC02420Ci.A00(894591832);
                throw th;
            }
        } else {
            C15700sj.A0E(__redex_internal_original_name, "skip handleDataTaskType when network disconnected");
            A06(c1u3, dataTask, networkSession, NetworkUtils.A00(urlRequest2), new IOException() { // from class: X.3Vd
            });
        }
        AbstractC02420Ci.A00(1231740436);
    }

    public static final void A05(C75954adZ c75954adZ, C1U3 c1u3, String str) {
        if (c75954adZ != null) {
            C13X c13x = c1u3.A0E;
            ((UserFlowLogger) c13x.DrS()).flowMarkPoint(((UserFlowLogger) c13x.DrS()).generateFlowId(c75954adZ.A01, c75954adZ.A00), str);
        }
    }

    public static final void A06(C1U3 c1u3, DataTask dataTask, NetworkSession networkSession, UrlResponse urlResponse, IOException iOException) {
        if (dataTask.mTaskType == 0 && dataTask.mTaskMode == 1) {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) c1u3.A03;
            if (mobileConfigUnsafeContext.BJN(36317929922441930L) || mobileConfigUnsafeContext.BJN(36317929924473550L)) {
                NetworkUtils.A03(dataTask, networkSession, urlResponse, iOException);
                return;
            }
        }
        NetworkUtils.A02(dataTask, networkSession, urlResponse, null, iOException, __redex_internal_original_name, null);
    }

    public static final void A07(String str, List list, int i, int i2) {
        if (str != null) {
            TraceLogger.log(null, 0, null, i2, str, null, i, list);
        }
    }

    public static final void A08(HttpResponse httpResponse) {
        StatusLine statusLine = httpResponse.getStatusLine();
        C08t.A00(statusLine);
        int statusCode = statusLine.getStatusCode();
        if (statusCode >= 400 && statusCode <= 500) {
            throw AnonymousClass001.A0H(String.format(null, "errorReason: %s, [HTTP status=%d] Error Content = ", Arrays.copyOf(new Object[]{statusLine.getReasonPhrase(), Integer.valueOf(statusCode)}, 2)));
        }
    }

    public static final boolean A09(String str) {
        Locale locale = Locale.US;
        if (locale == null) {
            C65054Vlt.A19(locale, "STATIC_FIELD");
            throw C0PS.createAndThrow();
        }
        String lowerCase = str.toLowerCase(locale);
        return lowerCase.equals("x-meta-e2e-trace-id") || lowerCase.equals("x-meta-priority-context") || lowerCase.equals("x-meta-txn-id");
    }
}
