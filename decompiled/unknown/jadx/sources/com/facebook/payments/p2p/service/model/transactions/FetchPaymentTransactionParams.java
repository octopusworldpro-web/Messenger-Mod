package com.facebook.payments.p2p.service.model.transactions;

import X.AbstractC166138Ot;
import X.C32271GsN;
import X.C4NA;
import X.C5N8;
import X.C65054Vlt;
import X.EnumC126816Xw;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.base.MoreObjects;

/* loaded from: classes8.dex */
public final class FetchPaymentTransactionParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32271GsN.A00(67);
    public EnumC126816Xw A00;
    public String A01;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add(C4NA.A00(993), this.A01);
        return AbstractC166138Ot.A0B(stringHelper, this.A00.toString(), C5N8.A00(640));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01);
        parcel.writeSerializable(this.A00);
    }
}
