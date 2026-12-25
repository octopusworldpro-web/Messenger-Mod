package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;

/* renamed from: X.Vsc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65439Vsc {
    public final InterfaceC71059Yc5 A00;
    public final BSB A01;
    public final InterfaceC71254YfH A02;
    public final C107175We A03;
    public final LightweightQuickPerformanceLogger A04;

    public C65439Vsc(LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger) {
        C65441Vse c65441Vse = new C65441Vse();
        this.A04 = lightweightQuickPerformanceLogger;
        this.A02 = c65441Vse;
        this.A03 = C107175We.A05.A00();
        this.A01 = new C65442Vsf();
        this.A00 = C65440Vsd.A00;
    }

    public static C202959ym A00(C65439Vsc c65439Vsc, int i, int i2, long j) {
        boolean z;
        long j2 = j;
        InterfaceC71059Yc5 interfaceC71059Yc5 = c65439Vsc.A00;
        long now = interfaceC71059Yc5.now();
        InterfaceC71254YfH interfaceC71254YfH = c65439Vsc.A02;
        long A04 = C202959ym.A04(now, interfaceC71254YfH.Dke(), interfaceC71254YfH.Dke());
        boolean z2 = false;
        if (A04 != -1) {
            j2 = A04;
            z = false;
        } else if (now - j > 5000) {
            j2 = now - 5000;
            z = true;
            z2 = true;
        } else {
            z = true;
        }
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c65439Vsc.A04;
        C65054Vlt.A16(lightweightQuickPerformanceLogger);
        C107175We c107175We = c65439Vsc.A03;
        C202959ym c202959ym = new C202959ym(interfaceC71059Yc5, c65439Vsc.A01, c107175We, lightweightQuickPerformanceLogger, null, interfaceC71254YfH.Dkd(), i, i2, now, j2, true, true, false);
        c202959ym.Em8("using_backup_start_time", z);
        c202959ym.Em8("using_capped_backup_start_time", z2);
        c107175We.A00(c202959ym);
        return c202959ym;
    }
}
