package com.facebook.messaging.communitymessaging.pausechat.fragment;

import X.AbstractC213519w;
import X.C5N9;
import X.C65054Vlt;
import X.C98343hf8;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.channels.pause.model.PausedReasonEnum;

/* loaded from: classes6.dex */
public final class PausedReasonData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98343hf8(28);
    public final PausedReasonEnum A00;
    public final String A01;

    public PausedReasonData(PausedReasonEnum pausedReasonEnum, String str) {
        C65054Vlt.A13(pausedReasonEnum);
        C65054Vlt.A14(str);
        this.A00 = pausedReasonEnum;
        this.A01 = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PausedReasonData) {
                PausedReasonData pausedReasonData = (PausedReasonData) obj;
                if (this.A00 != pausedReasonData.A00 || !this.A01.equals(pausedReasonData.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A04(this.A00));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A00, i);
        parcel.writeString(this.A01);
    }
}
