package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.V8y, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63656V8y implements Runnable {
    public static final String __redex_internal_original_name = "ChatHeadsOpenHelper$openMontageChatHead$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C2VO A01;

    public RunnableC63656V8y(FbUserSession fbUserSession, C2VO c2vo) {
        this.A01 = c2vo;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C2VO.A00(this.A00, this.A01);
    }
}
