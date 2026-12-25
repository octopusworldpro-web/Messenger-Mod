package X;

import android.os.Handler;
import android.os.Looper;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;

/* renamed from: X.6MJ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6MJ {
    public Runnable A00;
    public final int A01;
    public final C13Y A04 = new C57742wP(18146);
    public final C13Y A03 = new C57742wP(49322);
    public final HashMap A05 = new HashMap();
    public final Handler A02 = new Handler(Looper.getMainLooper());

    public C6MJ(int i) {
        this.A01 = i;
    }

    public final void A00(final FbUserSession fbUserSession, Integer num) {
        ((QuickPerformanceLogger) this.A04.DrS()).markerStart(3488631, this.A01, false);
        A03("logger_environment", num.intValue() != 0 ? "MIB_TYPES" : "FB4A_ALL_TYPES");
        A04("is_network_connected", ((C6MM) C57822wX.A01(49319)).A00.EQ1());
        A04("is_freemode", ((RLI) C57822wX.A01(196629)).A0Q());
        Runnable runnable = this.A00;
        if (runnable != null) {
            this.A02.removeCallbacks(runnable);
        }
        this.A00 = null;
        long COO = ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72624667160545515L);
        if (COO > 0) {
            final boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343192183912089L);
            Runnable runnable2 = new Runnable() { // from class: X.6MR
                public static final String __redex_internal_original_name = "FbPushNotifRenderLogger$scheduleTimeout$runnable$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C6MJ c6mj = this;
                    C13Y c13y = c6mj.A04;
                    QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) c13y.DrS();
                    int i = c6mj.A01;
                    if (quickPerformanceLogger.isMarkerOn(3488631, i)) {
                        c6mj.A04(AbstractC166098Op.A00(SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER), true);
                        if (BJN) {
                            AbstractC213619x.A1O(c6mj.A03);
                            FbUserSession fbUserSession2 = fbUserSession;
                            HashMap hashMap = c6mj.A05;
                            C6MU.A00(fbUserSession2, AnonymousClass001.A0h("ndid", hashMap), AnonymousClass001.A0h("push_infra_notif_id", hashMap), AnonymousClass001.A0h("push_source", hashMap));
                        }
                        AbstractC213519w.A0Z(c13y).markerEnd(3488631, i, (short) 4);
                    }
                }
            };
            this.A00 = runnable2;
            this.A02.postDelayed(runnable2, COO);
        }
    }

    public final void A01(FbUserSession fbUserSession, String str, String str2, String str3, String str4, short s) {
        if (216 == s) {
            C6d2.A00.A00(str3);
        }
        if (216 == s) {
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318286404793483L)) {
                AbstractC213619x.A1O(this.A03);
                C6MU.A00(fbUserSession, str2, str3, str4);
                if ((str2 == null || str3 == null) && AbstractC213519w.A0Z(this.A04).isMarkerOn(3488631, this.A01)) {
                    if (str2 == null) {
                        A04("unsuccessful_null_ndid", true);
                    }
                    if (str3 == null) {
                        A04("unsuccessful_null_pinid", true);
                    }
                }
            }
        } else if (3 == s && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318286404793483L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343192183715480L)) {
            AbstractC213619x.A1O(this.A03);
            C6MU.A00(fbUserSession, str2, str3, str4);
        }
        if (AbstractC213519w.A0Z(this.A04).isMarkerOn(3488631, this.A01)) {
            A03("unsuccessful_reason", str);
            if (3 == s) {
                A05((short) 3);
            } else if (216 == s) {
                A05((short) 216);
            }
        }
    }

    public final void A02(String str) {
        C13Y c13y = this.A04;
        QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) c13y.DrS();
        int i = this.A01;
        if (quickPerformanceLogger.isMarkerOn(3488631, i)) {
            ((QuickPerformanceLogger) c13y.DrS()).markerPoint(3488631, i, str);
        }
    }

    public final void A03(String str, String str2) {
        if (str2 != null) {
            C13Y c13y = this.A04;
            QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) c13y.DrS();
            int i = this.A01;
            if (quickPerformanceLogger.isMarkerOn(3488631, i)) {
                ((QuickPerformanceLogger) c13y.DrS()).markerAnnotate(3488631, i, str, str2);
                this.A05.put(str, str2);
            }
        }
    }

    public final void A04(String str, boolean z) {
        C13Y c13y = this.A04;
        QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) c13y.DrS();
        int i = this.A01;
        if (quickPerformanceLogger.isMarkerOn(3488631, i)) {
            ((QuickPerformanceLogger) c13y.DrS()).markerAnnotate(3488631, i, str, z);
            this.A05.put(str, String.valueOf(z));
        }
    }

    public final void A05(short s) {
        Runnable runnable = this.A00;
        if (runnable != null) {
            this.A02.removeCallbacks(runnable);
        }
        this.A00 = null;
        C13Y c13y = this.A04;
        QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) c13y.DrS();
        int i = this.A01;
        if (quickPerformanceLogger.isMarkerOn(3488631, i)) {
            ((QuickPerformanceLogger) c13y.DrS()).markerEnd(3488631, i, s);
        }
    }
}
