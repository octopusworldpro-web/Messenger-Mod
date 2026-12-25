package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.List;

/* loaded from: classes8.dex */
public final class JQG implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C128486dT A01;
    public final /* synthetic */ C42722Hw A02;
    public final /* synthetic */ PVK A03;
    public final /* synthetic */ InterfaceC27404Drz A04;
    public final /* synthetic */ QuickPerformanceLogger A05;
    public final /* synthetic */ Number A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ List A0A;

    public JQG(C128486dT c128486dT, C42722Hw c42722Hw, PVK pvk, InterfaceC27404Drz interfaceC27404Drz, QuickPerformanceLogger quickPerformanceLogger, Number number, String str, String str2, String str3, List list, int i) {
        this.A01 = c128486dT;
        this.A05 = quickPerformanceLogger;
        this.A00 = i;
        this.A03 = pvk;
        this.A0A = list;
        this.A06 = number;
        this.A08 = str;
        this.A04 = interfaceC27404Drz;
        this.A07 = str2;
        this.A09 = str3;
        this.A02 = c42722Hw;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Object obj2 = ((MailboxNullable) obj).value;
        java.util.Map map = obj2 instanceof java.util.Map ? (java.util.Map) obj2 : null;
        C128486dT c128486dT = this.A01;
        QuickPerformanceLogger quickPerformanceLogger = this.A05;
        int i = this.A00;
        quickPerformanceLogger.markerPoint(1021646615, i, "fetch_known_key_versions_complete");
        quickPerformanceLogger.markerAnnotate(1021646615, i, "delta_known_versions_count", String.valueOf(map != null ? map.size() : 0));
        PVK pvk = this.A03;
        List list = this.A0A;
        C128486dT.A03(c128486dT, this.A02, pvk, this.A04, quickPerformanceLogger, this.A06, this.A08, this.A07, this.A09, list, map, i, true);
    }
}
