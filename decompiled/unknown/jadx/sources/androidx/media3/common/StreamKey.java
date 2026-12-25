package androidx.media3.common;

import X.C0PJ;
import X.C81962cUz;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes15.dex */
public final class StreamKey implements Comparable, Parcelable {
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(2);
    public int A00;
    public int A01;
    public int A02;

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        StreamKey streamKey = (StreamKey) obj;
        int i = this.A01 - streamKey.A01;
        if (i != 0) {
            return i;
        }
        int i2 = this.A00 - streamKey.A00;
        return i2 == 0 ? this.A02 - streamKey.A02 : i2;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                StreamKey streamKey = (StreamKey) obj;
                if (this.A01 != streamKey.A01 || this.A00 != streamKey.A00 || this.A02 != streamKey.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((this.A01 * 31) + this.A00) * 31) + this.A02;
    }

    public String toString() {
        return C0PJ.A0C(this.A01, this.A00, ".", ".", this.A02);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A02);
    }
}
