package X;

import android.graphics.Typeface;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import java.util.UUID;

/* renamed from: X.Bq2, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public interface InterfaceC23861Bq2 extends InterfaceC23860Bq1 {
    static void A00(InterfaceC23861Bq2 interfaceC23861Bq2, C50932jE c50932jE) {
        c50932jE.A2b(interfaceC23861Bq2.CaL());
    }

    void A8T(C8BP c8bp);

    String BEN();

    ThreadCustomization Bf5();

    String C88();

    MigColorScheme CaL();

    ThreadKey Dfj();

    Typeface Dn3();

    void G5k(C8BP c8bp);

    void G9b();

    void GIE(ThreadViewColorScheme threadViewColorScheme);

    void GJR(ThreadCustomization threadCustomization, ThreadThemeInfo threadThemeInfo);

    void GJS(ThreadKey threadKey, ThreadCustomization threadCustomization, ThreadThemeInfo threadThemeInfo);

    UUID GoW();
}
