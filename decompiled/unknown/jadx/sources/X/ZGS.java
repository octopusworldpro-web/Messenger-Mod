package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.widget.CustomFrameLayout;

/* loaded from: classes14.dex */
public final class ZGS extends CustomFrameLayout {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public LithoView A03;
    public C8A5 A04;
    public MigColorScheme A05;

    public static final void A00(FbUserSession fbUserSession, ZGS zgs) {
        LithoView lithoView = zgs.A03;
        Resources resources = lithoView.A0B.A0B.getResources();
        lithoView.A13(new CPV(new ViewOnClickListenerC26392DUr(fbUserSession, zgs, 7), fbUserSession, null, zgs.A05, null, resources.getString(2132019656), resources.getString(2132019653), resources.getString(2132019654), false));
    }
}
