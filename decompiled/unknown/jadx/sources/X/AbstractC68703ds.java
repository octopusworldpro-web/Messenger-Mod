package X;

import android.content.Context;

/* renamed from: X.3ds, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC68703ds {
    public static InterfaceC101422inR A00;

    public static void A00(Context context) {
        if (A00 == null) {
            try {
                A00 = (InterfaceC101422inR) Class.forName("DefaultLocationProvider").getDeclaredConstructor(Context.class).newInstance(context);
            } catch (Exception e) {
                throw new C95504ou("GeoAPI is not available. Please register your own location provider.", e);
            }
        }
    }
}
