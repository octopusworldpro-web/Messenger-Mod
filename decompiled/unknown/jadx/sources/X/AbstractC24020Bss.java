package X;

import android.graphics.drawable.RippleDrawable;
import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;

/* renamed from: X.Bss, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC24020Bss {
    public static final RippleDrawable A00(MigColorScheme migColorScheme) {
        C65054Vlt.A13(migColorScheme);
        int A01 = AbstractC02400Cf.A01(migColorScheme.BGN(), migColorScheme.GAC(EnumC34091pM.A0H));
        int DLm = migColorScheme.DLm();
        return AbstractC47712cz.A01(0.0f, A01, DLm, DLm);
    }

    public static final void A01(View view, C97254sC c97254sC, MigColorScheme migColorScheme, ThreadThemeInfo threadThemeInfo) {
        int BGN;
        C65054Vlt.A14(c97254sC);
        if (threadThemeInfo == null || (BGN = threadThemeInfo.A0O) == 0) {
            BGN = migColorScheme.BGN();
        }
        int DLm = migColorScheme.DLm();
        view.setBackground(AbstractC47712cz.A01(0.0f, BGN, DLm, DLm));
        view.setElevation(view.getResources().getDimensionPixelSize(2132410368));
        view.setOutlineProvider(C5Um.A00());
    }
}
