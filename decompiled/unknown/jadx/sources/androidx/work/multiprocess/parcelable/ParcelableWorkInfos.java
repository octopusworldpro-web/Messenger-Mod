package androidx.work.multiprocess.parcelable;

import X.C96249gt8;
import X.C98344hf9;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class ParcelableWorkInfos implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(25);
    public List A00;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        List list = this.A00;
        ParcelableWorkInfo[] parcelableWorkInfoArr = new ParcelableWorkInfo[list.size()];
        for (int i2 = 0; i2 < list.size(); i2++) {
            C96249gt8 c96249gt8 = (C96249gt8) list.get(i2);
            ParcelableWorkInfo parcelableWorkInfo = new ParcelableWorkInfo();
            parcelableWorkInfo.A00 = c96249gt8;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            parcelableWorkInfoArr[i2] = parcelableWorkInfo;
        }
        parcel.writeParcelableArray(parcelableWorkInfoArr, i);
    }
}
