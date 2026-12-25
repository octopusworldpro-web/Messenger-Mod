package androidx.room;

import X.C07F;
import android.os.IBinder;
import android.os.Parcel;

/* loaded from: classes7.dex */
public final class IMultiInstanceInvalidationCallback$Stub$Proxy implements IMultiInstanceInvalidationCallback {
    public IBinder A00;

    @Override // androidx.room.IMultiInstanceInvalidationCallback
    public void FHF(String[] strArr) {
        int A03 = C07F.A03(1388715494);
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken(IMultiInstanceInvalidationCallback.A00);
            obtain.writeStringArray(strArr);
            this.A00.transact(1, obtain, null, 1);
            obtain.recycle();
            C07F.A09(1465223271, A03);
        } catch (Throwable th) {
            obtain.recycle();
            C07F.A09(-1710716750, A03);
            throw th;
        }
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        int A03 = C07F.A03(2045860165);
        IBinder iBinder = this.A00;
        C07F.A09(-127376064, A03);
        return iBinder;
    }
}
