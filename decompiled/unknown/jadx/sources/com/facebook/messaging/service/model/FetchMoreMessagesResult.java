package com.facebook.messaging.service.model;

import X.C81962cUz;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.fbservice.results.DataFetchDisposition;
import com.facebook.messaging.model.messages.MessagesCollection;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class FetchMoreMessagesResult implements Parcelable {
    public static final FetchMoreMessagesResult A04 = new FetchMoreMessagesResult(DataFetchDisposition.A0H, null, -1);
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(54);
    public long A00;
    public DataFetchDisposition A01;
    public MessagesCollection A02;
    public boolean A03 = false;

    public FetchMoreMessagesResult(DataFetchDisposition dataFetchDisposition, MessagesCollection messagesCollection, long j) {
        this.A01 = dataFetchDisposition;
        this.A02 = messagesCollection;
        this.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.A01, i);
        parcel.writeParcelable(this.A02, i);
        parcel.writeLong(this.A00);
        parcel.writeInt(this.A03 ? 1 : 0);
    }
}
