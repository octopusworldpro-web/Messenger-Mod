package com.facebook.xapp.messaging.composer.profile.initparams;

import X.C23855Bpw;
import X.C2Ri;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.xapp.messaging.feature.profiledirectory.model.ProfileDirectorySummary;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;

/* loaded from: classes5.dex */
public final class ProfileDirectorySummaryInitMetadata implements ThreadInitParamsMetadata {
    public ProfileDirectorySummary A00;
    public static final Parcelable.Creator CREATOR = new C23855Bpw(58);
    public static final C2Ri A01 = new C2Ri(ProfileDirectorySummaryInitMetadata.class, null);

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof ProfileDirectorySummaryInitMetadata) && C65054Vlt.areEqual(this.A00, ((ProfileDirectorySummaryInitMetadata) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A00, i);
    }
}
