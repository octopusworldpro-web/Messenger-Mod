package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.concurrent.ExecutorService;

/* renamed from: X.3i1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C70983i1 {
    public final Context A00;
    public final FbUserSession A01;
    public final FbSharedPreferences A02;
    public final ExecutorService A03;
    public final C1FD A04;

    public C70983i1(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        Application A00 = AbstractC06760Xh.A00();
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        ExecutorService executorService = (ExecutorService) C57822wX.A01(17910);
        C1FD c1fd = (C1FD) C57822wX.A01(16507);
        this.A01 = fbUserSession;
        this.A00 = A00;
        this.A02 = A0T;
        AbstractC21971Cx.A01(fbUserSession, 116017);
        this.A03 = executorService;
        this.A04 = c1fd;
    }
}
