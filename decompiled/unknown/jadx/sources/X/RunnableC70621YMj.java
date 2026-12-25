package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.YMj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70621YMj implements Runnable {
    public static final String __redex_internal_original_name = "ChatHeadNuxBubbleWindow$showAutoDismiss$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ WKR A01;
    public final /* synthetic */ C68217XAg A02;

    public RunnableC70621YMj(FbUserSession fbUserSession, WKR wkr, C68217XAg c68217XAg) {
        this.A01 = wkr;
        this.A00 = fbUserSession;
        this.A02 = c68217XAg;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.A03();
        InterfaceC64555Vdf edit = this.A02.A00.A07.edit();
        edit.putBoolean(C1ES.A0a, true);
        edit.commit();
    }
}
