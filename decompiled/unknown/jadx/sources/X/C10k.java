package X;

import com.facebook.acra.LogCatCollector;
import dalvik.annotation.optimization.NeverInline;
import java.net.URLEncoder;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import javax.net.ssl.HttpsURLConnection;

/* renamed from: X.10k, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C10k {
    public static String A00;
    public static String A01;
    public static String A02;
    public static ExecutorService A03;
    public static boolean A04;

    @NeverInline
    public static void A00(String str, java.util.Map map) {
        if (A04) {
            A01(str, map);
        }
    }

    public static void A01(final String str, final java.util.Map map) {
        ExecutorService executorService;
        if (!A04 || (executorService = A03) == null) {
            return;
        }
        try {
            executorService.execute(new Runnable() { // from class: X.10j
                public static final String __redex_internal_original_name = "LacrimaAvailabilityPing$1";

                @Override // java.lang.Runnable
                public void run() {
                    HttpsURLConnection httpsURLConnection;
                    byte[] A002;
                    C03180Fw A012;
                    int i = 0;
                    do {
                        String str2 = str;
                        java.util.Map map2 = map;
                        HttpsURLConnection httpsURLConnection2 = null;
                        try {
                            StringBuilder A0x = AnonymousClass001.A0x("user_id=0&report_type=debug_ping&debug_ping_ver=");
                            A0x.append(10);
                            String str3 = C10k.A00;
                            if (str3 != null) {
                                A0x.append("&session_id=");
                                A0x.append(URLEncoder.encode(str3, LogCatCollector.UTF_8_ENCODING));
                            }
                            String str4 = C10k.A01;
                            if (str4 != null) {
                                A0x.append("&app_id=");
                                A0x.append(str4);
                            }
                            A0x.append("&extra_data[checkpoint]=");
                            A0x.append(URLEncoder.encode(str2, LogCatCollector.UTF_8_ENCODING));
                            String str5 = C10k.A02;
                            if (str5 != null) {
                                A0x.append("&extra_data[process]=");
                                A0x.append(URLEncoder.encode(str5, LogCatCollector.UTF_8_ENCODING));
                            }
                            int i2 = AbstractC198110o.A00;
                            if (i2 >= 0) {
                                A0x.append("&extra_data[mode]=");
                                A0x.append(i2);
                            }
                            int i3 = AbstractC198110o.A02;
                            if (i3 > 0) {
                                A0x.append("&extra_data[uf_mode]=");
                                A0x.append(i3);
                            }
                            int i4 = AbstractC198110o.A01;
                            if (i4 >= 0) {
                                A0x.append("&extra_data[max_upload_attempt]=");
                                A0x.append(i4);
                            }
                            if (map2 != null) {
                                Iterator A19 = AnonymousClass001.A19(map2);
                                while (A19.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                                    A0x.append("&extra_data[");
                                    A0x.append(URLEncoder.encode(AnonymousClass001.A0r(A1B), LogCatCollector.UTF_8_ENCODING));
                                    A0x.append("]=");
                                    A0x.append(URLEncoder.encode(AnonymousClass001.A0q(A1B), LogCatCollector.UTF_8_ENCODING));
                                }
                            }
                            String obj = A0x.toString();
                            httpsURLConnection = (HttpsURLConnection) new java.net.URL("https://b-www.facebook.com/mobile/extra_data_collector/").openConnection();
                            try {
                                A002 = C0G8.A00(obj, httpsURLConnection);
                                AbstractC03170Fv.A02(httpsURLConnection, 803474198);
                                A012 = AbstractC03170Fv.A01(httpsURLConnection, -494451217);
                            } catch (Throwable th) {
                                th = th;
                                httpsURLConnection2 = httpsURLConnection;
                                try {
                                    th.printStackTrace();
                                    if (httpsURLConnection2 != null) {
                                        httpsURLConnection2.disconnect();
                                    }
                                    i++;
                                } catch (Throwable th2) {
                                    if (httpsURLConnection2 != null) {
                                        try {
                                            httpsURLConnection2.disconnect();
                                            throw th2;
                                        } catch (Throwable th3) {
                                            th3.printStackTrace();
                                            throw th2;
                                        }
                                    }
                                    throw th2;
                                }
                            }
                        } catch (Throwable th4) {
                            th = th4;
                        }
                        try {
                            A012.write(A002);
                            A012.close();
                            boolean z = httpsURLConnection.getResponseCode() == 200;
                            try {
                                httpsURLConnection.disconnect();
                            } catch (Throwable th5) {
                                th5.printStackTrace();
                            }
                            if (z) {
                                return;
                            }
                            i++;
                        } catch (Throwable th6) {
                            try {
                                A012.close();
                            } catch (Throwable th7) {
                                th6.addSuppressed(th7);
                            }
                            throw th6;
                        }
                    } while (i < 3);
                }
            });
        } catch (Throwable unused) {
        }
    }
}
