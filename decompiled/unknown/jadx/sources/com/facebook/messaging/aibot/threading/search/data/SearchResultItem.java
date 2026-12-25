package com.facebook.messaging.aibot.threading.search.data;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27622Dw2;
import X.AnonymousClass002;
import X.C27696DxK;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes7.dex */
public final class SearchResultItem implements Parcelable {
    public static final Parcelable.Creator CREATOR = C27696DxK.A01(69);
    public long A00;
    public ThreadKey A01;
    public String A02;
    public String A03;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SearchResultItem) {
                SearchResultItem searchResultItem = (SearchResultItem) obj;
                if (!C65054Vlt.areEqual(this.A01, searchResultItem.A01) || this.A00 != searchResultItem.A00 || !C65054Vlt.areEqual(this.A03, searchResultItem.A03) || !C65054Vlt.areEqual(this.A02, searchResultItem.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A03, AbstractC27622Dw2.A06(this.A00, AbstractC213519w.A04(this.A01))) + AbstractC213719y.A05(this.A02);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A01, i);
        parcel.writeLong(this.A00);
        parcel.writeString(this.A03);
        parcel.writeString(this.A02);
    }
}
