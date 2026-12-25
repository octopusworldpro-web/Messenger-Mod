package X;

import android.os.Parcel;
import android.os.Parcelable;

/* renamed from: X.aoq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76437aoq {
    public static final ClassLoader A00 = C76437aoq.class.getClassLoader();

    public static Parcelable A00(Parcel parcel, Parcelable.Creator creator) {
        if (parcel.readInt() == 0) {
            return null;
        }
        return (Parcelable) creator.createFromParcel(parcel);
    }
}
