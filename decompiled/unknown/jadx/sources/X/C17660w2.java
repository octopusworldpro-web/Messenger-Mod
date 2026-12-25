package X;

import android.app.Application;
import android.content.pm.ApplicationInfo;
import android.os.Build;
import android.os.Process;
import android.text.TextUtils;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.acra.util.InputStreamField;
import com.facebook.common.build.BuildConstants;
import com.facebook.errorreporting.field.ReportFieldBase;
import com.facebook.errorreporting.field.ReportFieldString;
import com.facebook.errorreporting.lacrima.common.check.DirectReports;
import java.io.File;
import java.io.IOException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Properties;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;

/* renamed from: X.0w2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C17660w2 {
    public static String A03 = "0";
    public static String A04 = "0";
    public static String A05 = "0";
    public static Application A06;
    public static C17660w2 A07;
    public static File A08;
    public static Callable A09;
    public static Callable A0A;
    public static Callable A0B;
    public static boolean A0C;
    public static final Object A0D = AnonymousClass001.A0W();
    public C0HR A00;
    public String A01;
    public Executor A02;

    public synchronized void A06(final String str, final java.util.Map map) {
        Executor executor;
        int i = AbstractC17480vj.A00;
        if (i == 7) {
            if ("android_large_soft_error".equals(str)) {
                if (C17770wF.A01 == null) {
                    synchronized (C17770wF.class) {
                        executor = C17770wF.A01;
                        if (executor == null) {
                            C17770wF.A01 = new ThreadPoolExecutor(1, 1, 10L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new ThreadFactoryC17760wE("softErrorSender", 15));
                        }
                    }
                    executor.execute(new C0w0(this) { // from class: X.0w1
                        public static final String __redex_internal_original_name = "DirectReportInternal$2";
                        public final /* synthetic */ C17660w2 A00;

                        @Override // java.lang.Runnable
                        public void run() {
                            String A00;
                            try {
                                C17660w2 c17660w2 = this.A00;
                                C0HR c0hr = c17660w2.A00;
                                if (c0hr == null) {
                                    List list = C0HR.A04;
                                    c0hr = new C0HR(AbstractC003101y.A04(c17660w2.A01), new C0HS(), null, false);
                                    c17660w2.A00 = c0hr;
                                }
                                Application application = C17660w2.A06;
                                if (application == null || c0hr.A00(application)) {
                                    String str2 = str;
                                    java.util.Map map2 = map;
                                    Properties properties = new Properties();
                                    properties.putAll(map2);
                                    properties.put(C16470u1.A8B.name, str2);
                                    C17660w2.A01();
                                    try {
                                        File file = C17660w2.A08;
                                        HashMap A032 = AbstractC16370tp.A03();
                                        if (A032.containsKey("ig.ig_server_rev_hash")) {
                                            properties.put(C16470u1.A7F.name, A032.get("ig.ig_server_rev_hash"));
                                        }
                                        if (A032.containsKey("fb.maui_command_id")) {
                                            properties.put(C16470u1.A8I.name, A032.get("fb.maui_command_id"));
                                        }
                                        if (A032.containsKey(ErrorReportingConstants.REPORT_SOURCE_OVERRIDE_PROP)) {
                                            properties.put(C16470u1.AA6.name, A032.get(ErrorReportingConstants.REPORT_SOURCE_OVERRIDE_PROP));
                                            if (A032.containsKey("fb.testing.build_target")) {
                                                properties.put(C16470u1.A8q.name, A032.get("fb.testing.build_target"));
                                            }
                                            if (file != null && (A00 = AbstractC16370tp.A00(file)) != null) {
                                                properties.put(C16470u1.AA8.name, A00);
                                            }
                                        }
                                    } catch (IOException e) {
                                        AbstractC197910m.A00().F9k("DirectReportSource", e, null);
                                        C15700sj.A0O("lacrima", e, "Failed to read report source ref");
                                    }
                                    HashMap A14 = AnonymousClass001.A14();
                                    c17660w2.A00.A01(new C0HP(properties), A14, 1);
                                    Iterator A18 = AnonymousClass001.A18(A14);
                                    while (A18.hasNext()) {
                                        ((InputStreamField) A18.next()).mInputStream.close();
                                    }
                                }
                            } catch (Exception e2) {
                                AbstractC197910m.A00().F9k("DirectSend", e2, null);
                                C15700sj.A0H("lacrima", "Failed to send direct report", e2);
                            }
                        }

                        {
                            this.A00 = this;
                        }
                    });
                }
                executor = C17770wF.A01;
                executor.execute(new C0w0(this) { // from class: X.0w1
                    public static final String __redex_internal_original_name = "DirectReportInternal$2";
                    public final /* synthetic */ C17660w2 A00;

                    @Override // java.lang.Runnable
                    public void run() {
                        String A00;
                        try {
                            C17660w2 c17660w2 = this.A00;
                            C0HR c0hr = c17660w2.A00;
                            if (c0hr == null) {
                                List list = C0HR.A04;
                                c0hr = new C0HR(AbstractC003101y.A04(c17660w2.A01), new C0HS(), null, false);
                                c17660w2.A00 = c0hr;
                            }
                            Application application = C17660w2.A06;
                            if (application == null || c0hr.A00(application)) {
                                String str2 = str;
                                java.util.Map map2 = map;
                                Properties properties = new Properties();
                                properties.putAll(map2);
                                properties.put(C16470u1.A8B.name, str2);
                                C17660w2.A01();
                                try {
                                    File file = C17660w2.A08;
                                    HashMap A032 = AbstractC16370tp.A03();
                                    if (A032.containsKey("ig.ig_server_rev_hash")) {
                                        properties.put(C16470u1.A7F.name, A032.get("ig.ig_server_rev_hash"));
                                    }
                                    if (A032.containsKey("fb.maui_command_id")) {
                                        properties.put(C16470u1.A8I.name, A032.get("fb.maui_command_id"));
                                    }
                                    if (A032.containsKey(ErrorReportingConstants.REPORT_SOURCE_OVERRIDE_PROP)) {
                                        properties.put(C16470u1.AA6.name, A032.get(ErrorReportingConstants.REPORT_SOURCE_OVERRIDE_PROP));
                                        if (A032.containsKey("fb.testing.build_target")) {
                                            properties.put(C16470u1.A8q.name, A032.get("fb.testing.build_target"));
                                        }
                                        if (file != null && (A00 = AbstractC16370tp.A00(file)) != null) {
                                            properties.put(C16470u1.AA8.name, A00);
                                        }
                                    }
                                } catch (IOException e) {
                                    AbstractC197910m.A00().F9k("DirectReportSource", e, null);
                                    C15700sj.A0O("lacrima", e, "Failed to read report source ref");
                                }
                                HashMap A14 = AnonymousClass001.A14();
                                c17660w2.A00.A01(new C0HP(properties), A14, 1);
                                Iterator A18 = AnonymousClass001.A18(A14);
                                while (A18.hasNext()) {
                                    ((InputStreamField) A18.next()).mInputStream.close();
                                }
                            }
                        } catch (Exception e2) {
                            AbstractC197910m.A00().F9k("DirectSend", e2, null);
                            C15700sj.A0H("lacrima", "Failed to send direct report", e2);
                        }
                    }

                    {
                        this.A00 = this;
                    }
                });
            }
        } else if (i == 4 && "android_large_soft_error".equals(str)) {
        }
        executor = this.A02;
        if (executor == null) {
            executor = C17770wF.A00();
            this.A02 = executor;
        }
        executor.execute(new C0w0(this) { // from class: X.0w1
            public static final String __redex_internal_original_name = "DirectReportInternal$2";
            public final /* synthetic */ C17660w2 A00;

            @Override // java.lang.Runnable
            public void run() {
                String A00;
                try {
                    C17660w2 c17660w2 = this.A00;
                    C0HR c0hr = c17660w2.A00;
                    if (c0hr == null) {
                        List list = C0HR.A04;
                        c0hr = new C0HR(AbstractC003101y.A04(c17660w2.A01), new C0HS(), null, false);
                        c17660w2.A00 = c0hr;
                    }
                    Application application = C17660w2.A06;
                    if (application == null || c0hr.A00(application)) {
                        String str2 = str;
                        java.util.Map map2 = map;
                        Properties properties = new Properties();
                        properties.putAll(map2);
                        properties.put(C16470u1.A8B.name, str2);
                        C17660w2.A01();
                        try {
                            File file = C17660w2.A08;
                            HashMap A032 = AbstractC16370tp.A03();
                            if (A032.containsKey("ig.ig_server_rev_hash")) {
                                properties.put(C16470u1.A7F.name, A032.get("ig.ig_server_rev_hash"));
                            }
                            if (A032.containsKey("fb.maui_command_id")) {
                                properties.put(C16470u1.A8I.name, A032.get("fb.maui_command_id"));
                            }
                            if (A032.containsKey(ErrorReportingConstants.REPORT_SOURCE_OVERRIDE_PROP)) {
                                properties.put(C16470u1.AA6.name, A032.get(ErrorReportingConstants.REPORT_SOURCE_OVERRIDE_PROP));
                                if (A032.containsKey("fb.testing.build_target")) {
                                    properties.put(C16470u1.A8q.name, A032.get("fb.testing.build_target"));
                                }
                                if (file != null && (A00 = AbstractC16370tp.A00(file)) != null) {
                                    properties.put(C16470u1.AA8.name, A00);
                                }
                            }
                        } catch (IOException e) {
                            AbstractC197910m.A00().F9k("DirectReportSource", e, null);
                            C15700sj.A0O("lacrima", e, "Failed to read report source ref");
                        }
                        HashMap A14 = AnonymousClass001.A14();
                        c17660w2.A00.A01(new C0HP(properties), A14, 1);
                        Iterator A18 = AnonymousClass001.A18(A14);
                        while (A18.hasNext()) {
                            ((InputStreamField) A18.next()).mInputStream.close();
                        }
                    }
                } catch (Exception e2) {
                    AbstractC197910m.A00().F9k("DirectSend", e2, null);
                    C15700sj.A0H("lacrima", "Failed to send direct report", e2);
                }
            }

            {
                this.A00 = this;
            }
        });
    }

    public static C17660w2 A00() {
        C17660w2 c17660w2;
        synchronized (A0D) {
            c17660w2 = A07;
            if (c17660w2 == null) {
                String obj = C11M.A00("mobile", "reliability_event_log_upload").toString();
                c17660w2 = new C17660w2();
                c17660w2.A01 = obj;
                c17660w2.A00 = null;
                A07 = c17660w2;
            }
        }
        return c17660w2;
    }

    public static void A01() {
        synchronized (A0D) {
            if (!A0C) {
                try {
                    Callable callable = A09;
                    if (callable != null) {
                        String str = (String) callable.call();
                        if (str == null) {
                            str = A04;
                        }
                        A04 = str;
                    }
                    Callable callable2 = A0B;
                    if (callable2 != null) {
                        String str2 = (String) callable2.call();
                        if (str2 == null) {
                            str2 = A05;
                        }
                        A05 = str2;
                    }
                    Callable callable3 = A0A;
                    if (callable3 != null) {
                        A08 = (File) callable3.call();
                    }
                } catch (Exception e) {
                    AbstractC197910m.A00().F9k("DirectInitSelf", e, null);
                    C15700sj.A0H("lacrima", "Error lazy initializing DirectReportInternal", e);
                }
                A0C = true;
            }
        }
    }

    public static void A02(ReportFieldBase reportFieldBase, String str, java.util.Map map) {
        synchronized (A0D) {
            if (TextUtils.isEmpty(str)) {
                map.remove(reportFieldBase.name);
            } else if (TextUtils.isEmpty((CharSequence) map.get(reportFieldBase.name))) {
                map.put(reportFieldBase.name, str);
            }
        }
    }

    public static void A03(String str, String str2, String str3, String str4, java.util.Map map) {
        ReportFieldString reportFieldString;
        A01();
        if (AbstractC198110o.A04) {
            A02(C16470u1.A0E, Boolean.toString(true), map);
        }
        long A082 = AnonymousClass002.A08();
        C16450ty c16450ty = C16470u1.A3x;
        String l = Long.toString(A082);
        A02(c16450ty, l, map);
        A02(C16470u1.A1m, l, map);
        if (!DirectReports.A00 ? str != null : !TextUtils.isEmpty(str)) {
            C15700sj.A0F("lacrima", "User Id missing. Direct reports use 0 as user id.");
            A02(C16470u1.AB0, "0", map);
        } else {
            A02(C16470u1.AB0, str, map);
        }
        if (str2 != null) {
            reportFieldString = C16470u1.A4R;
        } else {
            C15700sj.A0F("lacrima", "ACTOR_ID missing. Direct reports use 0 as id.");
            reportFieldString = C16470u1.A4R;
            str2 = "-6";
        }
        A02(reportFieldString, str2, map);
        if (str3 != null) {
            A02(C16470u1.A4M, str3, map);
        } else {
            C15700sj.A0F("lacrima", "ACTING_ACCOUNT_ID missing. Direct reports use 0 as id.");
            A02(C16470u1.A4M, "0", map);
        }
        A02(C16470u1.A6a, "lacrima_direct_report", map);
        A02(C16470u1.A5V, "lacrima_direct_report", map);
        A02(C16470u1.AAC, "lacrima_direct_report", map);
        A02(C16470u1.A4A, Long.toString(C17450vg.A01()), map);
        A02(C16470u1.A23, Long.toString(C17450vg.A00()), map);
        A02(C16470u1.A5J, "r", map);
        A02(C16470u1.A3X, Long.toString(BuildConstants.A01()), map);
        synchronized (A0D) {
            A02(C16470u1.A54, A03, map);
            if (DirectReports.A00 && "".equals(A04)) {
                A04 = "0";
            }
            A02(C16470u1.A6M, A04, map);
            A02(C16470u1.A5Q, A05, map);
            Application application = A06;
            if (application != null) {
                String packageName = application.getPackageName();
                if (str4 == null) {
                    str4 = "";
                }
                A02(C16470u1.A58, packageName, map);
                A02(C16470u1.A59, C0PJ.A0c(packageName, "".equals(str4) ? "" : C0PJ.A0c(":", str4)), map);
                ReportFieldString reportFieldString2 = C16470u1.AAm;
                ApplicationInfo applicationInfo = A06.getApplicationInfo();
                A02(reportFieldString2, applicationInfo == null ? "n/a" : Integer.toString(applicationInfo.targetSdkVersion), map);
            }
        }
        A02(C16470u1.A0G, Boolean.toString(BuildConstants.A03()), map);
        A02(C16470u1.A3G, Long.toString(Process.myPid()), map);
        A02(C16470u1.A0W, Boolean.toString(BuildConstants.A04()), map);
        A02(C16470u1.A6O, Build.MODEL, map);
        A02(C16470u1.A6P, Build.DEVICE, map);
        A02(C16470u1.A6K, Build.BRAND, map);
        A02(C16470u1.A6R, Build.VERSION.RELEASE, map);
        A02(C16470u1.A6U, "true", map);
        if (Build.VERSION.SDK_INT >= 30) {
            JSONObject A00 = C0GE.A00();
            if (A00.length() > 0) {
                A02(C16470u1.AAK, A00.toString(), map);
            }
        }
        ReportFieldString reportFieldString3 = C16470u1.AA3;
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(Math.random());
        A0s.append("-");
        A0s.append(System.currentTimeMillis());
        A02(reportFieldString3, A0s.toString(), map);
        long A01 = BuildConstants.A01();
        C16450ty c16450ty2 = C16470u1.A1j;
        String l2 = Long.toString(A01);
        A02(c16450ty2, l2, map);
        A02(C16470u1.A2q, l2, map);
        A02(C16470u1.A8p, "591.1.0.72.94", map);
        A02(C16470u1.A0B, Boolean.toString(true), map);
    }

    public static void A04(String str, String str2, java.util.Map map) {
        A02(C16470u1.A5w, "soft_error", map);
        A02(C16470u1.A5L, "i", map);
        A02(C16470u1.AAS, str, map);
        A02(C16470u1.AAT, str2, map);
        synchronized (A0D) {
            if (TextUtils.isEmpty((CharSequence) map.get("cause"))) {
                A02(C16470u1.A5x, C0DS.A01(new RuntimeException(C0PJ.A0q(str, " | ", str2), null)), map);
            }
        }
    }

    public static void A05(java.util.Map map) {
        ReportFieldString reportFieldString = C16470u1.A86;
        C210418n c210418n = new C210418n(0);
        synchronized (A0D) {
            A02(reportFieldString, (String) c210418n.DrS(), map);
        }
    }
}
