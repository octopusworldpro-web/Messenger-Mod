package X;

import android.bluetooth.BluetoothDevice;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.HandlerThread;
import kotlin.jvm.functions.Function1;

/* loaded from: classes14.dex */
public final class Yu9 extends BroadcastReceiver {
    public Context A00;
    public Handler A01;
    public HandlerThread A02;
    public C76008af0 A03;
    public Object A04;
    public Function1 A05;

    /* JADX WARN: Removed duplicated region for block: B:19:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x008b  */
    @Override // android.content.BroadcastReceiver
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onReceive(Context context, Intent intent) {
        int i;
        boolean z;
        EnumC73470Zrv enumC73470Zrv;
        EnumC73470Zrv enumC73470Zrv2;
        String str;
        int intExtra;
        C76008af0 c76008af0;
        EnumC73470Zrv enumC73470Zrv3;
        int type;
        String str2;
        StringBuilder A0x;
        int A01 = C07F.A01(2098971556);
        if (intent == null) {
            i = 1137313679;
        } else {
            BluetoothDevice bluetoothDevice = (BluetoothDevice) intent.getParcelableExtra("android.bluetooth.device.extra.DEVICE");
            if (bluetoothDevice == null) {
                i = 527959403;
            } else {
                String action = intent.getAction();
                if (action != null) {
                    switch (action.hashCode()) {
                        case -301431627:
                            if (action.equals("android.bluetooth.device.action.ACL_CONNECTED")) {
                                z = true;
                                enumC73470Zrv = EnumC73470Zrv.A02;
                                enumC73470Zrv2 = EnumC73470Zrv.A04;
                                type = bluetoothDevice.getType();
                                if (type != 1) {
                                    C117325si.A00.i("BluetoothConnectivityIndicatorBroadcastReceiver", C0PJ.A1G("[Device=", AbstractC76153aiC.A00(bluetoothDevice.getAddress()), "] Action=", z ? "ACTION_ACL_CONNECTED" : "ACTION_ACL_DISCONNECTED", " - Device Type ", "=BluetoothDevice.DEVICE_TYPE_CLASSIC", bluetoothDevice.getType()));
                                    this.A03.A03(bluetoothDevice, enumC73470Zrv);
                                    break;
                                } else if (type == 2) {
                                    C117325si.A00.i("BluetoothConnectivityIndicatorBroadcastReceiver", C0PJ.A1G("[Device=", AbstractC76153aiC.A00(bluetoothDevice.getAddress()), "] Action=", z ? "ACTION_ACL_CONNECTED" : "ACTION_ACL_DISCONNECTED", " - Device Type ", "=BluetoothDevice.DEVICE_TYPE_LE", bluetoothDevice.getType()));
                                    this.A03.A02(bluetoothDevice, enumC73470Zrv);
                                    break;
                                } else {
                                    C117325si c117325si = C117325si.A00;
                                    String A00 = AbstractC76153aiC.A00(bluetoothDevice.getAddress());
                                    if (type != 3) {
                                        str2 = z ? "ACTION_ACL_CONNECTED" : "ACTION_ACL_DISCONNECTED";
                                        int type2 = bluetoothDevice.getType();
                                        A0x = AnonymousClass001.A0x("[Device=");
                                        AnonymousClass002.A0n(A00, "] Action=", str2, A0x);
                                        A0x.append(" - Unknown Device Type ");
                                        A0x.append(type2);
                                    } else {
                                        str2 = z ? "ACTION_ACL_CONNECTED" : "ACTION_ACL_DISCONNECTED";
                                        int type3 = bluetoothDevice.getType();
                                        A0x = AnonymousClass001.A0x("[Device=");
                                        AnonymousClass002.A0n(A00, "] Action=", str2, A0x);
                                        A0x.append(" - Device Type ");
                                        A0x.append(type3);
                                        A0x.append("=BluetoothDevice.DEVICE_TYPE_DUAL");
                                    }
                                    c117325si.i("BluetoothConnectivityIndicatorBroadcastReceiver", A0x.toString());
                                    C76008af0 c76008af02 = this.A03;
                                    c76008af02.A02(bluetoothDevice, enumC73470Zrv2);
                                    c76008af02.A03(bluetoothDevice, enumC73470Zrv2);
                                    break;
                                }
                            }
                            break;
                        case 545516589:
                            if (action.equals(C5N8.A00(299))) {
                                str = "BluetoothHeadset.ACTION_CONNECTION_STATE_CHANGED";
                                intExtra = intent.getIntExtra(AbstractC166098Op.A00(1318), -1);
                                if (intExtra != 0) {
                                    C117325si.A00.i("BluetoothConnectivityIndicatorBroadcastReceiver", C0PJ.A19("[Device=", AbstractC76153aiC.A00(bluetoothDevice.getAddress()), "] Action=", str, " - Profile Disconnected"));
                                    c76008af0 = this.A03;
                                    enumC73470Zrv3 = EnumC73470Zrv.A03;
                                } else if (intExtra == 2) {
                                    C117325si.A00.i("BluetoothConnectivityIndicatorBroadcastReceiver", C0PJ.A19("[Device=", AbstractC76153aiC.A00(bluetoothDevice.getAddress()), "] Action=", str, " - Profile Connected"));
                                    c76008af0 = this.A03;
                                    enumC73470Zrv3 = EnumC73470Zrv.A02;
                                }
                                c76008af0.A03(bluetoothDevice, enumC73470Zrv3);
                                break;
                            }
                            break;
                        case 1244161670:
                            if (action.equals("android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED")) {
                                str = "BluetoothA2dp.ACTION_CONNECTION_STATE_CHANGED";
                                intExtra = intent.getIntExtra(AbstractC166098Op.A00(1318), -1);
                                if (intExtra != 0) {
                                }
                                c76008af0.A03(bluetoothDevice, enumC73470Zrv3);
                                break;
                            }
                            break;
                        case 1821585647:
                            if (action.equals("android.bluetooth.device.action.ACL_DISCONNECTED")) {
                                z = false;
                                enumC73470Zrv = EnumC73470Zrv.A03;
                                enumC73470Zrv2 = enumC73470Zrv;
                                type = bluetoothDevice.getType();
                                if (type != 1) {
                                }
                            }
                            break;
                    }
                }
                i = -1915229685;
            }
        }
        C07F.A0D(i, A01, intent);
    }
}
