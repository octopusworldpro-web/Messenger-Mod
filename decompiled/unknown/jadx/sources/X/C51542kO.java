package X;

import android.os.BadParcelableException;
import android.os.Parcel;

/* renamed from: X.2kO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C51542kO {
    public static final ClassLoader A00 = C51542kO.class.getClassLoader();

    public static void A00(Parcel parcel) {
        int dataAvail = parcel.dataAvail();
        if (dataAvail > 0) {
            throw new BadParcelableException(C0PJ.A0V(AbstractC71802Yof.A00(501), dataAvail));
        }
    }
}
