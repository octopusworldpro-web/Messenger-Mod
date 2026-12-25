package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.HandlerThread;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.YuC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72076YuC extends BroadcastReceiver {
    public Context A00;
    public Handler A01;
    public HandlerThread A02;
    public C76008af0 A03;
    public Object A04;
    public Function1 A05;

    /* JADX WARN: Removed duplicated region for block: B:17:0x008c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // android.content.BroadcastReceiver
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onReceive(Context context, Intent intent) {
        String str;
        C117325si c117325si;
        String action;
        String str2;
        String action2;
        String str3;
        C76008af0 c76008af0;
        EnumC73469Zru enumC73469Zru;
        int A01 = C07F.A01(-1041930259);
        boolean A1T = AbstractC213719y.A1T(context, intent);
        String action3 = intent.getAction();
        if (action3 != null) {
            int hashCode = action3.hashCode();
            if (hashCode != -1875733435) {
                if (hashCode == 1695662461 && action3.equals("android.net.wifi.p2p.STATE_CHANGED")) {
                    int intExtra = intent.getIntExtra("wifi_p2p_state", A1T ? 1 : 0);
                    str = "WiFiGlobalSettingBroadcastReceiver";
                    if (intExtra != A1T) {
                        if (intExtra == 2) {
                            c117325si = C117325si.A00;
                            action2 = intent.getAction();
                            str3 = "Wi-Fi P2P enabled. Action=";
                            c117325si.i(str, C0PJ.A0c(str3, action2));
                            c76008af0 = this.A03;
                            enumC73469Zru = EnumC73469Zru.A03;
                            synchronized (c76008af0.A00) {
                                InterfaceC23883BqS interfaceC23883BqS = c76008af0.A01;
                                c117325si.i("ConnectivityIndicator", AnonymousClass002.A0M(enumC73469Zru, " to ", AnonymousClass001.A0v(interfaceC23883BqS.getValue(), "Wi-Fi system state changed from ")));
                                C3B1.A08(interfaceC23883BqS, enumC73469Zru);
                            }
                        }
                        C07F.A0D(-1745901200, A01, intent);
                    }
                    c117325si = C117325si.A00;
                    action = intent.getAction();
                    str2 = "Wi-Fi P2P disabled. Action=";
                    c117325si.i(str, C0PJ.A0c(str2, action));
                    c76008af0 = this.A03;
                    enumC73469Zru = EnumC73469Zru.A02;
                    synchronized (c76008af0.A00) {
                    }
                }
            } else if (action3.equals(C5N8.A00(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER))) {
                int intExtra2 = intent.getIntExtra("wifi_state", A1T ? 1 : 0);
                str = "WiFiGlobalSettingBroadcastReceiver";
                if (intExtra2 != A1T) {
                    if (intExtra2 == 3) {
                        c117325si = C117325si.A00;
                        action2 = intent.getAction();
                        str3 = "Wi-Fi enabled. Action=";
                        c117325si.i(str, C0PJ.A0c(str3, action2));
                        c76008af0 = this.A03;
                        enumC73469Zru = EnumC73469Zru.A03;
                        synchronized (c76008af0.A00) {
                        }
                    }
                    C07F.A0D(-1745901200, A01, intent);
                }
                c117325si = C117325si.A00;
                action = intent.getAction();
                str2 = "Wi-Fi disabled. Action=";
                c117325si.i(str, C0PJ.A0c(str2, action));
                c76008af0 = this.A03;
                enumC73469Zru = EnumC73469Zru.A02;
                synchronized (c76008af0.A00) {
                }
            }
        }
        C117325si.A00.w("WiFiGlobalSettingBroadcastReceiver", C0PJ.A0c("Unexpected action=", intent.getAction()));
        C07F.A0D(-1745901200, A01, intent);
    }
}
