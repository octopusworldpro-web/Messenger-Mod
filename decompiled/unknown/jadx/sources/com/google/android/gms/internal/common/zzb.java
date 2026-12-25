package com.google.android.gms.internal.common;

import X.AbstractC71803Yog;
import X.C07F;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.internal.zzz;
import com.google.android.gms.common.zzj;
import com.google.android.gms.dynamic.ObjectWrapper;

/* loaded from: classes14.dex */
public abstract class zzb extends Binder implements IInterface {
    public zzb(String str) {
        int A03 = C07F.A03(2129696633);
        attachInterface(this, str);
        C07F.A09(871699425, A03);
    }

    public static void A01(Parcel parcel, zzb zzbVar) {
        parcel.writeStrongBinder(zzbVar.asBinder());
    }

    public boolean A03(Parcel parcel, Parcel parcel2, int i) {
        int A03;
        int i2;
        if (this instanceof zzz) {
            zzz zzzVar = (zzz) this;
            A03 = C07F.A03(131688968);
            if (i == 1) {
                int A032 = C07F.A03(-1049053617);
                ObjectWrapper objectWrapper = new ObjectWrapper(((zzj) zzzVar).A04());
                C07F.A09(694498148, A032);
                parcel2.writeNoException();
                A01(parcel2, objectWrapper);
            } else if (i != 2) {
                i2 = 896591828;
            } else {
                int A033 = C07F.A03(-1059546480);
                int i3 = ((zzj) zzzVar).A00;
                C07F.A09(-959291342, A033);
                parcel2.writeNoException();
                parcel2.writeInt(i3);
            }
            C07F.A09(232051545, A03);
            return true;
        }
        A03 = C07F.A03(-589545027);
        i2 = 1990838751;
        C07F.A09(i2, A03);
        return false;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        C07F.A09(-1755128171, C07F.A03(-877249015));
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int A03 = C07F.A03(-190635185);
        if (i <= 16777215) {
            AbstractC71803Yog.A19(this, parcel);
        } else if (super.onTransact(i, parcel, parcel2, i2)) {
            C07F.A09(1174896707, A03);
            return true;
        }
        boolean A032 = A03(parcel, parcel2, i);
        C07F.A09(484715494, A03);
        return A032;
    }
}
