package com.facebook.messaging.communitymessaging.notify;

import X.AbstractC213619x;
import X.AbstractC213819z;
import X.C5NB;
import X.C65054Vlt;
import X.C98343hf8;
import X.EnumC51142jg;
import X.EnumC97744t3;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.push.constants.PushProperty;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class MessengerCommunityChatNotification extends CommunityMessagingNotification {
    public static final Parcelable.Creator CREATOR = new C98343hf8(18);
    public final int A00;
    public final Message A01;
    public final EnumC51142jg A02;
    public final ThreadKey A03;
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
    public final boolean A0I;
    public final boolean A0J;
    public final PushProperty A0K;
    public final String A0L;
    public final String A0M;
    public final String A0N;
    public final boolean A0O;
    public final boolean A0P;
    public final boolean A0Q;
    public final boolean A0R;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerCommunityChatNotification(Message message, EnumC51142jg enumC51142jg, ThreadKey threadKey, PushProperty pushProperty, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        super(EnumC97744t3.A2P, pushProperty);
        AbstractC213819z.A1G(str, str2, str3, str4);
        C5NB.A1U(threadKey, str5, str6);
        C65054Vlt.A10(str7);
        C65054Vlt.A17(enumC51142jg, 22);
        ((CommunityMessagingNotification) this).A01 = threadKey;
        ((CommunityMessagingNotification) this).A03 = str7;
        ((CommunityMessagingNotification) this).A02 = null;
        super.A04 = str11;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0L = str;
        this.A0G = str2;
        this.A0E = str3;
        this.A09 = str4;
        this.A03 = threadKey;
        this.A04 = str5;
        this.A07 = str6;
        this.A0A = str7;
        this.A0K = pushProperty;
        this.A0R = z;
        this.A08 = str8;
        this.A05 = str9;
        this.A0C = str10;
        this.A0M = str11;
        this.A0P = z2;
        this.A0Q = z3;
        this.A0N = str12;
        this.A0B = str13;
        this.A0D = str14;
        this.A0O = z4;
        this.A0F = str15;
        this.A0H = z5;
        this.A02 = enumC51142jg;
        this.A01 = message;
        this.A0I = z6;
        this.A00 = i;
        this.A0J = z7;
        this.A06 = str16;
    }

    @Override // com.facebook.messaging.communitymessaging.notify.CommunityMessagingNotification
    public ThreadKey A07() {
        return this.A03;
    }

    @Override // com.facebook.messaging.communitymessaging.notify.CommunityMessagingNotification
    public String A09() {
        return this.A04;
    }

    @Override // com.facebook.messaging.communitymessaging.notify.CommunityMessagingNotification
    public String A0A() {
        return this.A05;
    }

    @Override // com.facebook.messaging.communitymessaging.notify.CommunityMessagingNotification
    public String A0B() {
        return this.A07;
    }

    @Override // com.facebook.messaging.communitymessaging.notify.CommunityMessagingNotification
    public String A0C() {
        return this.A08;
    }

    @Override // com.facebook.messaging.communitymessaging.notify.CommunityMessagingNotification
    public String A0D() {
        return this.A09;
    }

    @Override // com.facebook.messaging.communitymessaging.notify.CommunityMessagingNotification
    public String A0E() {
        return this.A0L;
    }

    @Override // com.facebook.messaging.communitymessaging.notify.CommunityMessagingNotification
    public String A0F() {
        return this.A0M;
    }

    @Override // com.facebook.messaging.communitymessaging.notify.CommunityMessagingNotification
    public String A0G() {
        return this.A0C;
    }

    @Override // com.facebook.messaging.communitymessaging.notify.CommunityMessagingNotification
    public String A0H() {
        return this.A0E;
    }

    @Override // com.facebook.messaging.communitymessaging.notify.CommunityMessagingNotification
    public String A0I() {
        return this.A0N;
    }

    @Override // com.facebook.messaging.communitymessaging.notify.CommunityMessagingNotification
    public String A0J() {
        return this.A0G;
    }

    @Override // com.facebook.messaging.communitymessaging.notify.CommunityMessagingNotification
    public boolean A0K() {
        return this.A0P;
    }

    @Override // com.facebook.messaging.notify.type.MessagingNotification, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A0L);
        parcel.writeString(this.A0G);
        parcel.writeString(this.A0E);
        parcel.writeString(this.A09);
        parcel.writeParcelable(this.A03, i);
        parcel.writeString(this.A04);
        parcel.writeString(this.A07);
        parcel.writeString(this.A0A);
        parcel.writeParcelable(this.A0K, i);
        parcel.writeInt(this.A0R ? 1 : 0);
        parcel.writeString(this.A08);
        parcel.writeString(this.A05);
        parcel.writeString(this.A0C);
        parcel.writeString(this.A0M);
        parcel.writeInt(this.A0P ? 1 : 0);
        parcel.writeInt(this.A0Q ? 1 : 0);
        parcel.writeString(this.A0N);
        parcel.writeString(this.A0B);
        parcel.writeString(this.A0D);
        parcel.writeInt(this.A0O ? 1 : 0);
        parcel.writeString(this.A0F);
        parcel.writeInt(this.A0H ? 1 : 0);
        AbstractC213619x.A0t(parcel, this.A02);
        parcel.writeParcelable(this.A01, i);
        parcel.writeInt(this.A0I ? 1 : 0);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A0J ? 1 : 0);
        parcel.writeString(this.A06);
    }
}
