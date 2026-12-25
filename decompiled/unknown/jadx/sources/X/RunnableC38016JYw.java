package X;

import android.content.Intent;
import com.meta.foa.signalprocessing.FOADeviceBatteryChargeState;
import com.meta.foa.signalprocessing.FOADeviceBatteryPluggedState;

/* renamed from: X.JYw, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC38016JYw implements Runnable {
    public static final String __redex_internal_original_name = "AndroidDeviceBatteryMonitor$start$emitSticky$1";
    public final /* synthetic */ Intent A00;
    public final /* synthetic */ JbQ A01;

    public RunnableC38016JYw(Intent intent, JbQ jbQ) {
        this.A00 = intent;
        this.A01 = jbQ;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x006d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x009a A[Catch: all -> 0x00ba, TryCatch #0 {, blocks: (B:18:0x006d, B:22:0x0094, B:23:0x0096, B:25:0x009a, B:26:0x00a7, B:28:0x00ab, B:30:0x0075, B:32:0x007d, B:34:0x0089), top: B:17:0x006d }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ab A[Catch: all -> 0x00ba, TRY_LEAVE, TryCatch #0 {, blocks: (B:18:0x006d, B:22:0x0094, B:23:0x0096, B:25:0x009a, B:26:0x00a7, B:28:0x00ab, B:30:0x0075, B:32:0x007d, B:34:0x0089), top: B:17:0x006d }] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        FOADeviceBatteryPluggedState fOADeviceBatteryPluggedState;
        C144747Ni c144747Ni;
        Intent intent = this.A00;
        Double d = null;
        if (intent.getAction() != null) {
            if (!AnonymousClass000.A00(52).equals(intent.getAction())) {
                return;
            }
        }
        int intExtra = intent.getIntExtra("level", -1);
        int intExtra2 = intent.getIntExtra("scale", -1);
        if (intExtra >= 0 && intExtra2 > 0) {
            d = Double.valueOf(C1IJ.A00(intExtra / intExtra2));
        }
        int intExtra3 = intent.getIntExtra("plugged", -1);
        if (intExtra3 >= 0) {
            if (intExtra3 == 0) {
                fOADeviceBatteryPluggedState = FOADeviceBatteryPluggedState.A03;
            } else if ((intExtra3 & 2) != 0) {
                fOADeviceBatteryPluggedState = FOADeviceBatteryPluggedState.A05;
            } else if ((intExtra3 & 1) != 0) {
                fOADeviceBatteryPluggedState = FOADeviceBatteryPluggedState.A04;
            } else if ((intExtra3 & 4) != 0) {
                fOADeviceBatteryPluggedState = FOADeviceBatteryPluggedState.A06;
            }
            FOADeviceBatteryChargeState A00 = AbstractC29333FPu.A00(fOADeviceBatteryPluggedState, intent.getIntExtra("status", 1));
            c144747Ni = (C144747Ni) this.A01.A00;
            synchronized (c144747Ni) {
                C7S3 c7s3 = c144747Ni.A06;
                if (c7s3 != null) {
                    if (d == null) {
                        d = null;
                    } else {
                        Double d2 = c144747Ni.A03;
                        if (!C65054Vlt.A1H(d, d2) && !AbstractC29333FPu.A02(d2, d.doubleValue(), c144747Ni.A05)) {
                            C145777Rv[] c145777RvArr = AbstractC145747Rs.A00;
                            c7s3.A01(AbstractC145747Rs.A00(EnumC145757Rt.A1R), d);
                        }
                        if (A00 != c144747Ni.A01) {
                            C145777Rv[] c145777RvArr2 = AbstractC145747Rs.A00;
                            c7s3.A01(AbstractC145747Rs.A00(EnumC145757Rt.A1Q), A00);
                            c144747Ni.A01 = A00;
                        }
                        if (fOADeviceBatteryPluggedState != c144747Ni.A02) {
                            C145777Rv[] c145777RvArr3 = AbstractC145747Rs.A00;
                            c7s3.A01(AbstractC145747Rs.A00(EnumC145757Rt.A1S), fOADeviceBatteryPluggedState);
                            c144747Ni.A02 = fOADeviceBatteryPluggedState;
                        }
                    }
                    c144747Ni.A03 = d;
                    if (A00 != c144747Ni.A01) {
                    }
                    if (fOADeviceBatteryPluggedState != c144747Ni.A02) {
                    }
                }
            }
            return;
        }
        fOADeviceBatteryPluggedState = FOADeviceBatteryPluggedState.A07;
        FOADeviceBatteryChargeState A002 = AbstractC29333FPu.A00(fOADeviceBatteryPluggedState, intent.getIntExtra("status", 1));
        c144747Ni = (C144747Ni) this.A01.A00;
        synchronized (c144747Ni) {
        }
    }
}
