package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.base.Absent;
import com.google.common.base.Optional;
import com.google.common.base.Present;

/* renamed from: X.1B3, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1B3 {
    public final FbSharedPreferences A00;
    public final C21391Aa A01;
    public final C21391Aa A02;
    public final C21391Aa A03;
    public final C21391Aa A04;
    public final C21391Aa A05;
    public final C21391Aa A06;
    public final C21391Aa A07;
    public final C21391Aa A08;
    public final C21391Aa A09;
    public final C21391Aa A0A;

    public C1B3() {
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
        C65054Vlt.A17(fbSharedPreferences, 0);
        this.A00 = fbSharedPreferences;
        C21391Aa c21391Aa = (C21391Aa) C1B4.A00.A0B(C0PJ.A0c("", "EFFICIENCY"));
        this.A0A = c21391Aa;
        this.A09 = (C21391Aa) c21391Aa.A0B("KEY_URI");
        this.A01 = (C21391Aa) c21391Aa.A0B("KEY_CONTENT_LENGTH");
        this.A05 = (C21391Aa) c21391Aa.A0B("KEY_FETCH_TIME_MS");
        this.A06 = (C21391Aa) c21391Aa.A0B("KEY_FIRST_UI_TIME_MS");
        this.A08 = (C21391Aa) c21391Aa.A0B("KEY_IS_PREFETCH");
        this.A07 = (C21391Aa) c21391Aa.A0B("KEY_IS_CANCELLATION_REQUESTED");
        this.A03 = (C21391Aa) c21391Aa.A0B("KEY_FETCHER_CALLING_CLASS");
        this.A02 = (C21391Aa) c21391Aa.A0B("KEY_FETCHER_ANALYTICS_TAG");
        this.A04 = (C21391Aa) c21391Aa.A0B("KEY_FETCHER_FEATURE_TAG");
    }

    public final synchronized Optional A00() {
        Optional present;
        FbSharedPreferences fbSharedPreferences = this.A00;
        String DY9 = fbSharedPreferences.DY9(this.A09);
        if (DY9 == null) {
            present = Absent.INSTANCE;
        } else {
            long COS = fbSharedPreferences.COS(this.A06, -1L);
            String DY92 = fbSharedPreferences.DY9(this.A02);
            String DY93 = fbSharedPreferences.DY9(this.A04);
            if (DY92 == null || DY93 == null) {
                StringBuilder A0s = AnonymousClass001.A0s();
                if (DY92 == null) {
                    A0s.append("KEY_FETCHER_ANALYTICS_TAG ");
                }
                if (DY93 == null) {
                    A0s.append("KEY_FETCHER_FEATURE_TAG");
                }
                String obj = A0s.toString();
                InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("UriRecordManager_partial_state", 817900235);
                if (AYJ != null) {
                    AYJ.ABl("missing_keys", AbstractC27628Dw9.A0b(obj).toString());
                    AYJ.report();
                }
            }
            android.net.Uri A04 = AbstractC003101y.A04(DY9);
            int CF4 = fbSharedPreferences.CF4(this.A01, 0);
            long COS2 = fbSharedPreferences.COS(this.A05, 0L);
            Optional present2 = COS == -1 ? Absent.INSTANCE : new Present(Long.valueOf(COS));
            boolean BJQ = fbSharedPreferences.BJQ(this.A08, false);
            boolean BJQ2 = fbSharedPreferences.BJQ(this.A07, false);
            String DY94 = fbSharedPreferences.DY9(this.A03);
            if (DY92 == null) {
                DY92 = "";
            }
            if (DY93 == null) {
                DY93 = "";
            }
            present = new Present(new C50422iE(A04, present2, DY94, DY92, DY93, CF4, COS2, BJQ, BJQ2));
        }
        return present;
    }
}
