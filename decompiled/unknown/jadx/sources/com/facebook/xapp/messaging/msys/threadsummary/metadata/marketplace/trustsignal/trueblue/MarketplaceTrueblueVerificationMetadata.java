package com.facebook.xapp.messaging.msys.threadsummary.metadata.marketplace.trustsignal.trueblue;

import X.AbstractC213619x;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.BOZ;
import X.C2Ri;
import X.C61703Ag;
import X.C65054Vlt;
import X.EnumC65993Wh;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class MarketplaceTrueblueVerificationMetadata implements Parcelable, BOZ {
    public EnumC65993Wh A00;
    public boolean A01;
    public boolean A02 = true;
    public static final Parcelable.Creator CREATOR = new C61703Ag(25);
    public static final C2Ri A03 = new C2Ri(MarketplaceTrueblueVerificationMetadata.class, null);

    public MarketplaceTrueblueVerificationMetadata(EnumC65993Wh enumC65993Wh, boolean z) {
        this.A01 = z;
        this.A00 = enumC65993Wh;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MarketplaceTrueblueVerificationMetadata) {
                MarketplaceTrueblueVerificationMetadata marketplaceTrueblueVerificationMetadata = (MarketplaceTrueblueVerificationMetadata) obj;
                if (this.A02 != marketplaceTrueblueVerificationMetadata.A02 || this.A01 != marketplaceTrueblueVerificationMetadata.A01 || this.A00 != marketplaceTrueblueVerificationMetadata.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A01, AbstractC52542mD.A01(this.A02) * 31) + AnonymousClass002.A04(this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(this.A02 ? 1 : 0);
        parcel.writeInt(this.A01 ? 1 : 0);
        EnumC65993Wh enumC65993Wh = this.A00;
        if (enumC65993Wh == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC213619x.A0t(parcel, enumC65993Wh);
        }
    }
}
