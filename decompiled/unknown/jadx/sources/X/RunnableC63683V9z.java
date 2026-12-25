package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.V9z, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63683V9z implements Runnable {
    public static final String __redex_internal_original_name = "MontageListItemView$presenceListener$1$onStateChanged$1$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C60436TiZ A01;

    public RunnableC63683V9z(FbUserSession fbUserSession, C60436TiZ c60436TiZ) {
        this.A01 = c60436TiZ;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C60436TiZ.A00(this.A00, this.A01);
    }
}
