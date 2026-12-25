package com.google.android.gms.internal.safetynet;

import X.AbstractC71803Yog;
import X.AnonymousClass001;
import X.C07F;
import X.C76437aoq;
import X.C78188bQG;
import X.Zc0;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.safetynet.SafeBrowsingData;
import com.google.android.gms.safetynet.zzd;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public abstract class zzb extends Binder implements IInterface {
    @Override // android.os.IInterface
    public final IBinder asBinder() {
        C07F.A09(1162498016, C07F.A03(1315444279));
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        boolean z;
        int A03;
        UnsupportedOperationException A0z;
        int i3;
        int A032 = C07F.A03(-1670519701);
        if (i <= 16777215) {
            AbstractC71803Yog.A19(this, parcel);
        } else if (super.onTransact(i, parcel, parcel2, i2)) {
            C07F.A09(-1419468264, A032);
            return true;
        }
        zzf zzfVar = (zzf) this;
        int A033 = C07F.A03(-1414082887);
        if (i != 1) {
            if (i == 2) {
                parcel.readString();
                A03 = C07F.A03(784132286);
                A0z = AnonymousClass001.A0z();
                i3 = 1177571774;
            } else if (i == 3) {
                C76437aoq.A00(parcel, Status.CREATOR);
                C76437aoq.A00(parcel, SafeBrowsingData.CREATOR);
                A03 = C07F.A03(998954512);
                A0z = AnonymousClass001.A0z();
                i3 = -629055936;
            } else if (i == 4) {
                C76437aoq.A00(parcel, Status.CREATOR);
                parcel.readInt();
                A03 = C07F.A03(488935740);
                A0z = AnonymousClass001.A0z();
                i3 = 1277995848;
            } else if (i == 6) {
                C76437aoq.A00(parcel, Status.CREATOR);
                C76437aoq.A00(parcel, com.google.android.gms.safetynet.zzf.CREATOR);
                A03 = C07F.A03(-32933277);
                A0z = AnonymousClass001.A0z();
                i3 = -1132134290;
            } else if (i == 8) {
                C76437aoq.A00(parcel, Status.CREATOR);
                C76437aoq.A00(parcel, zzd.CREATOR);
                A03 = C07F.A03(1389259766);
                A0z = AnonymousClass001.A0z();
                i3 = 1164167506;
            } else if (i == 10) {
                C76437aoq.A00(parcel, Status.CREATOR);
                parcel.readInt();
                A03 = C07F.A03(860640149);
                A0z = AnonymousClass001.A0z();
                i3 = -1884897559;
            } else if (i == 11) {
                C76437aoq.A00(parcel, Status.CREATOR);
                A03 = C07F.A03(-1500241512);
                A0z = AnonymousClass001.A0z();
                i3 = -1681969096;
            } else if (i == 15) {
                C76437aoq.A00(parcel, Status.CREATOR);
                C76437aoq.A00(parcel, com.google.android.gms.safetynet.zzh.CREATOR);
                A03 = C07F.A03(1674339895);
                A0z = AnonymousClass001.A0z();
                i3 = 534553381;
            } else if (i != 16) {
                C07F.A09(1072922903, A033);
                z = false;
            } else {
                C76437aoq.A00(parcel, Status.CREATOR);
                parcel.readString();
                parcel.readInt();
                A03 = C07F.A03(-1528552181);
                A0z = AnonymousClass001.A0z();
                i3 = 1380881947;
            }
            C07F.A09(i3, A03);
            throw A0z;
        }
        Status status = (Status) C76437aoq.A00(parcel, Status.CREATOR);
        com.google.android.gms.safetynet.zza zzaVar = (com.google.android.gms.safetynet.zza) C76437aoq.A00(parcel, com.google.android.gms.safetynet.zza.CREATOR);
        int A034 = C07F.A03(943210117);
        Zc0 zc0 = ((zzq) zzfVar).A00;
        C78188bQG c78188bQG = new C78188bQG();
        c78188bQG.A00 = status;
        c78188bQG.A01 = zzaVar;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        zc0.A0A(c78188bQG);
        C07F.A09(-2072520226, A034);
        C07F.A09(-2035562430, A033);
        z = true;
        C07F.A09(-283988315, A032);
        return z;
    }
}
