package com.facebook.messaging.media.download.params;

import X.AbstractC213519w;
import X.AbstractC45136MnF;
import X.AbstractC52542mD;
import X.C5N8;
import X.C5NB;
import X.C65054Vlt;
import X.C87503eBT;
import X.RLf;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class SaveMultipleMediaParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C87503eBT(9);
    public Integer A00;
    public List A01;
    public boolean A02;

    public static final SaveMultipleMediaParams A00(Bundle bundle) {
        int i = Build.VERSION.SDK_INT;
        String A00 = C5N8.A00(1854);
        return (SaveMultipleMediaParams) (i >= 33 ? bundle.getParcelable(A00, SaveMultipleMediaParams.class) : bundle.getParcelable(A00));
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SaveMultipleMediaParams) {
                SaveMultipleMediaParams saveMultipleMediaParams = (SaveMultipleMediaParams) obj;
                if (!C65054Vlt.areEqual(this.A01, saveMultipleMediaParams.A01) || this.A00 != saveMultipleMediaParams.A00 || this.A02 != saveMultipleMediaParams.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC213519w.A04(this.A01);
        Integer num = this.A00;
        return AbstractC52542mD.A02(this.A02, AbstractC45136MnF.A08(num, RLf.A01(num), A04));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        Iterator A15 = C5NB.A15(parcel, this.A01);
        while (A15.hasNext()) {
            ((SaveMediaParams) A15.next()).writeToParcel(parcel, i);
        }
        parcel.writeString(RLf.A01(this.A00));
        parcel.writeInt(this.A02 ? 1 : 0);
    }
}
