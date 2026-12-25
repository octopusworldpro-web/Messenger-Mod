package X;

import android.util.DisplayMetrics;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.AbstractCollection;

/* loaded from: classes6.dex */
public final class DNm {
    public boolean A00;

    public static void A00(C24630CAi c24630CAi, D87 d87, MigColorScheme migColorScheme, AbstractCollection abstractCollection) {
        c24630CAi.A01.A03 = migColorScheme;
        c24630CAi.A02.set(0);
        CS1 cs1 = c24630CAi.A01;
        cs1.A01 = d87;
        cs1.A02 = new DNm();
        c24630CAi.A02.set(2);
        c24630CAi.A1i(C2LD.A03, 0);
        C3G4.A06(c24630CAi.A02, c24630CAi.A03);
        c24630CAi.A0E();
        CS1 cs12 = c24630CAi.A01;
        C65054Vlt.A0r(cs12);
        abstractCollection.add(cs12);
    }

    public final void A01(C25611Wa c25611Wa) {
        C65054Vlt.A13(c25611Wa);
        DisplayMetrics A0E = C5NA.A0E(c25611Wa.A0B);
        float f = A0E.widthPixels / A0E.xdpi;
        float f2 = A0E.heightPixels / A0E.ydpi;
        this.A00 = ((float) Math.sqrt((double) ((f * f) + (f2 * f2)))) < 5.0f;
    }
}
