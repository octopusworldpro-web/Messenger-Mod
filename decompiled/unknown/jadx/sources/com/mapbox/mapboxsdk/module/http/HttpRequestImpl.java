package com.mapbox.mapboxsdk.module.http;

import X.AbstractC213419v;
import X.AbstractC65048Vlm;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.C0PJ;
import X.C13Y;
import X.C37Z;
import X.C4Jz;
import X.C4V0;
import X.C4V2;
import X.C4V4;
import X.C4WO;
import X.C57742wP;
import X.C57822wX;
import X.C58122x2;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import com.facebook.acra.util.HttpRequestMultipart;
import com.facebook.http.interfaces.RequestPriority;
import com.mapbox.mapboxsdk.BuildConfig;
import com.mapbox.mapboxsdk.Mapbox;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.mapbox.mapboxsdk.http.HttpRequest;
import com.mapbox.mapboxsdk.http.HttpResponder;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.NoRouteToHostException;
import java.net.ProtocolException;
import java.net.SocketException;
import java.net.UnknownHostException;
import javax.net.ssl.SSLException;
import org.apache.http.Header;
import org.apache.http.HttpResponse;
import org.apache.http.client.ResponseHandler;
import org.apache.http.client.methods.HttpGet;
import org.apache.http.util.EntityUtils;

/* loaded from: classes14.dex */
public class HttpRequestImpl implements HttpRequest, ResponseHandler {
    public static final String TAG = "HttpRequestImpl";
    public static HttpRequest.UrlRewriter URL_REWRITER;
    public String USER_AGENT_STRING;
    public C13Y mFbHttpRequestProcessor = C57742wP.A02(32876);
    public C4WO mHttpFutureWrapper;
    public HttpResponder mHttpResponder;

    private String convertForFBTile(Uri uri) {
        return C0PJ.A0q(C37Z.A00(Integer.valueOf(uri.getQueryParameter("x")).intValue(), Integer.valueOf(uri.getQueryParameter("y")).intValue(), Integer.valueOf(uri.getQueryParameter("z")).intValue()), "&", uri.getQuery());
    }

    private String getApplicationIdentifier() {
        try {
            Context applicationContext = Mapbox.getApplicationContext();
            PackageInfo packageInfo = applicationContext.getPackageManager().getPackageInfo(applicationContext.getPackageName(), 0);
            return String.format("%s/%s (%s)", applicationContext.getPackageName(), packageInfo.versionName, Integer.valueOf(packageInfo.versionCode));
        } catch (Exception unused) {
            return "";
        }
    }

    private String getHeader(HttpResponse httpResponse, String str) {
        Header firstHeader = httpResponse.getFirstHeader(str);
        if (firstHeader == null) {
            return null;
        }
        return firstHeader.getValue();
    }

    private String getUserAgent() {
        String str = this.USER_AGENT_STRING;
        if (str != null) {
            return str;
        }
        String ascii = toAscii(String.format("%s %s (%s) Android/%s (%s)", getApplicationIdentifier(), BuildConfig.MAPBOX_VERSION_STRING, BuildConfig.GIT_REVISION_SHORT, Integer.valueOf(Build.VERSION.SDK_INT), Build.CPU_ABI));
        this.USER_AGENT_STRING = ascii;
        return ascii;
    }

    private void onFailure(Exception exc) {
        int i;
        if ((exc instanceof NoRouteToHostException) || (exc instanceof UnknownHostException) || (exc instanceof SocketException) || (exc instanceof ProtocolException) || (exc instanceof SSLException)) {
            i = 0;
        } else {
            i = 2;
            if (exc instanceof InterruptedIOException) {
                i = 1;
            }
        }
        this.mHttpResponder.handleFailure(i, exc.getMessage() != null ? exc.getMessage() : "Error processing the request");
    }

    public static void setUrlRewriter(HttpRequest.UrlRewriter urlRewriter) {
        URL_REWRITER = urlRewriter;
    }

    public static String toAscii(String str) {
        int i;
        int length = str.length();
        int i2 = 0;
        while (i2 < length) {
            int codePointAt = str.codePointAt(i2);
            if (codePointAt <= 31 || codePointAt >= 127) {
                StringBuilder A0t = AnonymousClass001.A0t(length);
                A0t.append(str.substring(0, i2));
                while (i2 < length) {
                    int codePointAt2 = str.codePointAt(i2);
                    if (codePointAt2 > 31) {
                        i = codePointAt2;
                        if (codePointAt2 < 127) {
                            A0t.append(i);
                            i2 = AbstractC65048Vlm.A0A(codePointAt2, i2);
                        }
                    }
                    i = 63;
                    A0t.append(i);
                    i2 = AbstractC65048Vlm.A0A(codePointAt2, i2);
                }
                return A0t.toString();
            }
            i2 = AbstractC65048Vlm.A0A(codePointAt, i2);
        }
        return str;
    }

    @Override // com.mapbox.mapboxsdk.http.HttpRequest
    public void cancelRequest() {
        C4WO c4wo = this.mHttpFutureWrapper;
        if (c4wo != null) {
            c4wo.A00();
        }
    }

    @Override // com.mapbox.mapboxsdk.http.HttpRequest
    public void executeRequest(HttpResponder httpResponder, long j, String str, String str2, String str3, boolean z) {
        this.mHttpResponder = httpResponder;
        try {
            Uri parse = Uri.parse(str);
            String lowerCase = parse.getHost().toLowerCase(MapboxConstants.MAPBOX_LOCALE);
            if (lowerCase.equals("mapbox.com") || lowerCase.endsWith(".mapbox.com") || lowerCase.equals("mapbox.cn") || lowerCase.endsWith(".mapbox.cn")) {
                str = C0PJ.A0c(parse.getQuery() == null ? C0PJ.A0c(str, "?") : C0PJ.A0c(str, "&"), "events=true");
                if (z) {
                    str = C0PJ.A0c(str, "&offline=true");
                }
            } else if (parse.getEncodedPath().contains("map_tile.php")) {
                str = convertForFBTile(parse);
            }
            HttpRequest.UrlRewriter urlRewriter = URL_REWRITER;
            if (urlRewriter != null) {
                str = urlRewriter.rewrite(str);
            }
            HttpGet httpGet = new HttpGet(str);
            httpGet.addHeader(HttpRequestMultipart.USER_AGENT, getUserAgent());
            if (str2.length() > 0) {
                httpGet.addHeader(AbstractC213419v.A00(307), str2);
            } else if (str3.length() > 0) {
                httpGet.addHeader(AbstractC213419v.A00(674), str3);
            }
            C4V2 A01 = C4V0.A01(C58122x2.A00((C4Jz) C57822wX.A01(17957)), "mapbox-gl-native", this, httpGet);
            A01.A08 = RequestPriority.INTERACTIVE;
            this.mHttpFutureWrapper = ((C4V4) this.mFbHttpRequestProcessor.DrS()).A00(A01.A00());
        } catch (Exception e) {
            onFailure(e);
        }
    }

    @Override // org.apache.http.client.ResponseHandler
    public HttpResponse handleResponse(HttpResponse httpResponse) {
        httpResponse.getStatusLine();
        int statusCode = httpResponse.getStatusLine().getStatusCode();
        if (statusCode < 200 || statusCode > 300) {
            TextUtils.isEmpty(httpResponse.getStatusLine().getReasonPhrase());
        }
        try {
            this.mHttpResponder.onResponse(statusCode, getHeader(httpResponse, "ETag"), getHeader(httpResponse, "Last-Modified"), getHeader(httpResponse, AbstractC213419v.A00(SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER)), getHeader(httpResponse, AbstractC92359fao.A00(72)), getHeader(httpResponse, "Retry-After"), getHeader(httpResponse, "x-rate-limit-reset"), EntityUtils.toByteArray(httpResponse.getEntity()));
            return httpResponse;
        } catch (IOException e) {
            onFailure(e);
            return httpResponse;
        }
    }

    @Override // org.apache.http.client.ResponseHandler
    public /* bridge */ /* synthetic */ Object handleResponse(HttpResponse httpResponse) {
        handleResponse(httpResponse);
        return httpResponse;
    }
}
