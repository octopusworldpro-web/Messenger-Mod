package androidx.work.multiprocess.parcelable;

import X.C98344hf9;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes16.dex */
public final class ParcelableUpdateRequest implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(22);
    public ParcelableData A00;
    public String A01;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A01);
        this.A00.writeToParcel(parcel, i);
    }
}
