package com.google.android.gms.internal.p001authapi;

import X.AbstractC27625Dw5;
import X.C07F;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes14.dex */
public abstract class zba implements IInterface {
    public final String A00;
    public final IBinder A01;

    public zba(String str, IBinder iBinder) {
        int A03 = C07F.A03(203213487);
        this.A01 = iBinder;
        this.A00 = str;
        C07F.A09(496381104, A03);
    }

    public static Parcel A00(Parcelable parcelable, zba zbaVar, zbb zbbVar) {
        int A03 = C07F.A03(1625149835);
        Parcel obtain = Parcel.obtain();
        obtain.writeInterfaceToken(zbaVar.A00);
        C07F.A09(-135530439, A03);
        obtain.writeStrongBinder(zbbVar.asBinder());
        if (parcelable == null) {
            obtain.writeInt(0);
            return obtain;
        }
        obtain.writeInt(1);
        parcelable.writeToParcel(obtain, 0);
        return obtain;
    }

    public final void A01(Parcel parcel, int i) {
        int A03 = C07F.A03(-1096005477);
        Parcel obtain = Parcel.obtain();
        try {
            AbstractC27625Dw5.A1A(this.A01, parcel, obtain, i);
            parcel.recycle();
            obtain.recycle();
            C07F.A09(-864740470, A03);
        } catch (Throwable th) {
            parcel.recycle();
            obtain.recycle();
            C07F.A09(849984768, A03);
            throw th;
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        int A03 = C07F.A03(250671105);
        IBinder iBinder = this.A01;
        C07F.A09(1592559146, A03);
        return iBinder;
    }
}
