package com.meta.wearable.acdc.sdk.socketfactory.ble;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27707DxV;
import X.AbstractC45134MnD;
import X.AbstractC45137MnG;
import X.AbstractC71803Yog;
import X.AbstractC71915Yqx;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0M8;
import X.C0PC;
import X.C0PJ;
import X.C100257iLy;
import X.C117325si;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C74559aCN;
import X.C76332alz;
import X.C76360amb;
import X.C80019bvo;
import X.C80021bvq;
import X.C80039bwb;
import X.EnumC23891Lj;
import X.InterfaceC27704DxS;
import X.InterfaceC80628c7E;
import X.KDB;
import X.ZsO;
import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothDevice;
import android.bluetooth.BluetoothGatt;
import android.bluetooth.BluetoothSocket;
import android.content.Context;
import com.meta.common.monad.railway.Result;
import com.meta.wearable.acdc.sdk.socket.bluetooth.BluetoothSocketWrapper;
import java.io.IOException;
import java.util.UUID;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class BluetoothLowEnergySocketFactory implements InterfaceC80628c7E {
    public Context A00;
    public C74559aCN A01;
    public C76360amb A02;
    public String A03;
    public String A04;
    public InterfaceC27704DxS A05;

    public static final Result A00(BluetoothDevice bluetoothDevice, BluetoothLowEnergySocketFactory bluetoothLowEnergySocketFactory, UUID uuid, int i) {
        C65054Vlt.A0w(uuid);
        boolean A1R = AbstractC213719y.A1R(bluetoothLowEnergySocketFactory.A02.A00, C0PC.A01);
        C117325si c117325si = C117325si.A00;
        String str = bluetoothLowEnergySocketFactory.A04;
        StringBuilder A0v = AnonymousClass001.A0v(uuid, "LOW: [session=");
        A0v.append("] Creating L2CAP socket (secure=");
        A0v.append(A1R);
        c117325si.d(str, AbstractC45137MnG.A0U(", psm=", A0v, i));
        try {
            BluetoothSocket createL2capChannel = A1R ? bluetoothDevice.createL2capChannel(i) : bluetoothDevice.createInsecureL2capChannel(i);
            C65054Vlt.A16(createL2capChannel);
            return AbstractC71803Yog.A0U(createL2capChannel);
        } catch (IOException e) {
            AbstractC71915Yqx.A04(c117325si, "] Failed to create L2Cap channel to airshield psm", str, AnonymousClass001.A0v(uuid, "LOW: [session="), e);
            return C76332alz.A00(C0PC.A0C, AbstractC27707DxV.A1Y(C0PJ.A0q("\n                                Failed to create L2Cap channel for airshield psm due to IOException: ", e.getMessage(), "\n                                ")), 1018);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final /* synthetic */ Object A01(BluetoothDevice bluetoothDevice, BluetoothLowEnergySocketFactory bluetoothLowEnergySocketFactory, UUID uuid, C4I3 c4i3) {
        C80019bvo c80019bvo;
        int i;
        Object obj;
        Result result;
        if (c4i3 instanceof C80019bvo) {
            c80019bvo = (C80019bvo) c4i3;
            if (c80019bvo.$t == 8) {
                int i2 = c80019bvo.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80019bvo.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c80019bvo.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80019bvo.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        AbstractC71915Yqx.A03(C117325si.A00, "] Reading PSM from GATT...", bluetoothLowEnergySocketFactory.A04, AnonymousClass001.A0v(uuid, "LOW: [session="));
                        BluetoothAdapter A00 = bluetoothLowEnergySocketFactory.A01.A00();
                        Context context = bluetoothLowEnergySocketFactory.A00;
                        InterfaceC27704DxS interfaceC27704DxS = bluetoothLowEnergySocketFactory.A05;
                        String str = bluetoothLowEnergySocketFactory.A03;
                        C76360amb c76360amb = bluetoothLowEnergySocketFactory.A02;
                        C65054Vlt.A13(context);
                        KDB.A17(1, interfaceC27704DxS, str, c76360amb);
                        GattHandler gattHandler = new GattHandler();
                        gattHandler.A01 = context;
                        gattHandler.A04 = interfaceC27704DxS;
                        gattHandler.A00 = A00;
                        gattHandler.A03 = str;
                        gattHandler.A02 = c76360amb;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c80019bvo.A01 = null;
                        c80019bvo.A02 = bluetoothDevice;
                        c80019bvo.A03 = null;
                        c80019bvo.A04 = null;
                        c80019bvo.A00 = 1;
                        obj2 = gattHandler.A05(uuid, c80019bvo);
                        obj = bluetoothDevice;
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj3 = c80019bvo.A02;
                        AnonymousClass054.A01(obj2);
                        obj = obj3;
                    }
                    result = (Result) obj2;
                    if (result.A01) {
                        return Result.A00(result.A00);
                    }
                    C02460Cn c02460Cn = (C02460Cn) result.A00;
                    int A04 = AbstractC45134MnD.A04(c02460Cn);
                    return AbstractC71803Yog.A0V(new C0M8(obj, C5N9.A0l(A04), c02460Cn.second), true);
                }
            }
        }
        c80019bvo = new C80019bvo(bluetoothLowEnergySocketFactory, c4i3, 8);
        Object obj22 = c80019bvo.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80019bvo.A00;
        if (i != 0) {
        }
        result = (Result) obj22;
        if (result.A01) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00e3 A[RETURN] */
    @Override // X.InterfaceC80628c7E
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object AYE(UUID uuid, C4I3 c4i3) {
        C80021bvq c80021bvq;
        int i;
        Result A00;
        Object obj;
        Result result;
        Result result2;
        UUID uuid2 = uuid;
        if (c4i3 instanceof C80021bvq) {
            c80021bvq = (C80021bvq) c4i3;
            if (c80021bvq.$t == 18) {
                int i2 = c80021bvq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80021bvq.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c80021bvq.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80021bvq.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        String str = this.A03;
                        try {
                            BluetoothAdapter A002 = this.A01.A00();
                            if (A002 == null) {
                                AbstractC71915Yqx.A01(C117325si.A00, "] BluetoothAdapter is null, cannot get remote device", this.A04, AnonymousClass001.A0v(uuid, "LOW: [session="));
                                A00 = C76332alz.A00(C0PC.A00, "BluetoothAdapter is null, likely because Bluetooth is not available on this device", 1040);
                            } else {
                                A00 = AbstractC71803Yog.A0V(A002.getRemoteDevice(str), true);
                            }
                        } catch (IllegalArgumentException unused) {
                            AbstractC71915Yqx.A01(C117325si.A00, "] Failed to get remote bluetooth device using BLE address", this.A04, AnonymousClass001.A0v(uuid, "LOW: [session="));
                            A00 = C76332alz.A00(C0PC.A01, "Getting the remote device using the BLE address failed due to an IllegalArgumentException", 1047);
                        }
                        if (A00.A01) {
                            BluetoothDevice bluetoothDevice = (BluetoothDevice) A00.A00;
                            C117325si c117325si = C117325si.A00;
                            String str2 = this.A04;
                            AbstractC71915Yqx.A03(c117325si, "] Verifying bonded state...", str2, AnonymousClass001.A0v(uuid, "LOW: [session="));
                            if (bluetoothDevice.getBondState() != 12) {
                                AbstractC71915Yqx.A01(c117325si, "] Device is not bonded, failed to connect to BLE", str2, AnonymousClass001.A0v(uuid, "LOW: [session="));
                                obj = new C76332alz("Device is not bonded over BLE to the current phone", 1027, C0PC.A00);
                            } else {
                                result = AbstractC71803Yog.A0V(bluetoothDevice, true);
                                C80039bwb c80039bwb = new C80039bwb(uuid, this, (C4I3) null, 25);
                                c80021bvq.A01 = uuid;
                                c80021bvq.A00 = 1;
                                obj2 = result.A01(c80021bvq, c80039bwb);
                                if (obj2 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        } else {
                            obj = A00.A00;
                        }
                        result = Result.A00(obj);
                        C80039bwb c80039bwb2 = new C80039bwb(uuid, this, (C4I3) null, 25);
                        c80021bvq.A01 = uuid;
                        c80021bvq.A00 = 1;
                        obj2 = result.A01(c80021bvq, c80039bwb2);
                        if (obj2 == enumC23891Lj) {
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        uuid2 = (UUID) c80021bvq.A01;
                        AnonymousClass054.A01(obj2);
                    }
                    result2 = (Result) obj2;
                    if (result2.A01) {
                        return Result.A00(result2.A00);
                    }
                    C0M8 c0m8 = (C0M8) result2.A00;
                    Object obj3 = c0m8.first;
                    int A003 = AnonymousClass001.A00(c0m8.second);
                    BluetoothGatt bluetoothGatt = (BluetoothGatt) c0m8.third;
                    InterfaceC27704DxS interfaceC27704DxS = this.A05;
                    return AbstractC71803Yog.A0V(new BluetoothSocketWrapper(bluetoothGatt, ZsO.A06, uuid2, new C100257iLy(A003, 3, obj3, this), interfaceC27704DxS), true);
                }
            }
        }
        c80021bvq = new C80021bvq(this, c4i3, 18);
        Object obj22 = c80021bvq.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80021bvq.A00;
        if (i != 0) {
        }
        result2 = (Result) obj22;
        if (result2.A01) {
        }
    }
}
