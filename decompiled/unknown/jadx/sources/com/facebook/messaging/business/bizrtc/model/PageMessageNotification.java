package com.facebook.messaging.business.bizrtc.model;

import X.C100354yN;
import X.C107319khY;
import X.C5N8;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.notify.type.MessagingNotification;
import java.util.HashMap;

/* loaded from: classes17.dex */
public final class PageMessageNotification extends MessagingNotification {
    public static final Parcelable.Creator CREATOR = C107319khY.A00(8);
    public Integer A00;
    public Long A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public boolean A0H;
    public boolean A0I;

    @Override // com.facebook.messaging.notify.type.MessagingNotification
    public HashMap A06() {
        HashMap A06 = super.A06();
        String str = this.A09;
        if (str != null) {
            A06.put(C5N8.A00(783), str);
        }
        String str2 = this.A02;
        if (str2 != null) {
            A06.put(C5N8.A00(782), str2);
        }
        return A06;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // com.facebook.messaging.notify.type.MessagingNotification, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeString(this.A04);
        parcel.writeString(this.A0G);
        parcel.writeString(this.A0C);
        parcel.writeString(this.A0F);
        parcel.writeString(this.A0D);
        parcel.writeString(this.A06);
        parcel.writeString(this.A07);
        parcel.writeString(this.A08);
        parcel.writeString(this.A0A);
        parcel.writeString(this.A0B);
        parcel.writeString(this.A03);
        parcel.writeString(this.A05);
        parcel.writeString(this.A0E);
        parcel.writeInt(this.A0I ? 1 : 0);
        C100354yN.A0C(parcel, this.A00);
        C100354yN.A0D(parcel, this.A01);
        parcel.writeInt(this.A0H ? 1 : 0);
        parcel.writeString(this.A09);
        parcel.writeString(this.A02);
    }
}
