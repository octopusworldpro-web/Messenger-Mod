package com.facebook.messaging.montage.viewer.reaction;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.C87503eBT;
import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.user.model.UserKey;

/* loaded from: classes12.dex */
public final class MontageMessageReactionViewModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C87503eBT(31);
    public final int A00;
    public final int A01;
    public final Rect A02;
    public final UserKey A03;
    public final String A04;

    public MontageMessageReactionViewModel(Rect rect, UserKey userKey, String str, int i, int i2) {
        C65054Vlt.A13(userKey);
        C65054Vlt.A14(str);
        this.A03 = userKey;
        this.A04 = str;
        this.A00 = i;
        this.A01 = i2;
        this.A02 = rect;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MontageMessageReactionViewModel) {
                MontageMessageReactionViewModel montageMessageReactionViewModel = (MontageMessageReactionViewModel) obj;
                if (!this.A03.equals(montageMessageReactionViewModel.A03) || !this.A04.equals(montageMessageReactionViewModel.A04) || this.A00 != montageMessageReactionViewModel.A00 || this.A01 != montageMessageReactionViewModel.A01 || !C65054Vlt.areEqual(this.A02, montageMessageReactionViewModel.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A06(this.A04, AbstractC213519w.A04(this.A03)) + this.A00) * 31) + this.A01) * 31) + AnonymousClass002.A04(this.A02);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A03, i);
        parcel.writeString(this.A04);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
        parcel.writeParcelable(this.A02, i);
    }
}
