package com.facebook.messaging.service.model;

import X.C32271GsN;
import X.EnumC614839g;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.fbservice.results.BaseResult;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threads.ThreadSummary;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class NewMessageResult extends BaseResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32271GsN.A00(22);
    public int A00;
    public Message A01;
    public MessagesCollection A02;
    public ThreadSummary A03;
    public String A04;
    public boolean A05;

    public NewMessageResult(EnumC614839g enumC614839g, Message message, MessagesCollection messagesCollection, ThreadSummary threadSummary, long j) {
        super(enumC614839g, j);
        this.A01 = message;
        this.A02 = messagesCollection;
        this.A03 = threadSummary;
        this.A04 = "";
        this.A00 = -1;
        this.A05 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // com.facebook.fbservice.results.BaseResult, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeParcelable(this.A01, i);
        parcel.writeParcelable(this.A02, i);
        parcel.writeParcelable(this.A03, i);
        parcel.writeString(this.A04);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A05 ? 1 : 0);
    }
}
