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
public final class UvmEntries extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(41);
    public List A00;

    public boolean equals(Object obj) {
        if (obj instanceof UvmEntries) {
            List list = this.A00;
            List list2 = ((UvmEntries) obj).A00;
            if (list != null ? !(list2 == null || !list.containsAll(list2) || !list2.containsAll(list)) : list2 == null) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        List list = this.A00;
        return AbstractC71803Yog.A05(list == null ? null : AbstractC213519w.A0z(list));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A0C(parcel, this.A00, 1);
        AbstractC51012jP.A05(parcel, A00);
    }
}
