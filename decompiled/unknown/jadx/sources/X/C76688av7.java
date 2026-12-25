package X;

import android.content.Context;
import android.content.pm.PackageManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import io.requery.android.database.CursorWindow;
import java.io.File;
import java.util.LinkedHashMap;

/* renamed from: X.av7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76688av7 {
    public static final C21391Aa A05;
    public static final C21391Aa A06;
    public static final C21391Aa A07;
    public static final C21391Aa A08;
    public static final C21391Aa A09;
    public static final java.util.Set A0A = AbstractC57732wO.A0S(new String[]{"missing_handshake_or_disorder", "otp_request_expired", "missing_handshake_id", "ambiguous_delivery_destination", "incorrect_signature_hash", "incompatible_os_version", "whatsapp_notification_disabled", "whatsapp_message_notification_disabled", "zero_tap_unavailable"});
    public static final C21391Aa A0B;
    public static final C21391Aa A0C;
    public final C13Y A01 = C57742wP.A00();
    public final C13Y A00 = C57742wP.A02(81940);
    public final C13Y A03 = C57742wP.A02(197076);
    public final C13Y A02 = C57742wP.A02(213171);
    public volatile long A04 = -1;

    static {
        C21391Aa A062 = AbstractC61813Au.A06(C1Os.A09, "wa_zero_tap_signals/");
        A0C = A062;
        A0B = AbstractC61813Au.A06(A062, "arm_time_ms");
        A05 = AbstractC61813Au.A06(A062, "arm_request_id");
        A08 = AbstractC61813Au.A06(A062, "code_received_ms");
        A09 = AbstractC61813Au.A06(A062, "code_screen_active_at_receipt");
        A07 = AbstractC61813Au.A06(A062, "code_read");
        A06 = AbstractC61813Au.A06(A062, "code_cleared_unread_ms");
    }

    public static final java.util.Map A00(PackageManager packageManager, String str, String str2) {
        try {
            int i = packageManager.getApplicationInfo(str, 0).flags;
            String A0c = C0PJ.A0c(str2, "_installed");
            String str3 = ConstantsKt.CAMERA_ID_BACK;
            C02460Cn A00 = C02460Cn.A00(A0c, ConstantsKt.CAMERA_ID_BACK);
            String A0c2 = C0PJ.A0c(str2, "_stopped");
            if (!((i & CursorWindow.sDefaultCursorWindowSize) != 0)) {
                str3 = "0";
            }
            return C5NB.A17(A0c2, str3, A00);
        } catch (PackageManager.NameNotFoundException unused) {
            return C3B2.A03(C0PJ.A0c(str2, "_installed"), "0");
        }
    }

    public static final java.util.Map A01(C76688av7 c76688av7, long j) {
        long COS = AbstractC213719y.A0U(c76688av7.A01).COS(A0B, -1L);
        return (COS == -1 || COS > j) ? C92366faw.A00 : C3B2.A03("seconds_since_wa_arm", String.valueOf(AbstractC213519w.A09(j - COS)));
    }

    public static final java.util.Map A02(C76688av7 c76688av7, Integer num) {
        Boolean bool;
        C02460Cn c02460Cn = null;
        if (num == C0PC.A0u) {
            bool = null;
        } else {
            try {
                bool = Boolean.valueOf(((File) ((C65119Vn3) ((C76583arw) AbstractC213519w.A0l(c76688av7.A02)).A00).invoke(AbstractC06760Xh.A00())).exists());
            } catch (Exception unused) {
                bool = null;
            }
        }
        java.util.Map A03 = C3B2.A03("wa_handshake_id_status", AbstractC74978aJW.A00(num));
        if (bool != null) {
            c02460Cn = C02460Cn.A00("wa_handshake_id_store_present", bool.booleanValue() ? ConstantsKt.CAMERA_ID_BACK : "0");
        }
        return AbstractC45141MnL.A0G(AbstractC92367fax.A1w(c02460Cn), A03);
    }

    public static final java.util.Map A03(Boolean bool, Integer num) {
        C02460Cn c02460Cn = null;
        C02460Cn A00 = num != null ? C02460Cn.A00("wa_handshake_id_applied_mode", String.valueOf(num.intValue())) : null;
        if (bool != null) {
            c02460Cn = C02460Cn.A00("wa_handshake_id_live_arm", bool.booleanValue() ? ConstantsKt.CAMERA_ID_BACK : "0");
        }
        return AbstractC45141MnL.A0E(AbstractC57732wO.A0O(new C02460Cn[]{A00, c02460Cn}));
    }

    public static final boolean A04(C76688av7 c76688av7) {
        return (AbstractC213719y.A0U(c76688av7.A01).COS(A08, -1L) == -1 || AbstractC213719y.A0U(c76688av7.A01).BJQ(A07, false)) ? false : true;
    }

    public static final boolean A05(C76688av7 c76688av7) {
        return AbstractC213719y.A0U(c76688av7.A01).BJQ(C1Os.A0b, false) && !MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18307813495294126L);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0100  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A06(Context context, String str, boolean z) {
        String str2;
        LinkedHashMap A0D;
        long COS;
        C65054Vlt.A17(context, 0);
        if (A05(this)) {
            long A082 = AbstractC213819z.A08(this.A00);
            if (A04(this)) {
                long COS2 = AbstractC213719y.A0U(this.A01).COS(A06, -1L);
                if (COS2 != -1) {
                    long j = A082 - COS2;
                    if (0 <= j && j < 5001) {
                        str2 = "cleared_by_rearm";
                        A0D = AbstractC45141MnL.A0D(AbstractC166118Or.A1b("code_screen_active_at_receipt", !AbstractC213719y.A0U(this.A01).BJQ(A09, false) ? ConstantsKt.CAMERA_ID_BACK : "0", C02460Cn.A00("wa_code_drop_reason", str2)));
                        COS = AbstractC213719y.A0U(this.A01).COS(A08, -1L);
                        if (COS != -1 && COS <= A082) {
                            A0D.put("seconds_since_wa_code_received", String.valueOf(AbstractC213519w.A09(A082 - COS)));
                        }
                        ((XK4) AbstractC213519w.A0l(this.A03)).A00("wa_zero_tap_code_dropped_client", A0D, "account_recovery");
                    }
                }
                str2 = "other";
                A0D = AbstractC45141MnL.A0D(AbstractC166118Or.A1b("code_screen_active_at_receipt", !AbstractC213719y.A0U(this.A01).BJQ(A09, false) ? ConstantsKt.CAMERA_ID_BACK : "0", C02460Cn.A00("wa_code_drop_reason", str2)));
                COS = AbstractC213719y.A0U(this.A01).COS(A08, -1L);
                if (COS != -1) {
                    A0D.put("seconds_since_wa_code_received", String.valueOf(AbstractC213519w.A09(A082 - COS)));
                }
                ((XK4) AbstractC213519w.A0l(this.A03)).A00("wa_zero_tap_code_dropped_client", A0D, "account_recovery");
            }
            InterfaceC64555Vdf edit = AbstractC213719y.A0U(this.A01).edit();
            edit.Fz9(A0B, A082);
            edit.G4s(A08);
            edit.G4s(A09);
            edit.G4s(A07);
            edit.G4s(A06);
            C21391Aa c21391Aa = A05;
            if (str != null) {
                edit.FzE(c21391Aa, str);
            } else {
                edit.G4s(c21391Aa);
            }
            edit.commit();
            PackageManager packageManager = context.getPackageManager();
            XK4 xk4 = (XK4) AbstractC213519w.A0l(this.A03);
            C65054Vlt.A16(packageManager);
            xk4.A00("wa_zero_tap_armed_wa_state_client", AbstractC27621Dw1.A0c("wa_handshake_id_sent", str != null ? ConstantsKt.CAMERA_ID_BACK : "0", AbstractC27621Dw1.A0c("wa_broadcast_hardened", z ? ConstantsKt.CAMERA_ID_BACK : "0", AbstractC45141MnL.A0B(A00(packageManager, "com.whatsapp", "wa"), A00(packageManager, "com.whatsapp.w4b", "wa_business")))), "account_recovery");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0033, code lost:
    
        if (X.AbstractC213719y.A0U(r5.A01).BJQ(X.C1Os.A0b, false) != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A07(ZtQ ztQ, Boolean bool, Integer num, Integer num2, String str) {
        java.util.Map map;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18307813495294126L)) {
            return;
        }
        if (ztQ == null) {
            ztQ = AbstractC213719y.A0U(this.A01).BJQ(C1Os.A0b, false) ? ZtQ.A02 : ZtQ.A03;
        }
        boolean z = ztQ == ZtQ.A02;
        XK4 xk4 = (XK4) AbstractC213519w.A0l(this.A03);
        java.util.Map A0c = AbstractC27621Dw1.A0c("wa_code_reject_reason", str, z ? A01(this, AbstractC213819z.A08(this.A00)) : C92366faw.A00);
        if (num2 == null || (map = A02(this, num2)) == null) {
            map = C92366faw.A00;
        }
        xk4.A00("wa_zero_tap_code_rejected_client", AbstractC45141MnL.A0B(AbstractC27621Dw1.A0c("wa_arm_flow", ztQ.logValue, AbstractC45141MnL.A0B(A0c, map)), A03(bool, num)), z ? "account_recovery" : "wa_zero_tap");
    }
}
