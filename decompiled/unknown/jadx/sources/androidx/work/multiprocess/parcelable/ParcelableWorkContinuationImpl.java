package androidx.work.multiprocess.parcelable;

import X.C0PC;
import X.C7YX;
import X.C97029h7Z;
import X.C98344hf9;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class ParcelableWorkContinuationImpl implements Parcelable {
    public static final Integer[] A01 = C0PC.A00(4);
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(23);
    public C97029h7Z A00;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0050, code lost:
    
        if (r2.isEmpty() != false) goto L15;
     */
    @Override // android.os.Parcelable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void writeToParcel(Parcel parcel, int i) {
        C97029h7Z c97029h7Z = this.A00;
        String str = c97029h7Z.A01;
        boolean isEmpty = TextUtils.isEmpty(str);
        parcel.writeInt(!isEmpty ? 1 : 0);
        if (!isEmpty) {
            parcel.writeString(str);
        }
        parcel.writeInt(c97029h7Z.A00.intValue());
        List list = c97029h7Z.A03;
        parcel.writeInt(list.size());
        if (!list.isEmpty()) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                C7YX c7yx = (C7YX) list.get(i2);
                ParcelableWorkRequest parcelableWorkRequest = new ParcelableWorkRequest();
                parcelableWorkRequest.A00 = c7yx;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcel.writeParcelable(parcelableWorkRequest, i);
            }
        }
        List list2 = c97029h7Z.A02;
        int i3 = list2 != null ? 1 : 0;
        parcel.writeInt(i3);
        if (i3 != 0) {
            parcel.writeInt(list2.size());
            for (int i4 = 0; i4 < list2.size(); i4++) {
                C97029h7Z c97029h7Z2 = (C97029h7Z) list2.get(i4);
                ParcelableWorkContinuationImpl parcelableWorkContinuationImpl = new ParcelableWorkContinuationImpl();
                parcelableWorkContinuationImpl.A00 = c97029h7Z2;
                parcel.writeParcelable(parcelableWorkContinuationImpl, i);
            }
        }
    }
}
