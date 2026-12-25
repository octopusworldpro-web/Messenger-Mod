package X;

import android.bluetooth.BluetoothAdapter;
import com.facebook.wearable.common.comms.hera.shared.logging.HeraHostEventLoggerBaseKt;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import kotlin.jvm.functions.Function0;

/* renamed from: X.5fV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C110725fV implements C8GG {
    public C8G9 A00;
    public Function0 A01;
    public C7ZY A02;
    public volatile String A03;
    public volatile String A04;

    @Override // X.C8GG
    public synchronized void AVN(String str) {
        C65054Vlt.A17(str, 0);
        WarpLog.Companion.d("WARP.TransportEventLog", C0PJ.A0c("Attach WARP session: ", str));
        String str2 = this.A03;
        if (str2 != null && !str2.equals(str) && !str2.equals(HeraHostEventLoggerBaseKt.CALLLESS_SESSION_ID)) {
            AnZ(str2);
        }
        this.A03 = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.String, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r11v4 */
    @Override // X.C8GG
    public synchronized void AnZ(String str) {
        String str2;
        String str3;
        C65054Vlt.A13(str);
        if (str.equals(this.A03)) {
            WarpLog.Companion companion = WarpLog.Companion;
            companion.d("WARP.TransportEventLog", C0PJ.A0c("Detach WARP session: ", str));
            C7ZY c7zy = this.A02;
            if (c7zy != null) {
                long A0F = AbstractC213719y.A0F(c7zy.A03) - c7zy.A00;
                BluetoothAdapter defaultAdapter = BluetoothAdapter.getDefaultAdapter();
                int i = 0;
                if (!(defaultAdapter != null ? defaultAdapter.isEnabled() : false)) {
                    str2 = 0;
                    str3 = "Transport state validation skipped. Bluetooth adapter disabled";
                } else if (A0F < 10000) {
                    str2 = 0;
                    str3 = "Transport state validation skipped. Session too short";
                } else {
                    for (C156437rI c156437rI : AbstractC65056Vlv.A19(c7zy.A02.values())) {
                        if (c156437rI.A05 && !c156437rI.A03 && !c156437rI.A04) {
                            String A11 = C0PJ.A11("Last Error: ", c156437rI.A02, ", Last Tracing: ", null);
                            C8G9 c8g9 = c7zy.A01;
                            String str4 = c156437rI.A01;
                            c8g9.handleConnectivityErrorMessage("Device Disconnected Unexpectedly at Session End", A11, str4, null, str);
                            c8g9.onWearableDisconnected(str, str4, null);
                            i++;
                        }
                    }
                    String A0V = C0PJ.A0V("Transport state validated: devicesWithErrors = ", i);
                    companion.d("WARP.TransportEventLog", A0V);
                    c7zy.A01.handleConnectivityTracingMessage(A0V, null, null, null, str);
                }
                companion.w("WARP.TransportEventLog", str3, (Throwable) str2);
                c7zy.A01.handleConnectivityTracingMessage(str3, str2, str2, str2, str);
                String A0V2 = C0PJ.A0V("Transport state validated: devicesWithErrors = ", i);
                companion.d("WARP.TransportEventLog", A0V2);
                c7zy.A01.handleConnectivityTracingMessage(A0V2, null, null, null, str);
            }
            this.A04 = this.A03;
            this.A03 = null;
        }
    }

    @Override // X.C8GG
    public void EuJ(String str, boolean z) {
        C65054Vlt.A13(str);
        this.A00.onAppLinkConnectedStateChanged(this.A03, str, z, null);
    }

    @Override // X.C8GG
    public void F5x(C75983aeP c75983aeP) {
        C65054Vlt.A13(c75983aeP);
        this.A00.onWearableDeviceInfoUpdated(c75983aeP.A06.toString(), c75983aeP.A04, c75983aeP.A05, c75983aeP.A02, c75983aeP.A00.deviceName, c75983aeP.A03);
    }

    @Override // X.C8GG
    public void F5y(C75983aeP c75983aeP, Integer num, String str, String str2, boolean z) {
        C65054Vlt.A13(str);
        C7ZY c7zy = this.A02;
        if (c7zy != null) {
            c7zy.A00(str).A03 = z;
        }
        C7ZY c7zy2 = this.A02;
        C156437rI A00 = c7zy2 != null ? c7zy2.A00(str) : null;
        String str3 = this.A03;
        C8G9 c8g9 = this.A00;
        c8g9.handleConnectivityTracingMessage(z ? "Device Connected" : "Device Disconnected", null, str, str2, this.A03);
        if (A00 != null) {
            if (z) {
                String str4 = c75983aeP.A05;
                String str5 = c75983aeP.A02;
                EnumC109855di enumC109855di = c75983aeP.A00;
                c8g9.onWearableConnected(str3, str, num, str2, str4, str5, enumC109855di != null ? enumC109855di.deviceName : null, c75983aeP.A03);
                return;
            }
            String str6 = this.A03;
            if (str6 == null) {
                str6 = this.A04;
            }
            c8g9.onWearableDisconnected(str6, str, str2);
        }
    }

    @Override // X.C8GG
    public void F5z(C75983aeP c75983aeP, String str, String str2) {
        C65054Vlt.A13(str);
        String str3 = this.A03;
        C8G9 c8g9 = this.A00;
        String str4 = c75983aeP.A05;
        String str5 = c75983aeP.A02;
        EnumC109855di enumC109855di = c75983aeP.A00;
        c8g9.onWearableDiscovered(str3, str, str2, str4, str5, enumC109855di != null ? enumC109855di.deviceName : null, c75983aeP.A03);
    }

    @Override // X.C8GG
    public void F60(String str, String str2) {
        C65054Vlt.A13(str);
        C7ZY c7zy = this.A02;
        if (c7zy != null) {
            c7zy.A00(str).A04 = true;
        }
        this.A00.handleConnectivityTracingMessage("Device is inactive because other active device exist", null, str, null, this.A03);
    }

    @Override // X.C8GG
    public void F61(String str, String str2, String str3, String str4, String str5) {
        C65054Vlt.A13(str);
        C7ZY c7zy = this.A02;
        if (c7zy != null) {
            c7zy.A00(str).A04 = true;
        }
        this.A00.onWearableIneligible(this.A03, str, str2, str3, str4, str5);
    }

    @Override // X.C8GG
    public void F64(C75983aeP c75983aeP, String str, String str2, boolean z) {
        C156437rI c156437rI;
        C65054Vlt.A17(str, 0);
        C7ZY c7zy = this.A02;
        if (c7zy != null) {
            c156437rI = c7zy.A00(str);
            c156437rI.A05 = z;
            c156437rI.A00 = c75983aeP;
        } else {
            c156437rI = null;
        }
        if (z && c156437rI != null) {
            c156437rI.A04 = false;
        }
        C8G9 c8g9 = this.A00;
        c8g9.handleConnectivityTracingMessage(z ? "Device Ready" : "Device Not Ready", null, str, str2, this.A03);
        String str3 = this.A03;
        String str4 = c75983aeP.A05;
        String str5 = c75983aeP.A02;
        EnumC109855di enumC109855di = c75983aeP.A00;
        if (z) {
            c8g9.onWearableReady(str3, str, str2, str4, str5, enumC109855di != null ? enumC109855di.deviceName : null, c75983aeP.A03);
        } else {
            c8g9.onWearableNotReady(str3, str, str2, str4, str5, enumC109855di != null ? enumC109855di.deviceName : null, c75983aeP.A03, null);
        }
    }

    @Override // X.C8GG
    public void F65(String str, String str2, String str3, String str4) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(str3);
        C7ZY c7zy = this.A02;
        if (c7zy != null) {
            c7zy.A00(str).A02 = C0PJ.A0c(str3, str4 != null ? C0PJ.A0c(": ", str4) : "");
        }
        C8G9 c8g9 = this.A00;
        String str5 = this.A03;
        if (str5 == null) {
            str5 = this.A04;
        }
        c8g9.handleConnectivitySoftErrorMessage(str3, str4, str, str2, str5);
    }

    @Override // X.C8GG
    public void Fmh(String str) {
        C8G9 c8g9 = this.A00;
        String str2 = this.A03;
        if (str2 == null) {
            str2 = this.A04;
        }
        c8g9.handleConnectivityErrorMessage("Failed to register ACDC app", str, null, null, str2);
    }

    @Override // X.C8GG
    public void Fmj(String str, String str2) {
        C8G9 c8g9 = this.A00;
        String str3 = this.A03;
        if (str3 == null) {
            str3 = this.A04;
        }
        c8g9.handleConnectivitySoftErrorMessage(str, str2, null, null, str3);
    }

    @Override // X.C8GG
    public void Fmk(Integer num, String str) {
        WarpLog.Companion.d("WARP.TransportEventLog", C0PJ.A11("Transport Start: ", "ACDC", " - ", str));
        if (this.A03 == null) {
            this.A03 = HeraHostEventLoggerBaseKt.CALLLESS_SESSION_ID;
        }
        C8G9 c8g9 = this.A00;
        c8g9.handleTransportStart(C0PJ.A0c("Type: ", "ACDC"), str, this.A03);
        this.A02 = new C7ZY(c8g9, this.A01);
    }

    @Override // X.C8GG
    public void Fml() {
        this.A02 = null;
    }

    @Override // X.C8GG
    public void Fmm(String str) {
        C65054Vlt.A17(str, 0);
        C8G9 c8g9 = this.A00;
        String str2 = this.A03;
        if (str2 == null) {
            str2 = this.A04;
        }
        c8g9.handleConnectivityTracingMessage(str, null, null, null, str2);
    }

    @Override // X.C8GG
    public void Fqq(String str, boolean z, String str2) {
        C65054Vlt.A13(str);
        this.A00.onWifiDirectConnectedStateChanged(this.A03, str, z, str2);
    }

    @Override // X.C8GG
    public void Fqr(String str) {
        C65054Vlt.A13(str);
        this.A00.onWifiDirectConnecting(this.A03, str, null);
    }

    @Override // X.C8GG
    public void Fqs(String str, String str2) {
        C65054Vlt.A13(str);
        this.A00.onWifiDirectConnectionFailed(this.A03, str, str2);
    }

    @Override // X.C8GG
    public void onRingLeaseDecision(EnumC73512Ztr enumC73512Ztr) {
        this.A00.onRingLeaseDecision(enumC73512Ztr);
    }
}
