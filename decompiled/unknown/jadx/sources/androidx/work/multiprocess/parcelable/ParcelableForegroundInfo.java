package androidx.work.multiprocess.parcelable;

import X.AbstractC213819z;
import X.C37552JBj;
import X.C65054Vlt;
import X.J2T;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes8.dex */
public final class ParcelableForegroundInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C37552JBj();
    public J2T A00;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof ParcelableForegroundInfo) && C65054Vlt.areEqual(this.A00, ((ParcelableForegroundInfo) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("ParcelableForegroundInfo(foregroundInfo=", this.A00);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        J2T j2t = this.A00;
        parcel.writeInt(j2t.A01);
        parcel.writeParcelable(j2t.A02, i);
        parcel.writeInt(j2t.A00);
    }
}
