package androidx.compose.foundation.lazy.layout;

import X.AbstractC92362far;
import X.C98344hf9;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes16.dex */
public final class DefaultLazyKey implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(7);
    public int A00;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof DefaultLazyKey) && this.A00 == ((DefaultLazyKey) obj).A00);
    }

    public int hashCode() {
        return this.A00;
    }

    public String toString() {
        return AbstractC92362far.A0f("DefaultLazyKey(index=", this.A00);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A00);
    }
}
