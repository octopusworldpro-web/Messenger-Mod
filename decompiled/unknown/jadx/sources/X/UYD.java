package X;

import android.content.Context;
import com.facebook.proxygen.TraceFieldType;
import java.util.List;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UYD {
    public static final EIk A05 = EIk.SHOPS_CHECKOUT_HEALTH_MONITORING;
    public Context A00;
    public EOY A01;
    public FX1 A02;
    public C27669Dwq A03;
    public UYC A04;

    /* JADX WARN: Code restructure failed: missing block: B:46:0x00ac, code lost:
    
        if (r25 != null) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(VZG vzg, C28319EPp c28319EPp, Zu2 zu2, U0S u0s, UYD uyd, F93 f93, String str, List list, JSONObject jSONObject, boolean z) {
        Zu2 zu22 = zu2;
        FX1 fx1 = uyd.A02;
        EIk eIk = A05;
        FX1.A03(null, eIk, fx1, "checkout", str, "getStructuredFieldData", null, true);
        FX1.A05(eIk, fx1, null, "checkout", str, "getStructuredFieldData", z ? jSONObject.toString() : null, null);
        if (z && f93 != null) {
            f93.A07(AnonymousClass000.A00(128), list.size());
        }
        if (u0s != null) {
            if (f93 != null) {
                f93.A07("cross_origin_frame_count", u0s.A01);
            }
            int i = u0s.A02;
            if (i > 0 && f93 != null) {
                f93.A07("unreadable_frame_count", i);
            }
            int i2 = u0s.A00;
            if (i2 > 0 && f93 != null) {
                f93.A07("partial_frame_count", i2);
            }
        }
        if (!z) {
            zu22 = Zu2.A03;
        } else if (u0s != null && ((u0s.A02 > 0 || u0s.A00 > 0) && (zu2 == null || zu22 == Zu2.A06))) {
            zu22 = Zu2.A05;
        } else if (zu2 == null) {
        }
        if (f93 != null) {
            f93.A08("scan_status", zu22.wireValue);
            f93.A00();
        }
        if (vzg != null) {
            java.util.Set set = c28319EPp.A01;
            java.util.Set set2 = set.isEmpty() ? null : set;
            C59080T2c c59080T2c = new C59080T2c();
            c59080T2c.A01 = str;
            c59080T2c.A02 = list;
            c59080T2c.A03 = set2;
            c59080T2c.A00 = zu22;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            vzg.FaN(c59080T2c);
        }
        if (f93 != null) {
            f93.A05();
        }
    }

    public static final void A01(VZG vzg, EII eii, UYD uyd, F93 f93, String str, String str2, String str3) {
        FX1 fx1 = uyd.A02;
        EIk eIk = A05;
        FX1.A03(EIb.JS, eIk, fx1, "checkout", str, "getStructuredFieldData", str2, false);
        FX1.A05(eIk, fx1, null, "checkout", str, "getStructuredFieldData", null, str3);
        if (f93 != null) {
            f93.A08(TraceFieldType.ErrorCode, eii.wireValue);
            f93.A00();
        }
        if (vzg != null) {
            C59079T2b c59079T2b = new C59079T2b();
            c59079T2b.A02 = str;
            c59079T2b.A01 = str2;
            c59079T2b.A00 = eii;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            vzg.FaN(c59079T2b);
        }
        if (f93 != null) {
            f93.A02();
        }
    }
}
