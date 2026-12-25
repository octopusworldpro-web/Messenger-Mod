package com.facebook.messaging.tray.model.metadata.rankingreasons;

import X.AbstractC213619x;
import X.AbstractC213819z;
import X.C2Ri;
import X.C61703Ag;
import X.C65054Vlt;
import X.EnumC615439p;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes2.dex */
public final class TrayListItemRankingReasonsMetadata implements Parcelable {
    public final Set A00;
    public static final Parcelable.Creator CREATOR = new C61703Ag(15);
    public static final C2Ri A01 = new C2Ri(TrayListItemRankingReasonsMetadata.class, null);

    public TrayListItemRankingReasonsMetadata(Set set) {
        C65054Vlt.A17(set, 0);
        this.A00 = set;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof TrayListItemRankingReasonsMetadata) && this.A00.equals(((TrayListItemRankingReasonsMetadata) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("TrayListItemRankingReasonsMetadata(reasons=", this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A00);
        while (A0f.hasNext()) {
            AbstractC213619x.A0t(parcel, (EnumC615439p) A0f.next());
        }
    }
}
