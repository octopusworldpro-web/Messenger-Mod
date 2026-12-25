package X;

import android.content.Context;
import android.os.Build;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.2Un, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C45252Un {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final Executor A04;
    public static final AtomicBoolean A06 = new AtomicBoolean(false);
    public static final C21401Ab A05 = C1AZ.A0B.A0H("usercache_instr/last_seen_activity_ms");

    @NeverInline
    public C45252Un(Context context, FbUserSession fbUserSession, Executor executor) {
        C65054Vlt.A17(executor, 2);
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A04 = executor;
        this.A02 = new C57742wP(18146);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 81929);
    }

    public static final String A00(int i) {
        if (Build.VERSION.SDK_INT < 30) {
            return "unknown";
        }
        switch (i) {
            case 2:
                return "signaled";
            case 3:
                return "low_memory";
            case 4:
            case 5:
            case 7:
                return "crash";
            case 6:
                return "anr";
            case 8:
            case 9:
            default:
                return "other";
            case 10:
            case 11:
                return PublicKeyCredentialControllerUtility.JSON_KEY_USER;
        }
    }
}
