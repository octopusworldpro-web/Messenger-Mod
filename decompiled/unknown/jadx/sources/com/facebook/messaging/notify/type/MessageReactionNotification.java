package com.facebook.messaging.notify.type;

import X.BV0;
import X.C1611882r;
import X.C65054Vlt;
import X.C69066Xh9;
import X.EnumC201159vT;
import X.InterfaceC22873BSh;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountswitch.model.MessengerAccountType;
import com.facebook.messaging.model.messages.Message;

/* loaded from: classes4.dex */
public final class MessageReactionNotification extends MessagingNotification implements BV0, InterfaceC22873BSh {
    public static final Parcelable.Creator CREATOR = new C69066Xh9(0);
    public FbUserSession A00;
    public MessengerAccountType A01;
    public Message A02;
    public C1611882r A03;
    public EnumC201159vT A04;
    public Integer A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public boolean A0A;
    public boolean A0B;

    @Override // X.BV0
    public boolean ADO() {
        return false;
    }

    @Override // X.BV0
    public Message CUz() {
        return this.A02;
    }

    @Override // X.InterfaceC22873BSh
    public Long DD7() {
        return 1L;
    }

    @Override // X.BV0
    public String Dcm() {
        return this.A09;
    }

    @Override // X.BV0
    public boolean EOE() {
        return this.A09 != null;
    }

    @Override // X.BV0
    public boolean EVI() {
        return false;
    }

    @Override // X.BV0
    public boolean EVS() {
        return false;
    }

    @Override // X.InterfaceC22873BSh
    public boolean Eai() {
        return this.A0A;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // com.facebook.messaging.notify.type.MessagingNotification, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeParcelable(this.A02, i);
        parcel.writeInt(this.A0B ? 1 : 0);
        parcel.writeString(this.A08);
        parcel.writeString(this.A07);
        parcel.writeString(this.A09);
        parcel.writeParcelable(this.A01, i);
    }
}
