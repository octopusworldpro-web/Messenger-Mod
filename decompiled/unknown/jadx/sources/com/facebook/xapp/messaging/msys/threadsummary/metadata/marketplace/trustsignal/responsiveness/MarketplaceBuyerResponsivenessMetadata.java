package com.facebook.xapp.messaging.msys.threadsummary.metadata.marketplace.trustsignal.responsiveness;

import X.AbstractC213619x;
import X.BOZ;
import X.C2Ri;
import X.C61703Ag;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class MarketplaceBuyerResponsivenessMetadata implements Parcelable, BOZ {
    public double A00;
    public int A01;
    public static final Parcelable.Creator CREATOR = new C61703Ag(24);
    public static final C2Ri A02 = new C2Ri(MarketplaceBuyerResponsivenessMetadata.class, null);

    public MarketplaceBuyerResponsivenessMetadata(int i, double d) {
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
            if (obj instanceof MarketplaceBuyerResponsivenessMetadata) {
                MarketplaceBuyerResponsivenessMetadata marketplaceBuyerResponsivenessMetadata = (MarketplaceBuyerResponsivenessMetadata) obj;
                if (Double.compare(this.A00, marketplaceBuyerResponsivenessMetadata.A00) != 0 || this.A01 != marketplaceBuyerResponsivenessMetadata.A01) {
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
