package com.facebook.messaging.aibot.notify;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C27696DxK;
import X.C5N9;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.accountswitch.model.MessengerAccountType;

/* loaded from: classes13.dex */
public final class MuseChatPush implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C27696DxK(66);
    public MessengerAccountType A00;
    public MuseApprovalPush A01;
    public Integer A02;
    public Long A03;
    public String A04;
    public String A05;
    public String A06;
    public boolean A07;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MuseChatPush) {
                MuseChatPush museChatPush = (MuseChatPush) obj;
                if (!C65054Vlt.areEqual(this.A06, museChatPush.A06) || !C65054Vlt.areEqual(this.A03, museChatPush.A03) || this.A07 != museChatPush.A07 || !C65054Vlt.areEqual(this.A02, museChatPush.A02) || !C65054Vlt.areEqual(this.A05, museChatPush.A05) || this.A00 != museChatPush.A00 || !C65054Vlt.areEqual(this.A01, museChatPush.A01) || !C65054Vlt.areEqual(this.A04, museChatPush.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AbstractC52542mD.A03(this.A07, ((AbstractC213719y.A05(this.A06) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A04);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A06);
        AbstractC213819z.A0t(parcel, this.A03);
        parcel.writeInt(this.A07 ? 1 : 0);
        AbstractC213819z.A0s(parcel, this.A02);
        parcel.writeString(this.A05);
        parcel.writeParcelable(this.A00, i);
        MuseApprovalPush museApprovalPush = this.A01;
        if (museApprovalPush == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            museApprovalPush.writeToParcel(parcel, i);
        }
        parcel.writeString(this.A04);
    }
}
