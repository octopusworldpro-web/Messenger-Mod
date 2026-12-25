package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.PointEditor;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;

/* renamed from: X.5OZ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5OZ {
    public int A00;
    public long A01;
    public C0T4 A02;

    public static MarkerEditor A00(C5OZ c5oz, C146687Wx c146687Wx) {
        return ((LightweightQuickPerformanceLogger) c5oz.A02.getValue()).withMarker(c5oz.A00, c146687Wx.A08.hashCode());
    }

    public static PointEditor A01(MarkerEditor markerEditor, C5OZ c5oz, String str, boolean z) {
        PointEditor pointCustomTimestamp = markerEditor.pointEditor(str).pointCustomTimestamp(((LightweightQuickPerformanceLogger) c5oz.A02.getValue()).currentMonotonicTimestamp());
        C65054Vlt.A0r(pointCustomTimestamp);
        return pointCustomTimestamp.addPointData("has_connectivity", z);
    }

    public static final void A02(C5OZ c5oz, C146687Wx c146687Wx) {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) c5oz.A02.getValue();
        int i = c5oz.A00;
        String str = c146687Wx.A08;
        int hashCode = str.hashCode();
        lightweightQuickPerformanceLogger.markerStartForUserFlow(i, hashCode, false, c5oz.A01, ((LightweightQuickPerformanceLogger) c5oz.A02.getValue()).currentMonotonicTimestamp(), TimeUnit.MILLISECONDS);
        MarkerEditor withMarker = ((LightweightQuickPerformanceLogger) c5oz.A02.getValue()).withMarker(i, hashCode);
        withMarker.annotate(AbstractC27616Dvw.A00(128), str);
        withMarker.annotate("mutation_type", c146687Wx.A07.getType());
        withMarker.annotate("sync_group_id", c146687Wx.A05);
        withMarker.markerEditingCompleted();
    }

    public static final void A03(C5OZ c5oz, C146687Wx c146687Wx, String str, short s) {
        ((LightweightQuickPerformanceLogger) c5oz.A02.getValue()).markerEndAtPointForUserFlow(c5oz.A00, c146687Wx.A08.hashCode(), s, str);
    }

    public void A04(C146687Wx c146687Wx, Integer num, String str, int i, int i2, boolean z, boolean z2) {
        A02(this, c146687Wx);
        MarkerEditor A00 = A00(this, c146687Wx);
        A00.annotate("dispatch_type", num.intValue() != 0 ? "from_disk" : "default");
        A00.annotate("has_processor", z);
        A00.annotate("mutations_in_queue_count", i);
        A00.annotate("all_mutations_in_store_count", i2);
        C146687Wx.A00(A01(A00, this, "dispatch", z2).addPointData("lifecycle_state", c146687Wx.A04), c146687Wx, str).pointEditingCompleted();
        A00.markerEditingCompleted();
    }

    public void A05(C146687Wx c146687Wx, Integer num, String str, java.util.Map map, boolean z) {
        C65054Vlt.A13(c146687Wx);
        MarkerEditor A00 = A00(this, c146687Wx);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            C5NC.A1A(A00, A19);
        }
        A00.annotate(AbstractC213419v.A00(68), AbstractC158627vC.A00(num));
        PointEditor A01 = A01(A00, this, "cancelled", z);
        if (str != null) {
            A01.addPointData("sync_state", str);
        }
        A01.pointEditingCompleted();
        A00.markerEditingCompleted();
        A03(this, c146687Wx, "cancelled", (short) 4);
    }

    public void A06(C146687Wx c146687Wx, Integer num, String str, boolean z) {
        String str2;
        C65054Vlt.A13(c146687Wx);
        MarkerEditor A00 = A00(this, c146687Wx);
        String A002 = AbstractC102362j4a.A00(SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER);
        switch (num.intValue()) {
            case 0:
                str2 = "delta_event";
                break;
            case 1:
                str2 = "resnapshot";
                break;
            default:
                str2 = "server_out_of_band";
                break;
        }
        A00.annotate(A002, str2);
        PointEditor A01 = A01(A00, this, "completed", z);
        if (str != null) {
            A01.addPointData("sync_state", str);
        }
        A01.pointEditingCompleted();
        A00.markerEditingCompleted();
        A03(this, c146687Wx, "completed", (short) 2);
    }
}
