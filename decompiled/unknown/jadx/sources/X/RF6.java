package X;

import android.app.Activity;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.oxygen.preloads.integration.install.layout.OpenAppConfig;

/* loaded from: classes11.dex */
public final class RF6 {
    public int A00;
    public Activity A01;
    public LifecycleOwner A02;
    public FbUserSession A03;
    public OpenAppConfig A04;
    public C72132Yw0 A05;
    public boolean A06;

    public static final void A00(RF6 rf6) {
        rf6.A05.A03(new C72640ZDe(ZsM.A06, C5NB.A17("launchCounter", String.valueOf(rf6.A00), C02460Cn.A00("isLaunched", String.valueOf(rf6.A06)))));
    }
}
