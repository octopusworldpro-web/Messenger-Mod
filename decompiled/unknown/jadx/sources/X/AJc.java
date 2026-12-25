package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class AJc implements InterfaceC80562c66 {
    public final Context A00;
    public final FbUserSession A01;
    public final ThreadKey A02;

    @NeverInline
    public AJc(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        return false;
    }
}
