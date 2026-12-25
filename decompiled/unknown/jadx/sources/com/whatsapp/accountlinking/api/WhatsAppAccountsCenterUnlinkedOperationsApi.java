package com.whatsapp.accountlinking.api;

import X.AbstractC06760Xh;
import X.AbstractC27617Dvx;
import X.AbstractC68571XRk;
import X.C0H4;
import X.C57872wd;
import X.C68110X6b;
import X.C68654XWc;
import X.C6OJ;
import X.C80142byd;
import X.XP8;
import android.app.Application;
import com.facebook.quicklog.QuickPerformanceLogger;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WhatsAppAccountsCenterUnlinkedOperationsApi {
    public static final C68110X6b A00 = new C68110X6b();
    public static final C57872wd A01 = AbstractC27617Dvx.A0s("^[0-9]+(\\.[0-9]+){0,4}$");
    public static volatile WhatsAppAccountsCenterUnlinkedOperationsApi A02;

    public static final XP8 A00(WhatsAppAccountsCenterUnlinkedOperationsApi whatsAppAccountsCenterUnlinkedOperationsApi, XP8 xp8, Boolean bool, String str, String str2, boolean z) {
        QuickPerformanceLogger Azq = C6OJ.A00.Azq();
        int incrementAndGet = C68654XWc.A02.incrementAndGet();
        C68654XWc c68654XWc = new C68654XWc();
        c68654XWc.A01 = Azq;
        c68654XWc.A00 = incrementAndGet;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Azq.markerStart(758984946, incrementAndGet);
        c68654XWc.A01.markerAnnotate(758984946, c68654XWc.A00, "caller_name", str);
        c68654XWc.A01.markerAnnotate(758984946, c68654XWc.A00, "is_prewarmed", false);
        if (str2 != null) {
            c68654XWc.A01.markerAnnotate(758984946, c68654XWc.A00, "waterfall_trace_id", str2);
        }
        if (bool != null) {
            c68654XWc.A01.markerAnnotate(758984946, c68654XWc.A00, "credentials_provider_enabled", bool.booleanValue());
            Application application = AbstractC06760Xh.A00;
            if (application != null) {
                try {
                    String str3 = application.getPackageManager().getPackageInfo("com.whatsapp", 0).versionName;
                    if (str3 == null || !A01.A0A(str3)) {
                        str3 = "unparseable";
                    }
                    c68654XWc.A01.markerAnnotate(758984946, c68654XWc.A00, "installed_whatsapp_version", str3);
                    c68654XWc.A01.markerAnnotate(758984946, c68654XWc.A00, "installed_whatsapp_serves_unlinked_rows", C0H4.A05(application, "2.26.44.3"));
                } catch (Exception unused) {
                }
            }
        }
        return (XP8) AbstractC68571XRk.A00(new C80142byd(whatsAppAccountsCenterUnlinkedOperationsApi, c68654XWc, xp8, z));
    }
}
