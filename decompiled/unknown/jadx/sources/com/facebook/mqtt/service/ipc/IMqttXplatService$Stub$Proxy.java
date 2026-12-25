package com.facebook.mqtt.service.ipc;

import X.AbstractC51770PlM;
import X.C07F;
import android.os.IBinder;
import android.os.Parcel;

/* loaded from: classes11.dex */
public final class IMqttXplatService$Stub$Proxy implements IMqttXplatService {
    public IBinder A00;

    @Override // com.facebook.mqtt.service.ipc.IMqttXplatService
    public boolean AfR(long j) {
        int A03 = C07F.A03(-713243440);
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("com.facebook.mqtt.service.ipc.IMqttXplatService");
            obtain.writeLong(j);
            boolean z = AbstractC51770PlM.A02(this.A00, obtain, obtain2, 3) != 0;
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(-159202127, A03);
            return z;
        } catch (Throwable th) {
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(1178614628, A03);
            throw th;
        }
    }

    @Override // com.facebook.mqtt.service.ipc.IMqttXplatService
    public int BWF() {
        int A03 = C07F.A03(-1263948066);
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("com.facebook.mqtt.service.ipc.IMqttXplatService");
            int A02 = AbstractC51770PlM.A02(this.A00, obtain, obtain2, 10);
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(-1613327111, A03);
            return A02;
        } catch (Throwable th) {
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(2071556154, A03);
            throw th;
        }
    }

    @Override // com.facebook.mqtt.service.ipc.IMqttXplatService
    public int Fye(IMqttPublishListener iMqttPublishListener, String str, byte[] bArr, int i) {
        int A03 = C07F.A03(-1317056790);
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("com.facebook.mqtt.service.ipc.IMqttXplatService");
            obtain.writeString(str);
            obtain.writeByteArray(bArr);
            obtain.writeInt(i);
            obtain.writeStrongInterface(iMqttPublishListener);
            int A02 = AbstractC51770PlM.A02(this.A00, obtain, obtain2, 6);
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(-1152024298, A03);
            return A02;
        } catch (Throwable th) {
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(-1872755461, A03);
            throw th;
        }
    }

    @Override // com.facebook.mqtt.service.ipc.IMqttXplatService
    public int Fyf(String str, byte[] bArr, int i, long j) {
        int A03 = C07F.A03(1212407540);
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("com.facebook.mqtt.service.ipc.IMqttXplatService");
            obtain.writeString(str);
            obtain.writeByteArray(bArr);
            obtain.writeInt(i);
            obtain.writeLong(j);
            int A02 = AbstractC51770PlM.A02(this.A00, obtain, obtain2, 9);
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(-1890734002, A03);
            return A02;
        } catch (Throwable th) {
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(816928515, A03);
            throw th;
        }
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        int A03 = C07F.A03(-1990897626);
        IBinder iBinder = this.A00;
        C07F.A09(668650228, A03);
        return iBinder;
    }

    @Override // com.facebook.mqtt.service.ipc.IMqttXplatService
    public boolean isConnected() {
        int A03 = C07F.A03(723640465);
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("com.facebook.mqtt.service.ipc.IMqttXplatService");
            boolean z = AbstractC51770PlM.A02(this.A00, obtain, obtain2, 2) != 0;
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(-361487232, A03);
            return z;
        } catch (Throwable th) {
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(1596640682, A03);
            throw th;
        }
    }

    @Override // com.facebook.mqtt.service.ipc.IMqttXplatService
    public boolean isConnectedOrConnecting() {
        int A03 = C07F.A03(-841056601);
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("com.facebook.mqtt.service.ipc.IMqttXplatService");
            boolean z = AbstractC51770PlM.A02(this.A00, obtain, obtain2, 1) != 0;
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(-2017411129, A03);
            return z;
        } catch (Throwable th) {
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(-1675087998, A03);
            throw th;
        }
    }

    @Override // com.facebook.mqtt.service.ipc.IMqttXplatService
    public boolean verifyAuthToken(String str) {
        int A03 = C07F.A03(209623644);
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("com.facebook.mqtt.service.ipc.IMqttXplatService");
            obtain.writeString(str);
            boolean z = AbstractC51770PlM.A02(this.A00, obtain, obtain2, 12) != 0;
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(539290625, A03);
            return z;
        } catch (Throwable th) {
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(850598392, A03);
            throw th;
        }
    }
}
