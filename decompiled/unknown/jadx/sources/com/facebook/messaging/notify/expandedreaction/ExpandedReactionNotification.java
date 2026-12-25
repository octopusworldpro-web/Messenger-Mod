package com.facebook.messaging.notify.expandedreaction;

import X.BV0;
import X.C1611882r;
import X.C65054Vlt;
import X.C65105Vmp;
import X.InterfaceC22873BSh;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountswitch.model.MessengerAccountType;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.notify.type.MessagingNotification;

/* loaded from: classes13.dex */
public final class ExpandedReactionNotification extends MessagingNotification implements BV0, InterfaceC22873BSh {
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(36);
    public FbUserSession A00;
    public MessengerAccountType A01;
    public Message A02;
    public C1611882r A03;
    public String A04;
    public String A05;
    public String A06;
    public boolean A07;

    @Override // com.facebook.messaging.notify.type.MessagingNotification
    public C1611882r A01() {
        return this.A03;
    }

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
        return this.A06;
    }

    @Override // X.BV0
    public boolean EOE() {
        return this.A06 != null;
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
        return false;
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
        parcel.writeInt(this.A07 ? 1 : 0);
        parcel.writeString(this.A05);
        parcel.writeString(this.A04);
        parcel.writeString(this.A06);
        parcel.writeParcelable(this.A01, i);
    }
}
