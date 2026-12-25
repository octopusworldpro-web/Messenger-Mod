package com.facebook.messaging.sendtomany.lists;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes11.dex */
public final class SendToManyListMemberIdentity implements Parcelable {
    public static final Parcelable.Creator CREATOR = RZ1.A00(31);
    public final SendToManyRecipientKey A00;
    public final SendToManyRecipientKey A01;

    @NeverInline
    public SendToManyListMemberIdentity(SendToManyRecipientKey sendToManyRecipientKey, SendToManyRecipientKey sendToManyRecipientKey2) {
        C65054Vlt.A13(sendToManyRecipientKey);
        this.A01 = sendToManyRecipientKey;
        this.A00 = sendToManyRecipientKey2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SendToManyListMemberIdentity) {
                SendToManyListMemberIdentity sendToManyListMemberIdentity = (SendToManyListMemberIdentity) obj;
                if (!this.A01.equals(sendToManyListMemberIdentity.A01) || !C65054Vlt.areEqual(this.A00, sendToManyListMemberIdentity.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A01, i);
        parcel.writeParcelable(this.A00, i);
    }
}
