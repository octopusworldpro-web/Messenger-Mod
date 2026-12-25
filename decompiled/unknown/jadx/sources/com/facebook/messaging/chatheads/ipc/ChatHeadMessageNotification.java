package com.facebook.messaging.chatheads.ipc;

import X.C65054Vlt;
import X.C65105Vmp;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.messages.Message;

/* loaded from: classes13.dex */
public final class ChatHeadMessageNotification implements Parcelable {
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(22);
    public long A00;
    public long A01;
    public Message A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;

    public final Message A00() {
        return this.A02;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        Message message = this.A02;
        parcel.writeParcelable(message, i);
        parcel.writeString(String.valueOf(message.A0e));
        parcel.writeInt(this.A04 ? 1 : 0);
        parcel.writeInt(this.A05 ? 1 : 0);
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeLong(this.A01);
        parcel.writeLong(this.A00);
    }
}
