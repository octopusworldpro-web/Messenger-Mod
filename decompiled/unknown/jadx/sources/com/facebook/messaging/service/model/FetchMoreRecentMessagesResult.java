package com.facebook.messaging.service.model;

import X.C81962cUz;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.fbservice.results.DataFetchDisposition;
import com.facebook.messaging.model.messages.MessagesCollection;

/* loaded from: classes15.dex */
public final class FetchMoreRecentMessagesResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(56);
    public long A00;
    public DataFetchDisposition A01;
    public MessagesCollection A02;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.A01, i);
        parcel.writeParcelable(this.A02, i);
        parcel.writeLong(this.A00);
    }
}
