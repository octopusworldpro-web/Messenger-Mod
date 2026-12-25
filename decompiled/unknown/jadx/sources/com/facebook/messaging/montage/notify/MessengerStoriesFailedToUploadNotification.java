package com.facebook.messaging.montage.notify;

import X.AbstractC213719y;
import X.C65054Vlt;
import X.C87503eBT;
import X.EnumC97744t3;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.notify.type.MessagingNotification;

/* loaded from: classes15.dex */
public final class MessengerStoriesFailedToUploadNotification extends MessagingNotification implements Parcelable {
    public static final Parcelable.Creator CREATOR = C87503eBT.A00(27);
    public final String A00;
    public final String A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerStoriesFailedToUploadNotification(String str, String str2, String str3) {
        super(EnumC97744t3.A3Y, null);
        AbstractC213719y.A1G(str, str2, str3);
        this.A00 = str;
        this.A02 = str2;
        this.A01 = str3;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // com.facebook.messaging.notify.type.MessagingNotification, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
        parcel.writeString(this.A02);
        parcel.writeString(this.A01);
    }
}
