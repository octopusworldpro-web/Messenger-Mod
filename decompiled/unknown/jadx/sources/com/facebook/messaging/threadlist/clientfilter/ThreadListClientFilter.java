package com.facebook.messaging.threadlist.clientfilter;

import X.AbstractC213619x;
import X.AbstractC23096Bae;
import X.C65054Vlt;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes3.dex */
public interface ThreadListClientFilter extends Parcelable {

    /* loaded from: classes9.dex */
    public final class MarketplaceListing implements ThreadListClientFilter {
        public static final Parcelable.Creator CREATOR = new RZ1(71);
        public long A00;

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            return this == obj || ((obj instanceof MarketplaceListing) && this.A00 == ((MarketplaceListing) obj).A00);
        }

        public int hashCode() {
            return AbstractC213619x.A02(this.A00);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeLong(this.A00);
        }
    }

    /* loaded from: classes11.dex */
    public final class MarketplaceSellerListings implements ThreadListClientFilter {
        public static final MarketplaceSellerListings A00 = new MarketplaceSellerListings();
        public static final Parcelable.Creator CREATOR = RZ1.A00(72);

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof MarketplaceSellerListings);
        }

        public int hashCode() {
            return 502875584;
        }

        public String toString() {
            return "MarketplaceSellerListings";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            AbstractC23096Bae.A1C(parcel);
        }
    }
}
