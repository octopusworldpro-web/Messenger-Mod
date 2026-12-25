package X;

import android.content.Context;
import android.view.ContextThemeWrapper;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.Deprecated;

@Deprecated(message = "Use [MigBottomSheetMenuFragment] instead")
/* renamed from: X.Lpo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43011Lpo {
    public static final KOL A00(Context context, L2K l2k) {
        MigColorScheme A0O = AbstractC213719y.A0O();
        C68818XcT c68818XcT = DialogC66709WdA.A0a;
        KOL kol = new KOL(context, A0O.BK1());
        KOL.A00(context, kol, l2k);
        return kol;
    }

    public static final L2K A01(Context context) {
        C65054Vlt.A13(context);
        MigColorScheme A0O = AbstractC213719y.A0O();
        C65054Vlt.A14(A0O);
        return new L2K(new ContextThemeWrapper(context, A0O.Biu()));
    }
}
