package com.facebook.messaging.montage.forked.model.viewer;

import X.C58252Sm5;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableSet;
import java.util.EnumSet;

/* loaded from: classes12.dex */
public final class StoryViewerOverlayTracker implements Parcelable {
    public static final Parcelable.Creator CREATOR = C58252Sm5.A00(8);
    public final ImmutableSet A00;

    public StoryViewerOverlayTracker(Parcel parcel) {
        this.A00 = (ImmutableSet) parcel.readSerializable();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        ImmutableSet immutableSet = this.A00;
        if (immutableSet != null) {
            parcel.writeSerializable(immutableSet);
        }
    }

    public StoryViewerOverlayTracker(EnumSet enumSet) {
        this.A00 = ImmutableSet.A09(enumSet);
    }
}
