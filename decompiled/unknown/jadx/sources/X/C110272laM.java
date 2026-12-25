package X;

import android.os.Parcel;
import android.os.RemoteException;
import com.facebook.push.multiusermqtt.ipc.MultiuserMqttPublishListener;
import com.facebook.push.multiusermqtt.ipc.MultiuserMqttPublishListener$Stub$Proxy;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.laM, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110272laM implements C13P {
    public MultiuserMqttPublishListener A00;
    public String A01;

    @Override // X.C13P
    public void FAb(EnumC18430xO enumC18430xO) {
        try {
            MultiuserMqttPublishListener multiuserMqttPublishListener = this.A00;
            String str = this.A01;
            String name = enumC18430xO.name();
            MultiuserMqttPublishListener$Stub$Proxy multiuserMqttPublishListener$Stub$Proxy = (MultiuserMqttPublishListener$Stub$Proxy) multiuserMqttPublishListener;
            int A03 = C07F.A03(-1216835017);
            Parcel obtain = Parcel.obtain();
            try {
                obtain.writeInterfaceToken(AbstractC102362j4a.A00(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER));
                obtain.writeString(str);
                obtain.writeString(name);
                multiuserMqttPublishListener$Stub$Proxy.A00.transact(2, obtain, null, 1);
                obtain.recycle();
                C07F.A09(871670938, A03);
            } catch (Throwable th) {
                obtain.recycle();
                C07F.A09(-509396473, A03);
                throw th;
            }
        } catch (RemoteException e) {
            C15700sj.A09(C110272laM.class, "Failed to deliver onFailure for user %s", e, this.A01);
        }
    }

    @Override // X.C13P
    public void Fhp(long j) {
        try {
            MultiuserMqttPublishListener multiuserMqttPublishListener = this.A00;
            String str = this.A01;
            MultiuserMqttPublishListener$Stub$Proxy multiuserMqttPublishListener$Stub$Proxy = (MultiuserMqttPublishListener$Stub$Proxy) multiuserMqttPublishListener;
            int A03 = C07F.A03(-1032072665);
            Parcel obtain = Parcel.obtain();
            try {
                obtain.writeInterfaceToken(AbstractC102362j4a.A00(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER));
                obtain.writeString(str);
                obtain.writeLong(j);
                multiuserMqttPublishListener$Stub$Proxy.A00.transact(1, obtain, null, 1);
                obtain.recycle();
                C07F.A09(744455327, A03);
            } catch (Throwable th) {
                obtain.recycle();
                C07F.A09(102729580, A03);
                throw th;
            }
        } catch (RemoteException e) {
            C15700sj.A09(C110272laM.class, "Failed to deliver onSuccess for user %s", e, this.A01);
        }
    }
}
