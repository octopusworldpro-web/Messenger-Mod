package X;

import android.bluetooth.BluetoothSocket;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.InputStream;
import java.io.OutputStream;
import redex.C$StoreFenceHelper;

/* renamed from: X.ahC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76096ahC {
    public static final AbstractC75844abT A00(BluetoothSocket bluetoothSocket, int i, int i2) {
        EnumC73520Ztz enumC73520Ztz;
        int connectionType = bluetoothSocket.getConnectionType();
        if (connectionType == 1) {
            enumC73520Ztz = EnumC73520Ztz.A03;
        } else {
            if (connectionType != 3) {
                throw AnonymousClass001.A0H(C0PJ.A0l("Error occurred attempting to map bluetooth socket connection type to transport type.Connection type ", " is unsupported!  Currently only support values are [1 : TYPE_RFCOMM ,and 2: TYPE_L2CAP]", bluetoothSocket.getConnectionType()));
            }
            enumC73520Ztz = EnumC73520Ztz.A02;
        }
        return A01(enumC73520Ztz, new BufferedInputStream(bluetoothSocket.getInputStream(), i), new BufferedOutputStream(bluetoothSocket.getOutputStream(), i2), null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final AbstractC75844abT A01(EnumC73520Ztz enumC73520Ztz, InputStream inputStream, OutputStream outputStream, Integer num, String str) {
        Zo3 zo3;
        C65054Vlt.A17(enumC73520Ztz, 0);
        int ordinal = enumC73520Ztz.ordinal();
        if (ordinal == 0) {
            Zo3 zo32 = new Zo3(null, null, inputStream, outputStream, null, null, false);
            zo32.A00 = EnumC73520Ztz.A02;
            zo3 = zo32;
        } else if (ordinal == 1) {
            Zo4 zo4 = new Zo4(null, null, inputStream, outputStream, null, null, false);
            zo4.A00 = EnumC73520Ztz.A03;
            zo3 = zo4;
        } else if (ordinal != 2) {
            if (ordinal != 3) {
                throw AbstractC213519w.A1A();
            }
            Zo5 zo5 = new Zo5(null, null, inputStream, outputStream, null, null, false);
            zo5.A00 = EnumC73520Ztz.A05;
            zo3 = zo5;
        } else {
            if (num == null) {
                throw AnonymousClass001.A0R("WifiTcpIp link requires a non-null WifiType");
            }
            Zo6 zo6 = new Zo6(null, null, inputStream, outputStream, null, null, false);
            zo6.A01 = num;
            zo6.A02 = str;
            zo6.A00 = EnumC73520Ztz.A04;
            zo3 = zo6;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return zo3;
    }
}
