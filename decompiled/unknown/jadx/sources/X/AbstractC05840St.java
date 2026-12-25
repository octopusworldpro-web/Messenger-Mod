package X;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* renamed from: X.0St, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC05840St {
    public static void A02(Parcel parcel, ClassLoader classLoader, java.util.Map map) {
        parcel.readMap(map, classLoader, String.class, String.class);
    }

    public static Parcelable A00(Parcel parcel, Class cls, ClassLoader classLoader) {
        return (Parcelable) parcel.readParcelable(classLoader, cls);
    }

    public static void A01(Parcel parcel, Class cls, ClassLoader classLoader, List list) {
        parcel.readList(list, classLoader, cls);
    }
}
