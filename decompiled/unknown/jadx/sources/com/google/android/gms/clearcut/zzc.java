package com.google.android.gms.clearcut;

import X.AbstractC51012jP;
import X.AbstractC71803Yog;
import X.AnonymousClass001;
import X.C76761axO;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class zzc extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(1);
    public long A00;
    public long A01;
    public boolean A02;

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof zzc) {
                zzc zzcVar = (zzc) obj;
                if (this.A02 != zzcVar.A02 || this.A00 != zzcVar.A00 || this.A01 != zzcVar.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return AbstractC71803Yog.A06(Boolean.valueOf(this.A02), Long.valueOf(this.A00), Long.valueOf(this.A01));
    }

    public final String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("CollectForDebugParcelable[skipPersistentStorage: ");
        A0x.append(this.A02);
        A0x.append(",collectForDebugStartTimeMillis: ");
        A0x.append(this.A00);
        A0x.append(",collectForDebugExpiryTimeMillis: ");
        A0x.append(this.A01);
        return AnonymousClass001.A0k("]", A0x);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A08(parcel, 1, this.A02);
        AbstractC51012jP.A07(parcel, 2, this.A01);
        AbstractC51012jP.A07(parcel, 3, this.A00);
        AbstractC51012jP.A05(parcel, A00);
    }
}
