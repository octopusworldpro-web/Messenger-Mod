package com.facebook.messaging.tray.model.metadata.ranklogging;

import X.AbstractC213819z;
import X.C0PJ;
import X.C0PS;
import X.C1012851b;
import X.C2Ri;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;

/* loaded from: classes3.dex */
public final class TrayListItemRankLoggingMetadata implements Parcelable {
    public final RankingLoggingItem A00;
    public static final Parcelable.Creator CREATOR = new C1012851b(4);
    public static final C2Ri A01 = new C2Ri(TrayListItemRankLoggingMetadata.class, null);

    public TrayListItemRankLoggingMetadata(RankingLoggingItem rankingLoggingItem) {
        if (rankingLoggingItem == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.A00 = rankingLoggingItem;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof TrayListItemRankLoggingMetadata) && C65054Vlt.areEqual(this.A00, ((TrayListItemRankLoggingMetadata) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("TrayListItemRankLoggingMetadata(rankLoggingItem=", this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A00, i);
    }
}
