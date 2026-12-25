package X;

import android.app.Activity;
import android.content.Intent;
import android.util.LruCache;
import com.facebook.acra.LogCatCollector;
import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;
import java.util.Iterator;

/* renamed from: X.0wQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC17860wQ {
    public static final LruCache A00 = new LruCache(25);

    public static final void A00(Activity activity, Intent intent) {
        android.net.Uri data;
        boolean A1U;
        boolean A1U2;
        if (AnonymousClass098.A01(activity, intent, null) != null || (data = intent.getData()) == null) {
            return;
        }
        Iterator<String> it = data.getQueryParameterNames().iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            String queryParameter = data.getQueryParameter(A0p);
            if (queryParameter != null) {
                try {
                    A1U = AbstractC27628Dw9.A1U(queryParameter, "%3A%2F%2F", false);
                    if (!A1U) {
                        A1U2 = AbstractC27628Dw9.A1U(queryParameter, "://", false);
                        if (!A1U2) {
                        }
                    }
                    C10X A01 = C10X.A01(queryParameter);
                    C65054Vlt.A16(A0p);
                    A01(data, A01, A0p);
                } catch (Exception unused) {
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x004f, code lost:
    
        if (r1 == null) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(android.net.Uri uri, C10X c10x, String str) {
        String str2;
        C02460Cn A002 = C02460Cn.A00("original_uri", uri.toString());
        C02460Cn A003 = C02460Cn.A00("original_query_param_name", str);
        C197410d c197410d = c10x.A03;
        if (c197410d == null || (str2 = c197410d.A00) == null) {
            str2 = null;
        } else if (c197410d.A01) {
            try {
                str2 = URLDecoder.decode(str2, LogCatCollector.UTF_8_ENCODING);
            } catch (UnsupportedEncodingException unused) {
                str2 = null;
            }
        }
        java.util.Map A0M = AbstractC45141MnL.A0M(A002, A003, C02460Cn.A00("redirect_uri_query_param", str2));
        String str3 = c10x.A05;
        C10V c10v = c10x.A04;
        String str4 = c10v == null ? null : c10v.A00;
        C197410d c197410d2 = c10x.A02;
        String str5 = c197410d2.A00;
        if (str5 != null) {
            if (c197410d2.A01) {
                try {
                    str5 = URLDecoder.decode(str5, LogCatCollector.UTF_8_ENCODING);
                } catch (UnsupportedEncodingException unused2) {
                }
            }
        }
        str5 = "";
        if (str3 == null || str4 == null) {
            return;
        }
        A00.put(C0PJ.A11(str3, "://", str4, str5), A0M);
    }
}
