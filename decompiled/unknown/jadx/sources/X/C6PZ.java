package X;

import android.app.Application;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.ProxyInfo;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.net.Proxy;
import java.util.HashSet;

/* renamed from: X.6PZ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6PZ implements InterfaceC38730JoJ {
    public final Optional A00;
    public final Context A01;

    @NeverInline
    public C6PZ() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A01 = application;
        this.A00 = AbstractC600931r.A01(application, 17959);
    }

    public static C125216Ph A00(ConnectivityManager connectivityManager) {
        C125206Pg c125206Pg;
        ProxyInfo defaultProxy = connectivityManager.getDefaultProxy();
        if (defaultProxy == null) {
            return null;
        }
        android.net.Uri pacFileUrl = defaultProxy.getPacFileUrl();
        String host = defaultProxy.getHost();
        if (A01(pacFileUrl)) {
            c125206Pg = new C125206Pg();
            c125206Pg.A01(C0PC.A0C);
            c125206Pg.A00(C0PC.A01);
            pacFileUrl.getClass();
            c125206Pg.A05 = pacFileUrl.toString();
        } else {
            if (host == null) {
                return InterfaceC38730JoJ.A00;
            }
            ImmutableList copyOf = ImmutableList.copyOf(defaultProxy.getExclusionList());
            HashSet A15 = AnonymousClass001.A15();
            C37412J2d c37412J2d = new C37412J2d(host, Proxy.Type.HTTP, AbstractC213819z.A0e(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, A15, A15), defaultProxy.getPort());
            c125206Pg = new C125206Pg();
            c125206Pg.A01(C0PC.A0C);
            c125206Pg.A00(C0PC.A01);
            c125206Pg.A01 = c37412J2d;
            c125206Pg.A00 = c37412J2d;
            c125206Pg.A02 = copyOf;
        }
        return new C125216Ph(c125206Pg);
    }

    public static boolean A01(android.net.Uri uri) {
        return (uri == null || C1Ns.A08(uri.toString())) ? false : true;
    }

    @Override // X.InterfaceC38730JoJ
    public C125216Ph G0K() {
        Optional optional = this.A00;
        if (optional.isPresent()) {
            return A00((ConnectivityManager) optional.get());
        }
        return null;
    }
}
