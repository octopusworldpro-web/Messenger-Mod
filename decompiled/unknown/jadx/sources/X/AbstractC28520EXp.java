package X;

import android.os.Parcel;
import android.os.Parcelable;

/* renamed from: X.EXp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28520EXp {
    public static void A00(Parcel parcel, Parcelable parcelable) {
        if (parcelable == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcelable.writeToParcel(parcel, 0);
        }
    }
}
