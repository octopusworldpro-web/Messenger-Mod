package com.facebook.messaging.service.model;

import X.C32271GsN;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.fbservice.results.DataFetchDisposition;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.base.MoreObjects;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class FetchMessagesContextResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32271GsN.A00(17);
    public long A00;
    public DataFetchDisposition A01;
    public MessagesCollection A02;
    public ThreadSummary A03;

    public FetchMessagesContextResult(DataFetchDisposition dataFetchDisposition, MessagesCollection messagesCollection, ThreadSummary threadSummary, long j) {
        this.A02 = messagesCollection;
        this.A01 = dataFetchDisposition;
        this.A00 = j;
        this.A03 = threadSummary;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("messagesCollection", this.A02);
        stringHelper.add("disposition", this.A01);
        stringHelper.add("clientTimeMs", this.A00);
        stringHelper.add("threadSummary", this.A03);
        return stringHelper.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.A02, i);
        parcel.writeParcelable(this.A01, i);
        parcel.writeLong(this.A00);
        parcel.writeParcelable(this.A03, i);
    }
}
