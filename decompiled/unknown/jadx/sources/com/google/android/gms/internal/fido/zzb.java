package com.google.android.gms.internal.fido;

import X.AbstractC71803Yog;
import X.AbstractC71804Yoh;
import X.C07F;
import android.app.PendingIntent;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* loaded from: classes14.dex */
public abstract class zzb extends Binder implements IInterface {
    @Override // android.os.IInterface
    public final IBinder asBinder() {
        C07F.A09(670219340, C07F.A03(1617277324));
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int A03 = C07F.A03(319829779);
        if (i <= 16777215) {
            AbstractC71803Yog.A19(this, parcel);
        } else if (super.onTransact(i, parcel, parcel2, i2)) {
            C07F.A09(2061915392, A03);
            return true;
        }
        zzq zzqVar = (zzq) this;
        int A032 = C07F.A03(-381567941);
        boolean z = true;
        if (i == 1) {
            Status status = (Status) AbstractC71804Yoh.A0G(parcel, Status.CREATOR);
            PendingIntent pendingIntent = (PendingIntent) AbstractC71804Yoh.A0G(parcel, PendingIntent.CREATOR);
            int dataAvail = parcel.dataAvail();
            if (dataAvail > 0) {
                throw AbstractC71803Yog.A0C(dataAvail);
            }
            zzqVar.Gsa(pendingIntent, status);
            C07F.A09(-1407774653, A032);
        } else {
            C07F.A09(1429328687, A032);
            z = false;
        }
        C07F.A09(2060134006, A03);
        return z;
    }
}
