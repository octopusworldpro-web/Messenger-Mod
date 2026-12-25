package X;

import android.util.Base64;
import com.facebook.acra.LogCatCollector;
import com.facebook.acra.util.HttpRequest;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.io.IOException;
import java.io.InputStream;
import java.util.Arrays;
import java.util.HashMap;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.apache.http.HttpEntity;
import org.apache.http.HttpResponse;
import org.apache.http.client.ResponseHandler;
import org.apache.http.client.methods.HttpPost;
import org.apache.http.entity.StringEntity;
import redex.C$StoreFenceHelper;

/* renamed from: X.4j4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C92434j4 {
    public final C13Y A01 = new C57742wP(32876);
    public final C13Y A02 = new C57742wP(81939);
    public final C13X A06 = new C57742wP(18151);
    public final C13Y A05 = new C57742wP(114723);
    public final C13Y A00 = new C57742wP(21);
    public final C13Y A04 = new C57762wR(163865);
    public final C13Y A03 = new C57742wP(163853);

    public static final void A00(C92434j4 c92434j4, C4LC c4lc, Object obj, String str) {
        if (!((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c92434j4.A06.DrS())).BJN(36311736581164740L) || obj == null) {
            return;
        }
        c4lc.Fz3(str, obj);
    }

    public static final void A01(C92434j4 c92434j4, C4LC c4lc, String str, HashMap hashMap, long j, boolean z) {
        long A08 = AbstractC213819z.A08(c92434j4.A02);
        C4NB.A0w(Long.valueOf(A08 - j), "refresh_time_ms", hashMap);
        A00(c92434j4, c4lc, Long.valueOf(j), "urlRefreshRequestStartTime");
        A00(c92434j4, c4lc, Long.valueOf(A08), "urlRefreshRequestEndTime");
        A00(c92434j4, c4lc, Boolean.valueOf(z), "urlRefreshIsUrlRefreshed");
        A00(c92434j4, c4lc, str, "urlRefreshApiErrorType");
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x003f, code lost:
    
        if (r1.equals("disable_cdn_rmd_tag") == true) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A02(final android.net.Uri uri, FbUserSession fbUserSession, final C4LC c4lc, final Function0 function0, final Function1 function1, final InterfaceC102348j4H interfaceC102348j4H) {
        String str;
        Object obj;
        C92554jH c92554jH;
        int i;
        String A0W;
        CallerContext callerContext;
        C65054Vlt.A17(fbUserSession, 2);
        boolean A05 = AbstractC02180Bh.A05(AbstractC003101y.A04(uri.toString()));
        A00(this, c4lc, Boolean.valueOf(A05), "urlRefreshIsUrlExpired");
        Object obj2 = ((C3HF) c4lc).A09;
        if ((obj2 instanceof CallerContext) && (callerContext = (CallerContext) obj2) != null) {
            String str2 = callerContext.A04;
            if (str2 == null) {
                str2 = "unknown";
            }
        }
        C13X c13x = this.A06;
        if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJN(36314639977489061L) && A05) {
            if (MobileConfigUnsafeContext.A0C((InterfaceC71780YoH) c13x.DrS(), 36314639978144422L)) {
                uri.hashCode();
                final HashMap A09 = AbstractC45141MnL.A09(C02460Cn.A01("is_expired", ConstantsKt.CAMERA_ID_BACK));
                final long A08 = AbstractC213819z.A08(this.A02);
                HttpPost httpPost = new HttpPost(java.net.URI.create(((C4KI) AbstractC213519w.A0l(this.A04)).C3R().appendEncodedPath("cdn_rmd_url_refresh").build().toString()));
                if (((FbUserSessionImpl) fbUserSession).A03) {
                    throw new C58D("No access token available for CDN URL refresh");
                }
                String str3 = C1D5.A02(fbUserSession).mAuthToken;
                if (str3 != null) {
                    httpPost.addHeader("Authorization", C0PJ.A0c("OAuth ", str3));
                }
                StringEntity stringEntity = new StringEntity(AbstractC65056Vlv.A0r("&", "", "", Arrays.asList(C02460Cn.A00(TraceFieldType.ContentType, "image"), C02460Cn.A00("exp_url", Base64.encodeToString(AbstractC213519w.A0u(uri).getBytes(C31D.A05), 0)), C02460Cn.A00("fb_api_req_friendly_name", "FbImageNetworkFetcher"), C02460Cn.A00("fb_api_caller_class", "FbImageNetworkFetcher")), new C80146byh(0)), LogCatCollector.UTF_8_ENCODING);
                stringEntity.setContentType(HttpRequest.POST_CONTENT_TYPE_FORM_URLENCODED);
                httpPost.setEntity(stringEntity);
                C4V2 A00 = C4V0.A00(fbUserSession, "FbImageNetworkFetcher", new ResponseHandler() { // from class: X.5II
                    @Override // org.apache.http.client.ResponseHandler
                    public /* bridge */ /* synthetic */ Object handleResponse(HttpResponse httpResponse) {
                        HttpEntity entity;
                        InputStream content;
                        int statusCode = httpResponse.getStatusLine().getStatusCode();
                        AbstractC411829j abstractC411829j = null;
                        if (statusCode == 200 && (entity = httpResponse.getEntity()) != null && (content = entity.getContent()) != null) {
                            C62813Fb c62813Fb = (C62813Fb) AbstractC213519w.A0l(C92434j4.this.A03);
                            abstractC411829j = C62813Fb.A01(c62813Fb._jsonFactory.A0H(content), c62813Fb);
                        }
                        C1028258j c1028258j = new C1028258j();
                        c1028258j.A00 = statusCode;
                        c1028258j.A01 = abstractC411829j;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c1028258j;
                    }
                }, httpPost);
                A00.A05 = CallerContext.A0A("FbImageNetworkFetcher");
                A00.A09 = EnumC86624Uq.A04;
                A00.A08 = AbstractC86704Uz.A00();
                A00.A0B = C0PC.A01;
                final C4WO A002 = ((C4V4) AbstractC213519w.A0l(this.A01)).A00(A00.A00());
                c4lc.A7h(new C3K4() { // from class: X.56k
                    @Override // X.C3K4
                    public void A00() {
                        C4WO.this.A00();
                    }
                });
                AbstractC92464j8.A02(new InterfaceC80676c83() { // from class: X.5GO
                    @Override // X.InterfaceC80676c83
                    public void FAk(Throwable th) {
                        String str4;
                        C65054Vlt.A17(th, 0);
                        if (th instanceof CancellationException) {
                            C92434j4.A01(this, c4lc, "CancellationException", A09, A08, false);
                            function0.invoke();
                            return;
                        }
                        boolean z = th instanceof C95274oV;
                        if (z) {
                            str4 = "ApiException";
                        } else {
                            if (!(th instanceof IOException)) {
                                C15700sj.A0N("FbCdnImageUrlRefresher", th, "Unable to refresh expired image URL (async)");
                                function1.invoke(th);
                                return;
                            }
                            str4 = AnonymousClass001.A0e(th);
                        }
                        HashMap hashMap = A09;
                        C4NB.A0w(str4, "refresh_api_error_type", hashMap);
                        if (z) {
                            C4NB.A0w(Integer.valueOf(((C95274oV) th).statusCode), "refresh_api_error_status_code", hashMap);
                        }
                        C4NB.A0w(th.getMessage(), "refresh_api_error_message", hashMap);
                        C15700sj.A0N("FbCdnImageUrlRefresher", th, "Unable to refresh expired image URL (async)");
                        C92434j4.A01(this, c4lc, str4, hashMap, A08, false);
                        interfaceC102348j4H.invoke(uri, hashMap);
                    }

                    @Override // X.InterfaceC80676c83
                    public /* bridge */ /* synthetic */ void onSuccess(Object obj3) {
                        String A0W2;
                        android.net.Uri A01;
                        C1028258j c1028258j = (C1028258j) obj3;
                        android.net.Uri uri2 = uri;
                        boolean z = false;
                        String str4 = null;
                        if (c1028258j != null) {
                            HashMap hashMap = A09;
                            int i2 = c1028258j.A00;
                            Integer valueOf = Integer.valueOf(i2);
                            C4NB.A0w(valueOf, "refresh_response_code", hashMap);
                            C92434j4 c92434j4 = this;
                            C4LC c4lc2 = c4lc;
                            C92434j4.A00(c92434j4, c4lc2, valueOf, "urlRefreshResponseCode");
                            if (i2 == 200) {
                                AbstractC411829j abstractC411829j = c1028258j.A01;
                                if (abstractC411829j != null) {
                                    AbstractC411829j A0g = abstractC411829j.A0g("ursn");
                                    String A0W3 = A0g != null ? A0g.A0W() : null;
                                    C4NB.A0w(A0W3, "refresh_usrn", hashMap);
                                    C92434j4.A00(c92434j4, c4lc2, A0W3, "urlRefreshResponseUrsn");
                                    AbstractC411829j A0g2 = abstractC411829j.A0g("new_url");
                                    if (A0g2 != null && (A0W2 = A0g2.A0W()) != null && (A01 = AbstractC003101y.A01(new C88544bf((InterfaceC12850nX) AbstractC213519w.A0l(c92434j4.A00), "FbCdnImageUrlRefresher"), A0W2)) != null) {
                                        z = true;
                                        uri2 = A01;
                                    }
                                }
                            } else {
                                str4 = "ApiException";
                                C4NB.A0w("ApiException", "refresh_api_error_type", hashMap);
                                C4NB.A0w(valueOf, "refresh_api_error_status_code", hashMap);
                            }
                        }
                        C92434j4 c92434j42 = this;
                        C4LC c4lc3 = c4lc;
                        HashMap hashMap2 = A09;
                        C92434j4.A01(c92434j42, c4lc3, str4, hashMap2, A08, z);
                        interfaceC102348j4H.invoke(uri2, hashMap2);
                    }
                }, A002.A02, C4j7.A00);
                return;
            }
            HashMap A092 = AbstractC45141MnL.A09(C02460Cn.A01("is_expired", ConstantsKt.CAMERA_ID_BACK));
            uri.hashCode();
            final String A0u = AbstractC213519w.A0u(uri);
            C5LU c5lu = new C5LU() { // from class: X.54d
                public static final String __redex_internal_original_name = "FbCdnImageUrlRefresher$Companion$createPostCdnRmdUrlRefreshMethod$1";

                @Override // X.C5LU
                public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj3) {
                    HashMap A093 = AbstractC45141MnL.A09(C02460Cn.A00(TraceFieldType.ContentType, "image"), C02460Cn.A00("exp_url", Base64.encodeToString(A0u.getBytes(C31D.A05), 0)));
                    C86614Up c86614Up = new C86614Up();
                    c86614Up.A0F = "cdn_rmd_url_refresh";
                    c86614Up.A0D = "FbImageNetworkFetcher";
                    c86614Up.A0E = TigonRequest.POST;
                    c86614Up.A05(A093);
                    c86614Up.A06 = C0PC.A01;
                    C86614Up.A00(c86614Up);
                    return new C86634Ur(c86614Up);
                }

                @Override // X.C5LU
                public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH2, Object obj3) {
                    C65054Vlt.A14(c92554jH2);
                    return c92554jH2;
                }
            };
            long A082 = AbstractC213819z.A08(this.A02);
            boolean z = false;
            try {
                str = null;
                c92554jH = (C92554jH) ((AbstractC32175GqD) AbstractC213519w.A0l(this.A05)).A06(fbUserSession, CallerContext.A0A("FbImageNetworkFetcher"), c5lu, null);
                i = c92554jH.A00;
                Integer valueOf = Integer.valueOf(i);
                C4NB.A0w(valueOf, "refresh_response_code", A092);
                A00(this, c4lc, valueOf, "urlRefreshResponseCode");
            } catch (C95274oV e) {
                str = "ApiException";
                C4NB.A0w("ApiException", "refresh_api_error_type", A092);
                C4NB.A0w(Integer.valueOf(e.statusCode), "refresh_api_error_status_code", A092);
                C4NB.A0w(e.getMessage(), "refresh_api_error_message", A092);
                C15700sj.A0N("FbCdnImageUrlRefresher", e, "Unable to refresh expired image URL");
            } catch (IOException e2) {
                str = "IOException";
                C4NB.A0w("IOException", "refresh_api_error_type", A092);
                C4NB.A0w(e2.getMessage(), "refresh_api_error_message", A092);
            }
            if (i == 200) {
                AbstractC411829j A01 = c92554jH.A01();
                C65054Vlt.A0r(A01);
                AbstractC411829j A0g = A01.A0g("ursn");
                String A0W2 = A0g != null ? A0g.A0W() : null;
                C4NB.A0w(A0W2, "refresh_usrn", A092);
                A00(this, c4lc, A0W2, "urlRefreshResponseUrsn");
                AbstractC411829j A0g2 = A01.A0g("new_url");
                if (A0g2 != null && (A0W = A0g2.A0W()) != null) {
                    obj = AbstractC003101y.A01(new C88544bf((InterfaceC12850nX) AbstractC213519w.A0l(this.A00), "FbCdnImageUrlRefresher"), A0W);
                    if (obj != null) {
                        z = true;
                        A01(this, c4lc, str, A092, A082, z);
                        interfaceC102348j4H.invoke(obj, A092);
                        return;
                    }
                }
            }
            obj = uri;
            A01(this, c4lc, str, A092, A082, z);
            interfaceC102348j4H.invoke(obj, A092);
            return;
        }
        interfaceC102348j4H.invoke(uri, null);
    }
}
