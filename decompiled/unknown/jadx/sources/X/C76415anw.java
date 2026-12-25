package X;

import android.os.Parcel;
import android.os.Parcelable;

/* renamed from: X.anw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76415anw {
    static {
        C76415anw.class.getClassLoader();
    }

    public static void A00(Parcel parcel, Parcelable parcelable) {
        if (parcelable == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcelable.writeToParcel(parcel, 0);
        }
    }
}
