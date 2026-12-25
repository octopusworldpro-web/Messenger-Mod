package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes9.dex */
public final class MMF implements InterfaceC80562c66 {
    public final Fragment A00;
    public final AbstractC06590Wk A01;
    public final FbUserSession A02;
    public final ThreadKey A03;

    @NeverInline
    public MMF(Fragment fragment, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A02 = fbUserSession;
        this.A00 = fragment;
        this.A01 = abstractC06590Wk;
        this.A03 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
