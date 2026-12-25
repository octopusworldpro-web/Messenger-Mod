package X;

import com.facebook.errorreporting.field.ReportFieldBase;
import com.facebook.errorreporting.field.ReportFieldString;
import com.facebook.perf.background.BackgroundStartupDetector;

/* renamed from: X.0F1, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0F1 implements InterfaceC18650xk, InterfaceC16180tW {
    public final C16610uG A00;
    public final C10N A01;

    private void A00(ReportFieldBase reportFieldBase, String str) {
        AbstractC17890wT abstractC17890wT = C03270Gj.A00;
        EnumC17500vl enumC17500vl = EnumC17500vl.CRITICAL_REPORT;
        abstractC17890wT.A03(reportFieldBase, enumC17500vl, str);
        C16580uD c16580uD = new C16580uD(null);
        C16610uG c16610uG = this.A00;
        c16610uG.A07(c16580uD, enumC17500vl, this);
        c16610uG.A07(c16580uD, EnumC17500vl.LARGE_REPORT, this);
    }

    @Override // X.InterfaceC16180tW
    public void onColdStartModeChanged(int i, boolean z) {
        ReportFieldString reportFieldString = C16470u1.A6F;
        int i2 = BackgroundStartupDetector._coldStartMode;
        A00(reportFieldString, i2 != 0 ? i2 != 1 ? i2 != 2 ? i2 != 3 ? i2 != 4 ? "not_spec" : "pro_fg" : "def_fg" : "pro_bg" : "def_bg" : "unknown");
    }

    @Override // X.InterfaceC16180tW
    public void onIsBackgroundChange(Boolean bool) {
        byte b;
        C10N c10n = this.A01;
        if (c10n != null) {
            if (bool != null && bool.booleanValue()) {
                C10N.A00();
            }
            C17820wL c17820wL = c10n.A0C;
            if (c17820wL != null) {
                synchronized (c17820wL) {
                    if (bool != null) {
                        b = 2;
                        if (bool.booleanValue()) {
                            b = 1;
                        }
                    } else {
                        b = 0;
                    }
                    C17820wL.A02(c17820wL, C0PC.A0D, b);
                }
            }
        }
        A00(C16470u1.A7O, bool == null ? "unknown" : bool.toString());
    }

    public C0F1(C16610uG c16610uG, C10N c10n) {
        this.A00 = c16610uG;
        this.A01 = c10n;
    }

    @Override // X.InterfaceC18650xk
    public /* synthetic */ int C6L() {
        return 100000;
    }

    @Override // X.InterfaceC18650xk
    public /* synthetic */ C19530zg CKZ() {
        return null;
    }

    @Override // X.InterfaceC18650xk
    public EnumC19520zf CeS() {
        return EnumC19520zf.A07;
    }

    @Override // X.InterfaceC18650xk
    public void start() {
        BackgroundStartupDetector.setReliabilityListener(this);
    }
}
