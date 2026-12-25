package com.facebook.messaging.montage.composer.model;

import X.AbstractC168868aK;
import X.C65054Vlt;
import X.C81207cIE;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.montage.model.MontageUser;

/* loaded from: classes5.dex */
public final class MentionReshareModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C81207cIE(5);
    public final float A00;
    public final MontageUser A01;
    public final String A02;

    public MentionReshareModel(MontageUser montageUser, String str, float f) {
        this.A01 = montageUser;
        this.A00 = f;
        this.A02 = str;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MentionReshareModel) {
                MentionReshareModel mentionReshareModel = (MentionReshareModel) obj;
                if (!this.A01.equals(mentionReshareModel.A01) || this.A00 != mentionReshareModel.A00 || !C65054Vlt.areEqual(this.A02, mentionReshareModel.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, (AbstractC168868aK.A03(this.A01) * 31) + Float.floatToIntBits(this.A00));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A01, i);
        parcel.writeFloat(this.A00);
        parcel.writeString(this.A02);
    }
}
