package X;

import android.content.SharedPreferences;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.storage.keystats.fbapps.FbSharedPreferencesCompat;
import java.util.Random;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.7Ub, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C146087Ub extends AbstractC156167qg {
    public final C13Y A00;

    public C146087Ub() {
        C29101eg c29101eg = (C29101eg) AbstractC57802wV.A02(196634);
        AbstractC61813Au A0B = C1AZ.A00.A0B("stash/utilization");
        C65054Vlt.A13(A0B);
        FbSharedPreferencesCompat fbSharedPreferencesCompat = new FbSharedPreferencesCompat();
        fbSharedPreferencesCompat.A00 = C57742wP.A00();
        fbSharedPreferencesCompat.A01 = AbstractC61813Au.A06(A0B, "/");
        fbSharedPreferencesCompat.A02 = AnonymousClass001.A14();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C146097Ud c146097Ud = (C146097Ud) C57822wX.A01(50788);
        C65054Vlt.A13(c29101eg);
        C65054Vlt.A0v(c146097Ud);
        this.A03 = c29101eg;
        this.A01 = fbSharedPreferencesCompat;
        Executor executor = (Executor) AbstractC57802wV.A02(17915);
        LightweightQuickPerformanceLogger A00 = c29101eg.A00();
        C65054Vlt.A13(executor);
        C146107Ue c146107Ue = new C146107Ue();
        c146107Ue.A04 = executor;
        c146107Ue.A00 = fbSharedPreferencesCompat;
        c146107Ue.A02 = c146097Ud;
        c146107Ue.A01 = A00;
        c146107Ue.A03 = AnonymousClass001.A14();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c146107Ue;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = C5NA.A0R();
    }

    public C89058edv A00(String str, long j, boolean z) {
        String str2;
        long j2;
        InterfaceC92331faG interfaceC92331faG;
        C65054Vlt.A13(str);
        if (z) {
            str2 = this.A03.A02().A01;
            if (str2 == null) {
                str2 = "";
            }
            if (str2.length() == 0) {
                interfaceC92331faG = new C85I();
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.A00.DrS();
                C65054Vlt.A0r(scheduledExecutorService);
                C89058edv c89058edv = new C89058edv();
                c89058edv.A02 = scheduledExecutorService;
                c89058edv.A00 = interfaceC92331faG;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c89058edv;
            }
        } else {
            str2 = "sessionless";
        }
        C146107Ue c146107Ue = this.A02;
        synchronized (this) {
            j2 = super.A00;
            if (j2 <= 0) {
                SharedPreferences sharedPreferences = this.A01;
                if (sharedPreferences.getLong("__tracking_salt_v2__", 0L) == 0) {
                    super.A00 = (long) (Math.abs(new Random().nextLong()) + 1.0d);
                    sharedPreferences.edit().putLong("__tracking_salt_v2__", super.A00).apply();
                }
                j2 = super.A00;
            }
        }
        C65054Vlt.A13(c146107Ue);
        C85H c85h = new C85H();
        c85h.A02 = c146107Ue;
        c85h.A01 = j2;
        c85h.A03 = str;
        c85h.A04 = str2;
        c85h.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC92331faG = c85h;
        ScheduledExecutorService scheduledExecutorService2 = (ScheduledExecutorService) this.A00.DrS();
        C65054Vlt.A0r(scheduledExecutorService2);
        C89058edv c89058edv2 = new C89058edv();
        c89058edv2.A02 = scheduledExecutorService2;
        c89058edv2.A00 = interfaceC92331faG;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c89058edv2;
    }
}
