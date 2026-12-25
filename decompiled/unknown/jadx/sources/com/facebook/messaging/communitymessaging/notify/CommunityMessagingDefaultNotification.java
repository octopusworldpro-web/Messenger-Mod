package com.facebook.messaging.communitymessaging.notify;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.C65054Vlt;
import X.C98343hf8;
import X.EnumC97744t3;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.push.constants.PushProperty;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class CommunityMessagingDefaultNotification extends CommunityMessagingNotification {
    public static final Parcelable.Creator CREATOR = new C98343hf8(14);
    public final ThreadKey A00;
    public final Integer A01;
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
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final String A0G;
    public final boolean A0H;
    public final EnumC97744t3 A0I;
    public final PushProperty A0J;
    public final boolean A0K;
    public final boolean A0L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CommunityMessagingDefaultNotification(ThreadKey threadKey, EnumC97744t3 enumC97744t3, PushProperty pushProperty, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, boolean z, boolean z2, boolean z3) {
        super(enumC97744t3, pushProperty);
        AbstractC213719y.A1H(str, str2, str4);
        C65054Vlt.A0y(str5);
        C65054Vlt.A0z(str6);
        C65054Vlt.A17(enumC97744t3, 11);
        ((CommunityMessagingNotification) this).A01 = threadKey;
        ((CommunityMessagingNotification) this).A03 = str7;
        ((CommunityMessagingNotification) this).A02 = num;
        super.A04 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A09 = str;
        this.A0G = str2;
        this.A0D = str3;
        this.A07 = str4;
        this.A00 = threadKey;
        this.A02 = str5;
        this.A04 = str6;
        this.A08 = str7;
        this.A0J = pushProperty;
        this.A0L = z;
        this.A06 = str8;
        this.A0I = enumC97744t3;
        this.A0C = str9;
        this.A03 = str10;
        this.A0B = str11;
        this.A0H = z2;
        this.A0K = z3;
        this.A0E = str12;
        this.A0F = str13;
        this.A01 = num;
        this.A05 = str14;
        this.A0A = str15;
    }

    @Override // com.facebook.messaging.notify.type.MessagingNotification, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int intValue;
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A09);
        parcel.writeString(this.A0G);
        parcel.writeString(this.A0D);
        parcel.writeString(this.A07);
        parcel.writeParcelable(this.A00, i);
        parcel.writeString(this.A02);
        parcel.writeString(this.A04);
        parcel.writeString(this.A08);
        parcel.writeParcelable(this.A0J, i);
        parcel.writeInt(this.A0L ? 1 : 0);
        parcel.writeString(this.A06);
        AbstractC213619x.A0t(parcel, this.A0I);
        parcel.writeString(this.A0C);
        parcel.writeString(this.A03);
        parcel.writeString(this.A0B);
        parcel.writeInt(this.A0H ? 1 : 0);
        parcel.writeInt(this.A0K ? 1 : 0);
        parcel.writeString(this.A0E);
        parcel.writeString(this.A0F);
        Integer num = this.A01;
        if (num == null) {
            intValue = 0;
        } else {
            parcel.writeInt(1);
            intValue = num.intValue();
        }
        parcel.writeInt(intValue);
        parcel.writeString(this.A05);
        parcel.writeString(this.A0A);
    }
}
