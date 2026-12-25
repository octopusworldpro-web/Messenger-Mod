package com.facebook.xapp.messaging.aibot.imagine;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C4NB;
import X.C65054Vlt;
import X.C98342hf7;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes10.dex */
public final class EditWithAiE2eeParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98342hf7(96);
    public EditWithAiE2eeAttachment A00;
    public Long A01;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EditWithAiE2eeParams) {
                EditWithAiE2eeParams editWithAiE2eeParams = (EditWithAiE2eeParams) obj;
                if (!C65054Vlt.areEqual(this.A01, editWithAiE2eeParams.A01) || !C65054Vlt.areEqual(this.A00, editWithAiE2eeParams.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A04(this.A01) * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        Long l = this.A01;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            C4NB.A0i(parcel, l, 1);
        }
        this.A00.writeToParcel(parcel, i);
    }
}
