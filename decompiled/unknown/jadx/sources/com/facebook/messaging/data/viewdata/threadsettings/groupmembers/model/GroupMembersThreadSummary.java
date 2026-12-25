package com.facebook.messaging.data.viewdata.threadsettings.groupmembers.model;

import X.C43305LwN;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public final class GroupMembersThreadSummary implements Parcelable {
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(7);
    public ThreadSummary A00;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.A00, i);
    }
}
