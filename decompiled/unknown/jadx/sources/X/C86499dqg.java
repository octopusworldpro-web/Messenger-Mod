package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.dqg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86499dqg {
    public int A00;
    public boolean A01;
    public boolean A02;
    public final int A03;
    public final String A04;
    public final /* synthetic */ C86995e00 A05;

    public C86499dqg(C86995e00 c86995e00, String str, int i) {
        this.A05 = c86995e00;
        this.A04 = str;
        this.A03 = i;
    }

    public final void A00(Integer num, short s) {
        String str;
        int i;
        QuickPerformanceLogger quickPerformanceLogger = this.A05.A02;
        int i2 = this.A03;
        String A00 = AnonymousClass000.A00(467);
        switch (num.intValue()) {
            case 0:
                str = "converted";
                break;
            case 1:
                str = "bounced";
                break;
            case 2:
                i = FilterIds.VIDEO_SPIN;
                str = AbstractC166098Op.A00(i);
                break;
            default:
                i = SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER;
                str = AbstractC166098Op.A00(i);
                break;
        }
        quickPerformanceLogger.markerAnnotate(969019380, i2, A00, str);
        quickPerformanceLogger.markerAnnotate(969019380, i2, "tap_count", this.A00);
        quickPerformanceLogger.markerAnnotate(969019380, i2, "did_convert", AnonymousClass002.A0x(this.A00));
        quickPerformanceLogger.markerAnnotate(969019380, i2, "did_render", this.A01);
        quickPerformanceLogger.markerEnd(969019380, i2, s);
    }
}
