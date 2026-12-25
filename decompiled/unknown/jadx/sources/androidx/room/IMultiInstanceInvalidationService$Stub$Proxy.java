package androidx.room;

import X.AbstractC27625Dw5;
import X.C07F;
import android.os.IBinder;
import android.os.Parcel;

/* loaded from: classes7.dex */
public final class IMultiInstanceInvalidationService$Stub$Proxy implements IMultiInstanceInvalidationService {
    public IBinder A00;

    @Override // androidx.room.IMultiInstanceInvalidationService
    public void AXU(int i, String[] strArr) {
        int A03 = C07F.A03(374409898);
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken(IMultiInstanceInvalidationService.A00);
            obtain.writeInt(i);
            obtain.writeStringArray(strArr);
            this.A00.transact(3, obtain, null, 1);
            obtain.recycle();
            C07F.A09(432133994, A03);
        } catch (Throwable th) {
            obtain.recycle();
            C07F.A09(-1467889831, A03);
            throw th;
        }
    }

    @Override // androidx.room.IMultiInstanceInvalidationService
    public int G2M(IMultiInstanceInvalidationCallback iMultiInstanceInvalidationCallback, String str) {
        int A03 = C07F.A03(1000645558);
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken(IMultiInstanceInvalidationService.A00);
            obtain.writeStrongInterface(iMultiInstanceInvalidationCallback);
            obtain.writeString(str);
            AbstractC27625Dw5.A1A(this.A00, obtain, obtain2, 1);
            int readInt = obtain2.readInt();
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(80018755, A03);
            return readInt;
        } catch (Throwable th) {
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(1304019163, A03);
            throw th;
        }
    }

    @Override // androidx.room.IMultiInstanceInvalidationService
    public void GkT(IMultiInstanceInvalidationCallback iMultiInstanceInvalidationCallback, int i) {
        int A03 = C07F.A03(1925178080);
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken(IMultiInstanceInvalidationService.A00);
            obtain.writeStrongInterface(iMultiInstanceInvalidationCallback);
            obtain.writeInt(i);
            AbstractC27625Dw5.A1A(this.A00, obtain, obtain2, 2);
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(265624576, A03);
        } catch (Throwable th) {
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(32360644, A03);
            throw th;
        }
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        int A03 = C07F.A03(345366624);
        IBinder iBinder = this.A00;
        C07F.A09(-384660932, A03);
        return iBinder;
    }
}
