package X;

import android.content.Context;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fixie.fixes.signal.AppDeathSignalService;

/* renamed from: X.eQq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88281eQq implements InterfaceC07910d0 {
    public Context A00;
    public Handler A01;
    public FbUserSession A02;

    @Override // X.InterfaceC07910d0
    public void EuB() {
        if (AppDeathSignalService.A01 || !C16330tl.A0A()) {
            return;
        }
        this.A01.post(new RunnableC89668eoW(this));
    }

    @Override // X.InterfaceC07910d0
    public void EuI() {
    }
}
