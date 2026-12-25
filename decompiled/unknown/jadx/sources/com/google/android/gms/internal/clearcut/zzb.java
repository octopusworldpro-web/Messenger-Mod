package com.google.android.gms.internal.clearcut;

import X.AbstractC71803Yog;
import X.AnonymousClass001;
import X.C07F;
import X.C76435aoo;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.clearcut.zzc;
import com.google.android.gms.clearcut.zze;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.data.DataHolder;

/* loaded from: classes14.dex */
public abstract class zzb extends Binder implements IInterface {
    @Override // android.os.IInterface
    public IBinder asBinder() {
        C07F.A09(-837101592, C07F.A03(-1263378697));
        return this;
    }

    @Override // android.os.Binder
    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int A03;
        UnsupportedOperationException A0z;
        int i3;
        boolean z;
        int A032 = C07F.A03(1184610793);
        if (i <= 16777215) {
            AbstractC71803Yog.A19(this, parcel);
        } else if (super.onTransact(i, parcel, parcel2, i2)) {
            C07F.A09(-1127069723, A032);
            return true;
        }
        zzm zzmVar = (zzm) this;
        int A033 = C07F.A03(-1082115503);
        switch (i) {
            case 1:
                Status status = (Status) C76435aoo.A00(parcel, Status.CREATOR);
                int A034 = C07F.A03(2113575472);
                ((zzi) zzmVar).A00.A0A(status);
                C07F.A09(1339872929, A034);
                C07F.A09(964412013, A033);
                z = true;
                C07F.A09(-233368747, A032);
                return z;
            case 2:
                C76435aoo.A00(parcel, Status.CREATOR);
                A03 = C07F.A03(-1636071391);
                A0z = AnonymousClass001.A0z();
                i3 = -1497248137;
                C07F.A09(i3, A03);
                throw A0z;
            case 3:
                C76435aoo.A00(parcel, Status.CREATOR);
                parcel.readLong();
                A03 = C07F.A03(-1053893917);
                A0z = AnonymousClass001.A0z();
                i3 = 1773197835;
                C07F.A09(i3, A03);
                throw A0z;
            case 4:
                C76435aoo.A00(parcel, Status.CREATOR);
                A03 = C07F.A03(936578491);
                A0z = AnonymousClass001.A0z();
                i3 = 1039176549;
                C07F.A09(i3, A03);
                throw A0z;
            case 5:
                C76435aoo.A00(parcel, Status.CREATOR);
                parcel.readLong();
                A03 = C07F.A03(-1778976252);
                A0z = AnonymousClass001.A0z();
                i3 = 2100296998;
                C07F.A09(i3, A03);
                throw A0z;
            case 6:
                C76435aoo.A00(parcel, Status.CREATOR);
                parcel.createTypedArray(zze.CREATOR);
                A03 = C07F.A03(33268888);
                A0z = AnonymousClass001.A0z();
                i3 = 1774288709;
                C07F.A09(i3, A03);
                throw A0z;
            case 7:
                C76435aoo.A00(parcel, DataHolder.CREATOR);
                A03 = C07F.A03(-1868802194);
                A0z = AnonymousClass001.A0z();
                i3 = 1809426277;
                C07F.A09(i3, A03);
                throw A0z;
            case 8:
                C76435aoo.A00(parcel, Status.CREATOR);
                C76435aoo.A00(parcel, zzc.CREATOR);
                A03 = C07F.A03(726822807);
                A0z = AnonymousClass001.A0z();
                i3 = 57658876;
                C07F.A09(i3, A03);
                throw A0z;
            case 9:
                C76435aoo.A00(parcel, Status.CREATOR);
                C76435aoo.A00(parcel, zzc.CREATOR);
                A03 = C07F.A03(789499770);
                A0z = AnonymousClass001.A0z();
                i3 = -2066225951;
                C07F.A09(i3, A03);
                throw A0z;
            default:
                C07F.A09(-496811665, A033);
                z = false;
                C07F.A09(-233368747, A032);
                return z;
        }
    }
}
