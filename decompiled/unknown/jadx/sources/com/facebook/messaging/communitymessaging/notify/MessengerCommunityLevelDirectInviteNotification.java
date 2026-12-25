package com.facebook.messaging.communitymessaging.notify;

import X.C65054Vlt;
import X.C98343hf8;
import X.EnumC97744t3;
import X.KDD;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.push.constants.PushProperty;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MessengerCommunityLevelDirectInviteNotification extends CommunityMessagingNotification {
    public static final Parcelable.Creator CREATOR = new C98343hf8(21);
    public final Integer A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final PushProperty A0E;
    public final String A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerCommunityLevelDirectInviteNotification(PushProperty pushProperty, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        super(EnumC97744t3.A2d, pushProperty);
        KDD.A1N(str, str2, str3, str4, str5);
        C65054Vlt.A0y(str6);
        ((CommunityMessagingNotification) this).A01 = null;
        ((CommunityMessagingNotification) this).A03 = null;
        ((CommunityMessagingNotification) this).A02 = num;
        super.A04 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A07 = str;
        this.A0B = str2;
        this.A09 = str3;
        this.A06 = str4;
        this.A01 = str5;
        this.A03 = str6;
        this.A0E = pushProperty;
        this.A0I = z;
        this.A05 = str7;
        this.A02 = str8;
        this.A08 = str9;
        this.A0G = z2;
        this.A0F = str10;
        this.A0C = z3;
        this.A0H = z4;
        this.A0A = str11;
        this.A00 = num;
        this.A04 = str12;
        this.A0D = z5;
    }

    @Override // com.facebook.messaging.notify.type.MessagingNotification, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int intValue;
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A07);
        parcel.writeString(this.A0B);
        parcel.writeString(this.A09);
        parcel.writeString(this.A06);
        parcel.writeString(this.A01);
        parcel.writeString(this.A03);
        parcel.writeParcelable(this.A0E, i);
        parcel.writeInt(this.A0I ? 1 : 0);
        parcel.writeString(this.A05);
        parcel.writeString(this.A02);
        parcel.writeString(this.A08);
        parcel.writeInt(this.A0G ? 1 : 0);
        parcel.writeString(this.A0F);
        parcel.writeInt(this.A0C ? 1 : 0);
        parcel.writeInt(this.A0H ? 1 : 0);
        parcel.writeString(this.A0A);
        Integer num = this.A00;
        if (num == null) {
            intValue = 0;
        } else {
            parcel.writeInt(1);
            intValue = num.intValue();
        }
        parcel.writeInt(intValue);
        parcel.writeString(this.A04);
        parcel.writeInt(this.A0D ? 1 : 0);
    }
}
