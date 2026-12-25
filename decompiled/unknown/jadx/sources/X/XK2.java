package X;

import android.content.Context;
import com.facebook.auth.credentials.DBLFacebookCredentials;
import com.facebook.auth.credentials.DBLLocalAuthCredentials;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.google.common.base.Optional;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XK2 {
    public final Context A00 = AbstractC06760Xh.A00();
    public final Optional A01 = AbstractC58782yE.A02(18365);

    public void A00(DBLFacebookCredentials dBLFacebookCredentials, DBLLocalAuthCredentials dBLLocalAuthCredentials, String str) {
        if (dBLFacebookCredentials == null) {
            C15700sj.A0C(XK2.class, "[empty fb_local_auth debug] Skipping saveLocalAuthToAccountManager: dblFacebookCredentials=%s", StrictModeDI.empty);
            return;
        }
        Optional optional = this.A01;
        if (optional.isPresent()) {
            String str2 = dBLLocalAuthCredentials.uid;
            String str3 = dBLLocalAuthCredentials.accessToken;
            if (str2 == null || str3 == null) {
                C15700sj.A03(XK2.class, "[empty fb_local_auth debug] Skipping v2 save: uid or accessToken is null");
                return;
            }
            optional.get();
            Context context = this.A00;
            C65972W3n c65972W3n = new C65972W3n(str2, Collections.singleton(Wl9.A05));
            C31675Ggi c31675Ggi = new C31675Ggi();
            c31675Ggi.A00 = str3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            int incrementAndGet = C68792Xbt.A03.incrementAndGet();
            C68792Xbt.A00().A02(100346940, incrementAndGet, str);
            ListenableFuture submit = C68792Xbt.A01.submit(new YRO(context, c65972W3n, c31675Ggi, str, 1));
            C65054Vlt.A0r(submit);
            C1GT.A0H(new C65973W3o(incrementAndGet, 2), submit);
        }
    }
}
