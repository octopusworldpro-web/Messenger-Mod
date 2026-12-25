package androidx.work.multiprocess.parcelable;

import X.C7YX;
import X.C98344hf9;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class ParcelableWorkRequests implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(28);
    public List A00;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        List list = this.A00;
        ParcelableWorkRequest[] parcelableWorkRequestArr = new ParcelableWorkRequest[list.size()];
        for (int i2 = 0; i2 < list.size(); i2++) {
            C7YX c7yx = (C7YX) list.get(i2);
            ParcelableWorkRequest parcelableWorkRequest = new ParcelableWorkRequest();
            parcelableWorkRequest.A00 = c7yx;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            parcelableWorkRequestArr[i2] = parcelableWorkRequest;
        }
        parcel.writeParcelableArray(parcelableWorkRequestArr, i);
    }
}
