package com.facebook.messaging.notify.type;

import X.C65054Vlt;
import X.C81207cIE;
import X.InterfaceC22873BSh;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes5.dex */
public final class MessageRequestNotification extends MessagingNotification implements InterfaceC22873BSh {
    public static final Parcelable.Creator CREATOR = new C81207cIE(9);
    public ThreadKey A00;
    public Integer A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public boolean A08;
    public boolean A09;

    @Override // X.InterfaceC22873BSh
    public Long DD7() {
        return 6L;
    }

    @Override // X.InterfaceC22873BSh
    public boolean Eai() {
        return this.A08;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // com.facebook.messaging.notify.type.MessagingNotification, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeString(this.A07);
        parcel.writeString(this.A03);
        parcel.writeParcelable(this.A00, i);
        parcel.writeInt(this.A09 ? 1 : 0);
        parcel.writeString(this.A02);
        parcel.writeString(this.A05);
        parcel.writeString(this.A06);
        parcel.writeString(this.A04);
    }
}
