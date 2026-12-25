package com.facebook.messaging.publicchats.notify;

import X.C65054Vlt;
import X.C87503eBT;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.push.constants.PushProperty;

/* loaded from: classes15.dex */
public final class MessengerChannelsNewChannelNotification extends BaseMessengerChannelsNotification {
    public static final Parcelable.Creator CREATOR = C87503eBT.A00(84);
    public PushProperty A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;

    @Override // com.facebook.messaging.publicchats.notify.BaseMessengerChannelsNotification
    public String A07() {
        return this.A01;
    }

    @Override // com.facebook.messaging.publicchats.notify.BaseMessengerChannelsNotification
    public String A08() {
        return this.A04;
    }

    @Override // com.facebook.messaging.publicchats.notify.BaseMessengerChannelsNotification
    public String A09() {
        return this.A05;
    }

    @Override // com.facebook.messaging.publicchats.notify.BaseMessengerChannelsNotification
    public String A0A() {
        return this.A06;
    }

    @Override // com.facebook.messaging.notify.type.MessagingNotification, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A06);
        parcel.writeString(this.A04);
        parcel.writeString(this.A01);
        parcel.writeString(this.A03);
        parcel.writeString(this.A05);
        parcel.writeParcelable(this.A00, i);
        parcel.writeString(this.A02);
    }
}
