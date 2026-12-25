package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes13.dex */
public final class YK2 implements Runnable {
    public static final String __redex_internal_original_name = "MessengerQuicksnapViewerFireworksProvider$buildShapes$shapesListener$1$onChooserOpened$1$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ InterfaceC71444Yia A01;

    public YK2(FbUserSession fbUserSession, InterfaceC71444Yia interfaceC71444Yia) {
        this.A01 = interfaceC71444Yia;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.Fw5(this.A00);
    }
}
