package X;

import android.os.IBinder;
import android.os.Parcel;

/* renamed from: X.b5Y, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76973b5Y implements InterfaceC80504c52 {
    public IBinder A00;

    @Override // X.InterfaceC80504c52
    public void Ecy(int i) {
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("com.google.android.gms.gcm.INetworkTaskCallback");
            obtain.writeInt(i);
            AbstractC27625Dw5.A1A(this.A00, obtain, obtain2, 2);
        } finally {
            obtain.recycle();
            obtain2.recycle();
        }
    }
}
