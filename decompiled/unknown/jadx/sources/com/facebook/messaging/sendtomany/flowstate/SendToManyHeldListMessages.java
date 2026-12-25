package com.facebook.messaging.sendtomany.flowstate;

import X.AbstractC52542mD;
import X.C5N9;
import X.C65054Vlt;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes11.dex */
public final class SendToManyHeldListMessages implements Parcelable {
    public static final Parcelable.Creator CREATOR = RZ1.A00(15);
    public final int A00;
    public final int A01;
    public final boolean A02;
    public final boolean A03;

    public SendToManyHeldListMessages(int i, int i2, boolean z, boolean z2) {
        this.A03 = z;
        this.A02 = z2;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SendToManyHeldListMessages) {
                SendToManyHeldListMessages sendToManyHeldListMessages = (SendToManyHeldListMessages) obj;
                if (this.A03 != sendToManyHeldListMessages.A03 || this.A02 != sendToManyHeldListMessages.A02 || this.A00 != sendToManyHeldListMessages.A00 || this.A01 != sendToManyHeldListMessages.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A02, C5N9.A09(this.A03)) + this.A00) * 31) + this.A01;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeInt(this.A02 ? 1 : 0);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
    }

    public SendToManyHeldListMessages() {
        this(0, 0, false, false);
    }
}
