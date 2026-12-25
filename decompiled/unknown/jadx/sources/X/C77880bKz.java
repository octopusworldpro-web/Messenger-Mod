package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.bKz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77880bKz implements InterfaceC80562c66 {
    public final Context A00;
    public final FbUserSession A01;
    public final ThreadKey A02;

    public C77880bKz(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
