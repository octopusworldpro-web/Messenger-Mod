package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;

/* renamed from: X.DNp, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26350DNp {
    public static final java.util.Set A01 = AbstractC57732wO.A0S(new String[]{"creator_digest", "fubs_subscribe", "fan_hub", "fan_expression"});
    public final FbUserSession A00;

    public C26350DNp(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
    }

    public final void A00(Context context, DeepLinkLauncherSource deepLinkLauncherSource, String str, String str2) {
        C65054Vlt.A14(str);
        android.net.Uri A0F = C5N9.A0F(str);
        C97920hR6 c97920hR6 = (C97920hR6) AbstractC21971Cx.A05(this.A00, 245766);
        C55310RWw A02 = C55310RWw.A02(A0F);
        C97221hBz c97221hBz = new C97221hBz();
        c97221hBz.A06 = str2;
        c97221hBz.A00 = new C61975UVu(new C62593Ulm(431), ("fb".equals(A0F.getScheme()) && AbstractC65056Vlv.A1Q(A01, A0F.getHost())) ? C55780RjK.A00 : new C62593Ulm(null));
        c97221hBz.A03 = C0PC.A01;
        c97920hR6.A01(context, c97221hBz.A00(), deepLinkLauncherSource, A02);
    }
}
