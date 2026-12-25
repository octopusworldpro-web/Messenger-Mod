package com.facebook.messaging.notify.backgroundaccount.model;

import X.AbstractC166098Op;
import X.C65054Vlt;
import X.C87503eBT;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.push.constants.PushProperty;
import java.util.HashMap;

/* loaded from: classes15.dex */
public final class BackgroundAccountReplyReminderNotification extends MessagingNotification {
    public static final Parcelable.Creator CREATOR = C87503eBT.A00(63);
    public PushProperty A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    @Override // com.facebook.messaging.notify.type.MessagingNotification
    public HashMap A06() {
        HashMap A06 = super.A06();
        A06.put(AbstractC166098Op.A00(125), this.A02);
        return A06;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // com.facebook.messaging.notify.type.MessagingNotification, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A05);
        parcel.writeString(this.A01);
        parcel.writeString(this.A04);
        parcel.writeString(this.A03);
        parcel.writeParcelable(this.A00, i);
        parcel.writeString(this.A02);
    }
}
