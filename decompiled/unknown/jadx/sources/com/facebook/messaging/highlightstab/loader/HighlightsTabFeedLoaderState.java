package com.facebook.messaging.highlightstab.loader;

import X.AbstractC27625Dw5;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.C98343hf8;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes12.dex */
public final class HighlightsTabFeedLoaderState implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98343hf8(77);
    public Boolean A00;
    public Integer A01;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HighlightsTabFeedLoaderState) {
                HighlightsTabFeedLoaderState highlightsTabFeedLoaderState = (HighlightsTabFeedLoaderState) obj;
                if (this.A01 != highlightsTabFeedLoaderState.A01 || !C65054Vlt.areEqual(this.A00, highlightsTabFeedLoaderState.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int intValue = this.A01.intValue();
        return AbstractC27625Dw5.A09(1 != intValue ? "LOADING" : "LOADED", intValue) + AnonymousClass002.A04(this.A00);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2;
        C65054Vlt.A13(parcel);
        parcel.writeString(1 - this.A01.intValue() != 0 ? "LOADING" : "LOADED");
        Boolean bool = this.A00;
        if (bool == null) {
            i2 = 0;
        } else {
            parcel.writeInt(1);
            i2 = bool.booleanValue();
        }
        parcel.writeInt(i2);
    }
}
