package com.facebook.iorg.common.upsell.model;

import X.AbstractC85293dVt;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C81962cUz;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.secure.strictmodedi.StrictModeDI;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class ZeroPromoParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(13);
    public String A01 = "";
    public String A02 = "";
    public Integer A00 = C0PC.A00;

    public ZeroPromoParams() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ZeroPromoParams{mEncodedPhone='");
        A0x.append(this.A01);
        A0x.append("', mPromoId='");
        A0x.append(this.A02);
        A0x.append("', mLocation=");
        Integer num = this.A00;
        A0x.append(num != null ? 1 - num.intValue() != 0 ? "UNKNOWN" : "INTERSTITIAL" : StrictModeDI.empty);
        return AnonymousClass002.A0R(A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeString(AbstractC85293dVt.A00(this.A00));
    }
}
