package X;

import android.os.Parcel;
import android.os.Parcelable;

/* renamed from: X.arH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76549arH {
    public static final ClassLoader A00 = C76549arH.class.getClassLoader();

    public static Parcelable A00(Parcel parcel, Parcelable.Creator creator) {
        if (parcel.readInt() == 0) {
            return null;
        }
        return (Parcelable) creator.createFromParcel(parcel);
    }

    public static void A01(Parcel parcel) {
        int dataAvail = parcel.dataAvail();
        if (dataAvail > 0) {
            throw AbstractC71803Yog.A0C(dataAvail);
        }
    }
}
