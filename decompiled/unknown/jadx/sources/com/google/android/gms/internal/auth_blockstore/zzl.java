package com.google.android.gms.internal.auth_blockstore;

import X.AnonymousClass001;
import X.C07F;
import X.C65C;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.blockstore.RetrieveBytesResponse;
import com.google.android.gms.common.api.Status;

/* loaded from: classes4.dex */
public abstract class zzl extends zzb implements IInterface {
    public zzl() {
        super("com.google.android.gms.auth.blockstore.internal.IRetrieveBytesCallback");
        C07F.A09(-1217391119, C07F.A03(1842587959));
    }

    @Override // com.google.android.gms.internal.auth_blockstore.zzb
    public final boolean A01(Parcel parcel, int i) {
        int A03 = C07F.A03(1306013398);
        if (i == 1) {
            Parcelable.Creator creator = Status.CREATOR;
            if (parcel.readInt() != 0) {
                creator.createFromParcel(parcel);
            }
            parcel.createByteArray();
            A00(parcel);
            int A032 = C07F.A03(-918914402);
            UnsupportedOperationException A0z = AnonymousClass001.A0z();
            C07F.A09(363789928, A032);
            throw A0z;
        }
        if (i != 2) {
            C07F.A09(307530846, A03);
            return false;
        }
        Status status = (Status) (parcel.readInt() == 0 ? null : (Parcelable) Status.CREATOR.createFromParcel(parcel));
        Object createFromParcel = parcel.readInt() == 0 ? null : RetrieveBytesResponse.CREATOR.createFromParcel(parcel);
        A00(parcel);
        int A033 = C07F.A03(-1216928516);
        C65C.A00(status, ((zzw) this).A00, createFromParcel);
        C07F.A09(1413025516, A033);
        C07F.A09(-163480717, A03);
        return true;
    }
}
