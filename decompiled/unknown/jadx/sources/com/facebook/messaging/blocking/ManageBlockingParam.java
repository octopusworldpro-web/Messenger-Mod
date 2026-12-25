package com.facebook.messaging.blocking;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes15.dex */
public abstract class ManageBlockingParam implements Parcelable {
    public static final ManageBlockingParam A00 = new ManageBlockingParam() { // from class: com.facebook.messaging.blocking.ManageBlockingParam$Companion$EMPTY$1
        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
        }
    };
}
