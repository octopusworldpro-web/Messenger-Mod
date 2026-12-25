package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes12.dex */
public final class VD8 implements Runnable {
    public static final String __redex_internal_original_name = "SuggestedComponent$render$updateSearchLoaders$1$runnable$1";
    public final /* synthetic */ C60049TbQ A00;
    public final /* synthetic */ UWU A01;
    public final /* synthetic */ String A02;

    public VD8(C60049TbQ c60049TbQ, UWU uwu, String str) {
        this.A01 = uwu;
        this.A00 = c60049TbQ;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        UWU uwu = this.A01;
        if (uwu != null) {
            C60049TbQ c60049TbQ = this.A00;
            long j = C60049TbQ.A19;
            FbUserSession fbUserSession = c60049TbQ.A0B;
            String str = this.A02;
            uwu.A02(fbUserSession, new RDG(c60049TbQ.A0G, AnonymousClass001.A0L(), str));
        }
    }
}
