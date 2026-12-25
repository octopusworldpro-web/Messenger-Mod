package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.widget.CustomFrameLayout;
import kotlin.jvm.functions.Function0;

/* renamed from: X.TiK, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60427TiK extends CustomFrameLayout {
    public LithoView A00;
    public MigColorScheme A01;
    public Function0 A02;

    public static final void A00(FbUserSession fbUserSession, C60427TiK c60427TiK) {
        XUB A0X = AbstractC23097Baf.A0X();
        LithoView lithoView = c60427TiK.A00;
        Resources resources = lithoView.A0B.A0B.getResources();
        lithoView.A13(new CPV(new ViewOnClickListenerC62209UfS(c60427TiK, 64), fbUserSession, null, c60427TiK.A01, Integer.valueOf(A0X.A01(Cw5.A07, c60427TiK.A01)), resources.getString(2132019713), resources.getString(2132019710), resources.getString(2132019711), true));
    }
}
