package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Collection;
import java.util.List;
import java.util.Locale;

/* loaded from: classes11.dex */
public final class S2U implements InterfaceC51726Pkc {
    public FbUserSession A00;

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    @Override // X.InterfaceC51726Pkc
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        String host;
        C65054Vlt.A17(c136186sW, 2);
        List<android.net.Uri> A0O = AbstractC57732wO.A0O(new android.net.Uri[]{c136186sW.A00, c136186sW.A01});
        if (!(A0O instanceof Collection) || !A0O.isEmpty()) {
            for (android.net.Uri uri : A0O) {
                C65054Vlt.A17(uri, 0);
                String scheme = uri.getScheme();
                if (scheme == null || !scheme.equalsIgnoreCase("fb") || (host = uri.getHost()) == null || !host.equalsIgnoreCase("fbdaily_games_player")) {
                    List<String> pathSegments = uri.getPathSegments();
                    String scheme2 = uri.getScheme();
                    if (scheme2 != null && scheme2.equalsIgnoreCase("https")) {
                        java.util.Set set = R55.A01;
                        String host2 = uri.getHost();
                        if (AbstractC65056Vlv.A1Q(set, host2 != null ? AbstractC27618Dvy.A11(Locale.ROOT, host2) : null) && pathSegments.size() >= 3 && C65054Vlt.areEqual(pathSegments.get(0), AbstractC92359fao.A00(102)) && R55.A00.contains(pathSegments.get(1)) && ((CharSequence) AbstractC213619x.A0V(pathSegments, 2)).length() > 0) {
                        }
                    }
                }
                return MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72340971694530185L);
            }
        }
        return false;
    }
}
