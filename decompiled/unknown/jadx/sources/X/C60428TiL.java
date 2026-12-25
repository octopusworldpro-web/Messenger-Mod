package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.widget.CustomFrameLayout;
import kotlin.jvm.functions.Function0;

/* renamed from: X.TiL, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60428TiL extends CustomFrameLayout {
    public FbUserSession A00;
    public LithoView A01;
    public MigColorScheme A02;
    public Function0 A03;

    public static final void A00(FbUserSession fbUserSession, C60428TiL c60428TiL) {
        LithoView lithoView = c60428TiL.A01;
        Resources resources = lithoView.A0B.A0B.getResources();
        lithoView.A13(new CPV(new ViewOnClickListenerC62209UfS(c60428TiL, 63), fbUserSession, null, c60428TiL.A02, null, resources.getString(2132019701), resources.getString(2132019696), resources.getString(2132019697), false));
    }
}
