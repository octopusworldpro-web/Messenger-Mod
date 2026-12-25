package X;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes9.dex */
public abstract class LPI {
    public static final C176978oH A00(InterfaceC65031VlT interfaceC65031VlT, C63006Usd c63006Usd, MigColorScheme migColorScheme, long j) {
        int A02 = KDB.A02(c63006Usd, migColorScheme);
        Drawable Bmx = KDB.A0w().Bmx(c63006Usd.A01, OYf.A03(interfaceC65031VlT, j));
        if (Bmx == null) {
            Bmx = new ColorDrawable(0);
        }
        Integer num = c63006Usd.A00;
        return C176978oH.A02(Bmx, null, num != null ? num.intValue() : migColorScheme.GAC(EnumC34091pM.A0D), 0, A02);
    }
}
