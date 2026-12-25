package com.facebook.messaging.sendtomany.model;

import X.AFZ;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C1A0;
import X.C5NB;
import X.C65054Vlt;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class SendToManyFailedSends implements Parcelable {
    public static final Parcelable.Creator CREATOR = RZ1.A00(43);
    public final ThreadKey A00;
    public final SendToManyCaptionOrder A01;
    public final SendToManyHandedOffMessage A02;
    public final AFZ A03;
    public final List A04;

    public SendToManyFailedSends(ThreadKey threadKey, SendToManyCaptionOrder sendToManyCaptionOrder, SendToManyHandedOffMessage sendToManyHandedOffMessage, AFZ afz, List list) {
        AbstractC213719y.A1H(threadKey, afz, list);
        this.A00 = threadKey;
        this.A03 = afz;
        this.A02 = sendToManyHandedOffMessage;
        this.A04 = list;
        this.A01 = sendToManyCaptionOrder;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SendToManyFailedSends) {
                SendToManyFailedSends sendToManyFailedSends = (SendToManyFailedSends) obj;
                if (!this.A00.equals(sendToManyFailedSends.A00) || !this.A03.equals(sendToManyFailedSends.A03) || !C65054Vlt.areEqual(this.A02, sendToManyFailedSends.A02) || !this.A04.equals(sendToManyFailedSends.A04) || !C65054Vlt.areEqual(this.A01, sendToManyFailedSends.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A04, (AnonymousClass002.A05(this.A03, AbstractC213519w.A04(this.A00)) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A01);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeParcelable(this.A00, i);
        parcel.writeString(this.A03.A00);
        SendToManyHandedOffMessage sendToManyHandedOffMessage = this.A02;
        if (sendToManyHandedOffMessage == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            sendToManyHandedOffMessage.writeToParcel(parcel, i);
        }
        Iterator A15 = C5NB.A15(parcel, this.A04);
        while (A15.hasNext()) {
            ((SendToManyHandedOffMessage) A15.next()).writeToParcel(parcel, i);
        }
        parcel.writeParcelable(this.A01, i);
    }
}
