package X;

import android.os.BadParcelableException;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;

/* renamed from: X.0Su, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0Su {
    public static Parcelable A00(Parcel parcel, Class cls, ClassLoader classLoader) {
        if (Build.VERSION.SDK_INT >= 34) {
            return AbstractC05840St.A00(parcel, cls, classLoader);
        }
        Parcelable readParcelable = parcel.readParcelable(classLoader);
        if (readParcelable == null || cls.isInstance(readParcelable)) {
            return readParcelable;
        }
        StringBuilder A0x = AnonymousClass001.A0x("Parcelable ");
        A0x.append(readParcelable.getClass());
        A0x.append(" is not a subclass of required class ");
        A0x.append(cls.getName());
        throw new BadParcelableException(AnonymousClass001.A0k(" provided in the parameter", A0x));
    }

    public static void A01(Parcel parcel, boolean z) {
        if (Build.VERSION.SDK_INT >= 29) {
            AbstractC05830Ss.A00(parcel, z);
        } else {
            parcel.writeInt(z ? 1 : 0);
        }
    }
}
