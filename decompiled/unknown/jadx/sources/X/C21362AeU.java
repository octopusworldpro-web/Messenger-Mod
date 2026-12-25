package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLoggerImpl;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.AeU, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21362AeU implements BVD {
    public final QuickPerformanceLogger A00;
    public final UserFlowLoggerImpl A01;

    public C21362AeU() {
        QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
        if (qPLInstance == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A00 = qPLInstance;
        this.A01 = new UserFlowLoggerImpl(qPLInstance, true, false);
    }

    public static String A00(int i) {
        switch (i) {
            case 0:
                return "marker_start_zero";
            case 1:
                return "effect_fetched";
            case 2:
                return "effect_setting_started";
            case 3:
                return "effect_setting_finished";
            case 4:
                return "effect_first_frame_started";
            case 5:
                return "effect_first_frame_finished";
            case 6:
            case 8:
            case 9:
            case 10:
            default:
                return "recording_stop_requested";
            case 7:
                return "effect_deselecting_started";
            case 11:
                return "camera_connect_started";
            case 12:
                return "camera_connect_finished";
            case 13:
                return "camera_swipe_to_open_finished";
            case 14:
                return "recording_start_finished";
            case 15:
                return "recording_rendered_first_frame_to_surface";
        }
    }

    public void A01(long j, BO7 bo7, long j2) {
        UserFlowLoggerImpl userFlowLoggerImpl = this.A01;
        UserFlowConfig userFlowConfig = new UserFlowConfig("arfx", false);
        userFlowConfig.ttlMs = j2 * 1000;
        userFlowLoggerImpl.flowStart(j, userFlowConfig);
        BIX bix = (BIX) bo7;
        C02460Cn A00 = C02460Cn.A00(AnonymousClass000.A00(FilterIds.COLOR_LEAK), bix.A08);
        String str = bix.A0A;
        if (str == null) {
            str = "";
        }
        LinkedHashMap A0D = AbstractC45141MnL.A0D(A00, C02460Cn.A00("product_session_id", str), C02460Cn.A00("product_name", bix.A09));
        String str2 = bix.A06;
        if (str2 != null && str2.length() != 0) {
            A0D.put("entry_point", str2);
        }
        List list = bix.A0D;
        if (list != null && !list.isEmpty()) {
            A0D.put("effect_session_ids", C3B7.A03("|", list));
        }
        Iterator A17 = AnonymousClass001.A17(A0D);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            userFlowLoggerImpl.flowAnnotateWithCrucialData(j, AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        int i = bix.A00;
        if (i != -1) {
            A11.put("camera_facing", i != 0 ? "Back" : "Front");
        }
        List list2 = bix.A0B;
        if (list2 != null && !list2.isEmpty()) {
            A11.put("effect_ids", C3B7.A03("|", list2));
        }
        List list3 = bix.A0C;
        if (list3 != null && !list3.isEmpty()) {
            A11.put("effect_instance_ids", C3B7.A03("|", list3));
        }
        String A002 = C5N8.A00(1318);
        Long l = bix.A04;
        if (l != null) {
            long longValue = l.longValue();
            if (longValue > 0) {
                AbstractC166108Oq.A1Q(A002, A11, longValue);
            }
        }
        Long l2 = bix.A05;
        if (l2 != null) {
            long longValue2 = l2.longValue();
            if (longValue2 > 0) {
                AbstractC166108Oq.A1Q("total_memory_mb", A11, longValue2);
            }
        }
        int i2 = bix.A02;
        if (i2 != -1) {
            A11.put("photo_capture_type", i2 != 0 ? i2 != 1 ? i2 != 2 ? i2 != 3 ? "NativeLowLightPhoto" : "NativeFullSizeFile" : "NativeViewSizePhoto" : "PreviewBitmap" : "PreviewPhoto");
        }
        String str3 = bix.A07;
        if (str3.length() > 0) {
            A11.put("is_camera_cold_start", str3);
        }
        int i3 = bix.A01;
        if (i3 != 0) {
            A11.put("camera_type", i3 != 3 ? "OneCamera" : "LiteCamera");
        }
        Boolean bool = bix.A03;
        if (bool != null) {
            A11.put(C5N8.A00(1581), String.valueOf(bool.booleanValue()));
        }
        Iterator A172 = AnonymousClass001.A17(A11);
        while (A172.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A172);
            userFlowLoggerImpl.flowAnnotate(j, AnonymousClass001.A0r(A1B2), AnonymousClass001.A0q(A1B2));
        }
    }

    public void A02(long j, String str, String str2) {
        C65054Vlt.A0v(str2);
        if (str.length() == 0 || str2.length() == 0) {
            return;
        }
        this.A01.flowAnnotate(j, str, str2);
    }

    @Override // X.BVD
    public void annotate(long j, String str, String str2, String str3) {
        throw AnonymousClass001.A0Y("Not yet implemented");
    }

    @Override // X.BVD
    public void endCancel(long j, String str) {
        this.A01.flowEndCancel(j, str);
    }

    @Override // X.BVD
    public void endFail(long j, String str, int i, String str2) {
        C65054Vlt.A17(str2, 3);
        UserFlowLoggerImpl userFlowLoggerImpl = this.A01;
        userFlowLoggerImpl.flowAnnotate(j, "domain", str);
        userFlowLoggerImpl.flowAnnotate(j, "code", i);
        userFlowLoggerImpl.flowAnnotate(j, "message", str2);
        userFlowLoggerImpl.flowAnnotate(j, "error_json", new JSONObject(AbstractC166128Os.A0p("message", str2, C02460Cn.A00("domain", str), AbstractC213719y.A11("code", i))).toString());
        userFlowLoggerImpl.flowEndFail(j, "", null, null);
    }

    @Override // X.BVD
    public void endSuccess(long j, String str) {
        this.A01.flowEndSuccess(j, str);
    }

    @Override // X.BVD
    public long getInstanceIdWithString(int i, String str) {
        return this.A01.generateFlowId(i, AbstractC213719y.A06(str));
    }

    @Override // X.BVD
    public void markPoint(long j, int i, String str) {
        C65054Vlt.A0v(str);
        UserFlowLoggerImpl userFlowLoggerImpl = this.A01;
        String A00 = A00(i);
        userFlowLoggerImpl.flowMarkPoint(j, A00, str);
        userFlowLoggerImpl.flowAnnotate(j, C0PJ.A0c("cp_", A00), this.A00.currentMonotonicTimestamp(), str);
    }

    @Override // X.BVD
    public void startWithFlowInstanceId(long j, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        throw C0PS.createAndThrow();
    }

    @Override // X.BVD
    public void endFail(long j, String str, int i, String str2, String str3) {
        C65054Vlt.A17(str2, 3);
        UserFlowLoggerImpl userFlowLoggerImpl = this.A01;
        userFlowLoggerImpl.flowAnnotate(j, "domain", "renderer");
        userFlowLoggerImpl.flowAnnotate(j, "code", i);
        userFlowLoggerImpl.flowAnnotate(j, "message", str2);
        userFlowLoggerImpl.flowAnnotate(j, "error_json", new JSONObject(AbstractC166128Os.A0p("message", str2, C02460Cn.A00("domain", "renderer"), AbstractC213719y.A11("code", i))).toString());
        userFlowLoggerImpl.flowEndFail(j, "", null, str3);
    }
}
