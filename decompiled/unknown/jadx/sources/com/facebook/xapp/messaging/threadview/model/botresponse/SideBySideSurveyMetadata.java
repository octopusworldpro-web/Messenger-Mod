package com.facebook.xapp.messaging.threadview.model.botresponse;

import X.AbstractC52542mD;
import X.C65054Vlt;
import X.C76758axL;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes14.dex */
public final class SideBySideSurveyMetadata implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76758axL.A00(29);
    public boolean A00;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof SideBySideSurveyMetadata) && this.A00 == ((SideBySideSurveyMetadata) obj).A00);
    }

    public int hashCode() {
        return AbstractC52542mD.A01(this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00 ? 1 : 0);
    }
}
