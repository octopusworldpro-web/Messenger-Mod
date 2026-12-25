package com.facebook.messaging.msys.thread.componentcreator.threadview.initparams;

import X.C23855Bpw;
import X.C2Ri;
import X.C4NB;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class MinPrimarySortKeyParamsMetadata implements ThreadInitParamsMetadata {
    public Long A00 = null;
    public static final Parcelable.Creator CREATOR = new C23855Bpw(14);
    public static final C2Ri A01 = new C2Ri(MinPrimarySortKeyParamsMetadata.class, null);

    public MinPrimarySortKeyParamsMetadata() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof MinPrimarySortKeyParamsMetadata) && C65054Vlt.areEqual(this.A00, ((MinPrimarySortKeyParamsMetadata) obj).A00));
    }

    public int hashCode() {
        Long l = this.A00;
        if (l == null) {
            return 0;
        }
        return l.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        Long l = this.A00;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            C4NB.A0i(parcel, l, 1);
        }
    }
}
