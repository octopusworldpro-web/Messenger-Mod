package com.google.android.gms.fido.fido2.api.common;

import X.AbstractC213519w;
import X.AbstractC51012jP;
import X.AbstractC71803Yog;
import X.C76761axO;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.List;

/* loaded from: classes14.dex */
public final class zzs extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(54);
    public List A00;

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzs)) {
            return false;
        }
        List list = this.A00;
        List list2 = ((zzs) obj).A00;
        return list.containsAll(list2) && list2.containsAll(list);
    }

    public final int hashCode() {
        return AbstractC71803Yog.A05(AbstractC213519w.A0z(this.A00));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List list = this.A00;
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A0C(parcel, list, 1);
        AbstractC51012jP.A05(parcel, A00);
    }
}
