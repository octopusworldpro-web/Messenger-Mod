package X;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import com.facebook.acra.LogCatCollector;
import com.facebook.acra.util.HttpRequestMultipart;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.net.HttpURLConnection;
import java.net.URLConnection;
import java.net.URLEncoder;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.gQ3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94783gQ3 extends gQ6 {
    public static final byte[] A02 = "\n".getBytes();
    public C97160hAv A00;
    public String A01;

    public static final int A00(C94783gQ3 c94783gQ3, java.net.URL url, byte[] bArr) {
        AbstractC31711kD.A02(bArr);
        int length = bArr.length;
        HttpURLConnection httpURLConnection = null;
        AbstractC98275hcn.A0B(c94783gQ3, Integer.valueOf(length), url, null, "POST bytes, url", 3);
        if (android.util.Log.isLoggable((String) AbstractC96757h2c.A0D.A00, 2)) {
            c94783gQ3.A0G("Post payload\n", new String(bArr));
        }
        C03180Fw c03180Fw = null;
        try {
            try {
                ((AbstractC98275hcn) c94783gQ3).A00.A00.getPackageName();
                httpURLConnection = A02(c94783gQ3, url);
                httpURLConnection.setDoOutput(true);
                httpURLConnection.setFixedLengthStreamingMode(length);
                AbstractC03170Fv.A02(httpURLConnection, -342800347);
                c03180Fw = AbstractC03170Fv.A01(httpURLConnection, -313428621);
                c03180Fw.write(bArr);
                A03(c94783gQ3, httpURLConnection);
                int responseCode = httpURLConnection.getResponseCode();
                if (responseCode == 200) {
                    AbstractC98275hcn.A0A(c94783gQ3);
                }
                c94783gQ3.A0H("POST status", Integer.valueOf(responseCode));
                try {
                    c03180Fw.close();
                } catch (IOException e) {
                    c94783gQ3.A0J("Error closing http post connection output stream", e);
                }
                httpURLConnection.disconnect();
                return responseCode;
            } catch (IOException e2) {
                c94783gQ3.A0I("Network POST connection error", e2);
                if (c03180Fw != null) {
                    try {
                        c03180Fw.close();
                    } catch (IOException e3) {
                        c94783gQ3.A0J("Error closing http post connection output stream", e3);
                    }
                }
                if (httpURLConnection == null) {
                    return 0;
                }
                httpURLConnection.disconnect();
                return 0;
            }
        } finally {
        }
    }

    public static final String A01(C97842hPF c97842hPF, C94783gQ3 c94783gQ3, boolean z) {
        AbstractC31711kD.A02(c97842hPF);
        StringBuilder A0s = AnonymousClass001.A0s();
        try {
            java.util.Map map = c97842hPF.A04;
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                String A0r = AnonymousClass001.A0r(A1B);
                if (!"ht".equals(A0r) && !"qt".equals(A0r) && !"AppUID".equals(A0r) && !"z".equals(A0r) && !"_gmsv".equals(A0r)) {
                    A04(A0r, AnonymousClass001.A0q(A1B), A0s);
                }
            }
            long j = c97842hPF.A02;
            A04("ht", String.valueOf(j), A0s);
            A04("qt", String.valueOf(AbstractC81184cHo.A0D(j)), A0s);
            if (z) {
                AbstractC31711kD.A04("_s");
                AbstractC31711kD.A08(!"_s".startsWith("&"), "Short param name required");
                String A0i = AnonymousClass001.A0i("_s", map);
                long j2 = 0;
                try {
                    j2 = Long.parseLong(A0i != null ? A0i : "0");
                } catch (NumberFormatException unused) {
                }
                A04("z", j2 != 0 ? String.valueOf(j2) : String.valueOf(c97842hPF.A01), A0s);
            }
            return A0s.toString();
        } catch (UnsupportedEncodingException e) {
            c94783gQ3.A0J("Failed to encode name or value", e);
            return null;
        }
    }

    public static final HttpURLConnection A02(C94783gQ3 c94783gQ3, java.net.URL url) {
        URLConnection openConnection = url.openConnection();
        if (!(openConnection instanceof HttpURLConnection)) {
            throw AnonymousClass001.A0H("Failed to obtain http connection");
        }
        HttpURLConnection httpURLConnection = (HttpURLConnection) openConnection;
        httpURLConnection.setDefaultUseCaches(false);
        httpURLConnection.setConnectTimeout(AnonymousClass001.A00(AbstractC96757h2c.A02.A00));
        httpURLConnection.setReadTimeout(AnonymousClass001.A00(AbstractC96757h2c.A03.A00));
        httpURLConnection.setInstanceFollowRedirects(false);
        httpURLConnection.setRequestProperty(HttpRequestMultipart.USER_AGENT, c94783gQ3.A01);
        httpURLConnection.setDoInput(true);
        return httpURLConnection;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0017, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0018, code lost:
    
        r4.A0J("Error closing http connection input stream", r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x001b, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(C94783gQ3 c94783gQ3, HttpURLConnection httpURLConnection) {
        C0Fy A00 = AbstractC03170Fv.A00(httpURLConnection, -1939423162);
        try {
            do {
            } while (A00.read(new byte[1024]) > 0);
            A00.close();
        } catch (Throwable th) {
            try {
                A00.close();
                throw th;
            } catch (IOException e) {
                c94783gQ3.A0J("Error closing http connection input stream", e);
                throw th;
            }
        }
    }

    public static void A04(String str, String str2, StringBuilder sb) {
        if (sb.length() != 0) {
            sb.append('&');
        }
        sb.append(URLEncoder.encode(str, LogCatCollector.UTF_8_ENCODING));
        sb.append('=');
        sb.append(URLEncoder.encode(str2, LogCatCollector.UTF_8_ENCODING));
    }

    public final boolean A0N() {
        C97080h8b.A00();
        A0M();
        try {
            NetworkInfo activeNetworkInfo = ((ConnectivityManager) ((AbstractC98275hcn) this).A00.A00.getSystemService("connectivity")).getActiveNetworkInfo();
            if (activeNetworkInfo != null && activeNetworkInfo.isConnected()) {
                return true;
            }
        } catch (SecurityException unused) {
        }
        AbstractC98275hcn.A0C(this, "No network connectivity", 2);
        return false;
    }
}
