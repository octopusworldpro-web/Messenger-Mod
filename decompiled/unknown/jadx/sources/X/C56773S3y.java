package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.S3y, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56773S3y implements C4GL {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ C55307RWt A02;
    public final /* synthetic */ boolean A03;

    public C56773S3y(FbUserSession fbUserSession, C13Y c13y, C55307RWt c55307RWt, boolean z) {
        this.A02 = c55307RWt;
        this.A00 = fbUserSession;
        this.A03 = z;
        this.A01 = c13y;
    }

    @Override // X.C4GL
    public final ListenableFuture AZ8() {
        boolean z;
        C55307RWt c55307RWt = this.A02;
        FbUserSession fbUserSession = this.A00;
        if (C55307RWt.A04(fbUserSession, c55307RWt, this.A03)) {
            C15700sj.A0F("MSGBloksCaaHandleLoginResponseImplementation", "Session ended before handleLogin, skipping");
            z = false;
        } else {
            ((C37579JHb) AbstractC213519w.A0l(this.A01)).A01(fbUserSession);
            z = true;
        }
        return C4NB.A0R(z);
    }
}
