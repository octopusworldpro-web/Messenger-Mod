package com.google.android.gms.internal.auth_blockstore;

import X.AbstractC71803Yog;
import X.AbstractC71804Yoh;
import X.C07F;
import X.C65C;
import android.os.BadParcelableException;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* loaded from: classes14.dex */
public abstract class zzb extends Binder implements IInterface {
    public zzb(String str) {
        int A03 = C07F.A03(-709917162);
        attachInterface(this, str);
        C07F.A09(5853961, A03);
    }

    public void A00(Parcel parcel) {
        int A03 = C07F.A03(1591546161);
        int dataAvail = parcel.dataAvail();
        if (dataAvail <= 0) {
            C07F.A09(-1819514404, A03);
        } else {
            BadParcelableException A0C = AbstractC71803Yog.A0C(dataAvail);
            C07F.A09(1218123184, A03);
            throw A0C;
        }
    }

    public boolean A01(Parcel parcel, int i) {
        zzv zzvVar = (zzv) this;
        int A03 = C07F.A03(-2040995063);
        if (i != 1) {
            C07F.A09(1108843867, A03);
            return false;
        }
        Status status = (Status) AbstractC71804Yoh.A0G(parcel, Status.CREATOR);
        int readInt = parcel.readInt();
        zzvVar.A00(parcel);
        int A032 = C07F.A03(-521190724);
        C65C.A00(status, zzvVar.A00, Integer.valueOf(readInt));
        C07F.A09(-861949138, A032);
        C07F.A09(-1390629615, A03);
        return true;
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        C07F.A09(-1811953677, C07F.A03(-2026300582));
        return this;
    }

    @Override // android.os.Binder
    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int A03 = C07F.A03(-36567356);
        int A032 = C07F.A03(884191494);
        if (i > 16777215) {
            boolean onTransact = super.onTransact(i, parcel, parcel2, i2);
            C07F.A09(1245829162, A032);
            if (onTransact) {
                C07F.A09(-1201329244, A03);
                return true;
            }
        } else {
            AbstractC71803Yog.A19(this, parcel);
            C07F.A09(1262693160, A032);
        }
        boolean A01 = A01(parcel, i);
        C07F.A09(1450982289, A03);
        return A01;
    }
}
