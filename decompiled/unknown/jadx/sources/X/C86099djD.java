package X;

import android.util.LruCache;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.djD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86099djD {
    public InterfaceC91823fRv A00;
    public final LruCache A01;
    public final FbUserSession A02;

    @NeverInline
    public C86099djD(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A02 = fbUserSession;
        this.A00 = C86830dws.A00;
        this.A01 = new LruCache(256);
    }
}
