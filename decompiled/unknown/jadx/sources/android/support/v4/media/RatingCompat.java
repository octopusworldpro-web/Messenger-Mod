package android.support.v4.media;

import X.C0PJ;
import X.C72036Yt5;
import android.os.Parcel;
import android.os.Parcelable;

@Deprecated
/* loaded from: classes14.dex */
public final class RatingCompat implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(0);
    public float A00;
    public int A01;

    @Override // android.os.Parcelable
    public int describeContents() {
        return this.A01;
    }

    public String toString() {
        int i = this.A01;
        float f = this.A00;
        return C0PJ.A0F(i, "Rating:style=", " rating=", f < 0.0f ? "unrated" : String.valueOf(f));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A01);
        parcel.writeFloat(this.A00);
    }
}
