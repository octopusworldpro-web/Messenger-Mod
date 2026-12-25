package com.facebook.xapp.messaging.msys.threadsummary.metadata.marketplace.trustsignal.ratings;

import X.AbstractC213619x;
import X.BOZ;
import X.C2Ri;
import X.C61703Ag;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class MarketplaceRatingsMetadata implements Parcelable, BOZ {
    public double A00;
    public int A01;
    public static final Parcelable.Creator CREATOR = new C61703Ag(23);
    public static final C2Ri A02 = new C2Ri(MarketplaceRatingsMetadata.class, null);

    public MarketplaceRatingsMetadata(int i, double d) {
        this.A00 = d;
        this.A01 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MarketplaceRatingsMetadata) {
                MarketplaceRatingsMetadata marketplaceRatingsMetadata = (MarketplaceRatingsMetadata) obj;
                if (Double.compare(this.A00, marketplaceRatingsMetadata.A00) != 0 || this.A01 != marketplaceRatingsMetadata.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213619x.A02(Double.doubleToLongBits(this.A00)) * 31) + this.A01;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeDouble(this.A00);
        parcel.writeInt(this.A01);
    }
}
