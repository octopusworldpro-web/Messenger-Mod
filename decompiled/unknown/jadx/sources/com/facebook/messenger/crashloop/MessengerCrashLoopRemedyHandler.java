package com.facebook.messenger.crashloop;

import X.AbstractC003101y;
import X.AbstractC03170Fv;
import X.AbstractC65058Vlx;
import X.AnonymousClass001;
import X.C0Fy;
import X.C0PC;
import X.C0PJ;
import X.C15700sj;
import X.C15K;
import X.C15O;
import X.C15y;
import X.C31D;
import X.C65054Vlt;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.StrictMode;
import com.facebook.acra.LogCatCollector;
import com.facebook.acra.util.HttpRequestMultipart;
import com.facebook.sosource.bsod.BSODActivity;
import com.facebook.tigon.iface.TigonRequest;
import java.io.DataOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class MessengerCrashLoopRemedyHandler extends C15K {
    public static final Uri A00 = AbstractC003101y.A04("https://www.facebook.com/help/messenger-app/522894144496549");
    public static final String[] A01 = {"user_storage_device_key", "tincan_db.*"};

    public static C0Fy A00(String str, String str2, URL url) {
        C65054Vlt.A17(str, 1);
        URLConnection openConnection = url.openConnection();
        C65054Vlt.A18(openConnection, "null cannot be cast to non-null type java.net.HttpURLConnection");
        HttpURLConnection httpURLConnection = (HttpURLConnection) openConnection;
        httpURLConnection.setDoOutput(true);
        httpURLConnection.setRequestMethod(TigonRequest.POST);
        httpURLConnection.setRequestProperty(HttpRequestMultipart.USER_AGENT, str);
        new DataOutputStream(AbstractC03170Fv.A01(httpURLConnection, -817595366)).write(str2.getBytes(C31D.A05));
        if (httpURLConnection.getResponseCode() == 200) {
            return AbstractC03170Fv.A00(httpURLConnection, -1866560384);
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x00bf, code lost:
    
        if (r6 != null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00c3, code lost:
    
        if (r6 == X.C0PC.A00) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00d6, code lost:
    
        r1 = r6.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00da, code lost:
    
        if (r1 == 0) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00dd, code lost:
    
        if (r1 == 1) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00e0, code lost:
    
        if (r1 == 2) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00e3, code lost:
    
        if (r1 == 3) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00e6, code lost:
    
        if (r1 != 4) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00e8, code lost:
    
        r7 = X.C15K.A00;
        r1 = r12.getCacheDir();
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00ee, code lost:
    
        if (r1 == null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00f0, code lost:
    
        r7.A00(r1, new java.lang.String[0]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00f5, code lost:
    
        r0 = r12.getFilesDir();
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00f9, code lost:
    
        if (r0 == null) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00fb, code lost:
    
        r6 = r0.listFiles();
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00ff, code lost:
    
        if (r6 == null) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0101, code lost:
    
        r4 = r6.length;
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0103, code lost:
    
        if (r3 >= r4) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0105, code lost:
    
        r2 = r6[r3];
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0111, code lost:
    
        if ("mobileconfig".equals(r2.getName()) == false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0113, code lost:
    
        r7.A00(r2, new java.lang.String[0]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0118, code lost:
    
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x013b, code lost:
    
        r12.getSharedPreferences("crash_loop_critical_data", 0).edit().putLong("backoff_until", java.lang.System.currentTimeMillis() + 10800000).commit();
        r4 = new X.C15y();
        r4.A01 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0168, code lost:
    
        r4.A00 = false;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x016c, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0172, code lost:
    
        throw new X.C05820Sr();
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x011b, code lost:
    
        r3 = new java.lang.String[0];
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0126, code lost:
    
        X.C15K.A00.A00(X.AnonymousClass001.A0F(X.AnonymousClass001.A0d(r12)), X.C15K.A04(A08(), r3));
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0124, code lost:
    
        r3 = com.facebook.messenger.crashloop.MessengerCrashLoopRemedyHandler.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x011e, code lost:
    
        A01(r12, com.facebook.messenger.crashloop.MessengerCrashLoopRemedyHandler.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0173, code lost:
    
        r12.getSharedPreferences("crash_loop_critical_data", 0).edit().putLong("backoff_until", java.lang.System.currentTimeMillis() + 1800000).commit();
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x018e, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00d2, code lost:
    
        if (new java.io.File(X.AnonymousClass001.A0d(r12), "flags/is_employee").exists() == false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00d4, code lost:
    
        r6 = X.C0PC.A0C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x015f, code lost:
    
        if (r6 != null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0161, code lost:
    
        r4 = new X.C15y();
        r4.A01 = false;
     */
    @Override // X.C15K
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C15y A05(Context context, int i, int i2) {
        Integer num;
        C15y A02 = C15K.A02(context, this, i, i2);
        if (!new File(AnonymousClass001.A0d(context), "flags/is_employee").exists() && context.getSharedPreferences("crash_loop_critical_data", 0).getLong("backoff_until", 0L) > System.currentTimeMillis()) {
            return A02;
        }
        if (new File(AnonymousClass001.A0d(context), "flags/is_employee").exists()) {
            try {
                A07(context, "Messenger Crash Loop Remedy", i);
            } catch (Throwable th) {
                C15700sj.A0I("MessengerCrashLoopRemedyHandler", "unable to show notification", th);
            }
        }
        try {
            URL url = new URL("https://graph.facebook.com/messenger_recovery");
            StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
            StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder().permitAll().build());
            num = null;
            try {
                try {
                    String string = context.getSharedPreferences("crash_loop_critical_data", 0).getString("auth_token", "");
                    if (string == null || string.length() == 0) {
                        string = C0PJ.A0q("256002347743983", "|", "374e60f8b9bb6b8cbb30f78030438895");
                    }
                    C0Fy A002 = A00(C15O.A01(context), C0PJ.A0c("access_token=", string), url);
                    if (A002 != null) {
                        num = C15O.A00(new InputStreamReader(A002, LogCatCollector.UTF_8_ENCODING));
                    }
                } catch (IOException e) {
                    C15700sj.A0H("RemediationCodeFetcher", "Unable to get remediation code from server", e);
                }
            } finally {
                StrictMode.setThreadPolicy(threadPolicy);
            }
        } catch (MalformedURLException unused) {
            C15700sj.A0L("RemediationCodeFetcher", "Got a malformed url %s", "https://graph.facebook.com/messenger_recovery");
            num = C0PC.A00;
        }
    }

    @Override // X.C15K
    public String[] A08() {
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC65058Vlx.A1e(A11, C15K.A01);
        AbstractC65058Vlx.A1e(A11, new String[]{"instacrash_threshold", "instacrash_interval"});
        return (String[]) A11.toArray(new String[0]);
    }

    public static final void A01(Context context, Uri uri) {
        Intent addFlags = new Intent("android.intent.action.VIEW", uri).addFlags(268435456);
        C65054Vlt.A0r(addFlags);
        context.startActivity(addFlags);
    }

    @Override // X.C15K
    public String A06() {
        return "Messenger Crash Loop Remedy";
    }

    @Override // X.C15K
    public void A07(Context context, String str, int i) {
        BSODActivity.A00(context, 2132017281, 2132017280, 2132017279, 2132018894);
    }
}
