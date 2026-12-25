package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.ExecutorService;

/* renamed from: X.8qo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C178438qo extends AbstractC32178GqG {
    public final int A00;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C178438qo(Context context, FbUserSession fbUserSession, PVK pvk, Long l, ExecutorService executorService) {
        super(r3.A01(r0.toString()), pvk, l, executorService);
        C65054Vlt.A17(pvk, 2);
        C15600sY A01 = new C15570sV(context).A01();
        ViewerContext A00 = C1D5.A00(fbUserSession);
        StringBuilder sb = new StringBuilder("ohai_config_shared_preferences_key_");
        sb.append(A00);
        this.A00 = (int) ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36598271028629540L);
    }
}
