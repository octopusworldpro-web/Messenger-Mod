package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.IVg, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C35953IVg extends IWZ {
    public FbUserSession A00;
    public C13X A01;
    public C13X A02;

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        ThreadSummary A08 = AbstractC37858JSt.A08(bundle, "new_friend_bump_thread_summary");
        if (A08 != null) {
            ((C125966Tc) AbstractC21971Cx.A05(this.A00, 49630)).A04(A08);
        }
    }
}
