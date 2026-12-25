package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes13.dex */
public final class YO8 implements Runnable {
    public static final String __redex_internal_original_name = "ClickableToastCoordinator$2";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C68002X1v A01;
    public final /* synthetic */ C68358XFw A02;

    public YO8(FbUserSession fbUserSession, C68002X1v c68002X1v, C68358XFw c68358XFw) {
        this.A01 = c68002X1v;
        this.A00 = fbUserSession;
        this.A02 = c68358XFw;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A01.A01();
        this.A02.A01 = true;
    }
}
