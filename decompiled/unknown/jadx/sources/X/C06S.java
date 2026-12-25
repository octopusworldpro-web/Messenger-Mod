package X;

import com.facebook.mobileconfig.MobileConfigCanaryChangeListener;
import com.facebook.mobileconfig.MobileConfigCrashReportUtils;

/* renamed from: X.06S, reason: invalid class name */
/* loaded from: classes.dex */
public final class C06S implements InterfaceC18650xk {
    public static C06S A02;
    public String A00 = "";
    public final C16610uG A01;
    public static final Object A04 = new Object();
    public static final Object A03 = new Object();

    @Override // X.InterfaceC18650xk
    public void start() {
        synchronized (A04) {
            if (A02 != null) {
                return;
            }
            A02 = this;
            A00();
            try {
                MobileConfigCrashReportUtils.getInstance().setUpdateListener(new MobileConfigCanaryChangeListener() { // from class: X.06c
                    @Override // com.facebook.mobileconfig.MobileConfigCanaryChangeListener
                    public void onConfigChanged() {
                        C06S.this.A00();
                    }
                });
            } catch (UnsatisfiedLinkError e) {
                AbstractC197910m.A00().F9k("MobileConfigDetector", e, null);
                C15700sj.A0O("MobileConfigDetector", e, "Unable to add the MobileConfigCanaryChangeListener, Failed to create MobileConfigCrashReportUtils instance.");
            }
        }
    }

    public C06S(C16610uG c16610uG) {
        this.A01 = c16610uG;
    }

    public void A00() {
        try {
            String serializedCanaryData = MobileConfigCrashReportUtils.getInstance().getSerializedCanaryData();
            synchronized (A03) {
                if ("[]".equals(serializedCanaryData) || serializedCanaryData.equals(this.A00)) {
                    return;
                }
                this.A00 = serializedCanaryData;
                C16580uD c16580uD = new C16580uD(null);
                c16580uD.A0A(C16470u1.A8o, serializedCanaryData);
                C16610uG c16610uG = this.A01;
                c16610uG.A07(c16580uD, EnumC17500vl.CRITICAL_REPORT, this);
                c16610uG.A07(c16580uD, EnumC17500vl.LARGE_REPORT, this);
            }
        } catch (Throwable th) {
            AbstractC197910m.A02("MobileConfigDetector", "Mobile config canary retrieval failed.", th).F9k("MCCanaryFetch", th, null);
        }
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
        return EnumC19520zf.A0I;
    }
}
