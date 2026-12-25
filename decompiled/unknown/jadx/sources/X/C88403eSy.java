package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.eSy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88403eSy implements InterfaceC57561Sao {
    public static final String __redex_internal_original_name = "ThreadViewAudioAttachmentView$attemptToPlayAudioClip$zeroDialogListener$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C83937d6W A01;

    public C88403eSy(FbUserSession fbUserSession, C83937d6W c83937d6W) {
        this.A01 = c83937d6W;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ String B7V() {
        return null;
    }

    @Override // X.InterfaceC57561Sao
    public void EyB(Object obj) {
    }

    @Override // X.InterfaceC57561Sao
    public void F2H(Object obj) {
        C83937d6W c83937d6W = this.A01;
        C26651aR c26651aR = (C26651aR) AbstractC213519w.A0l(c83937d6W.A0E);
        FbUserSession fbUserSession = this.A00;
        c26651aR.A01(fbUserSession, "play_audio_interstitial");
        C83937d6W.A03(fbUserSession, c83937d6W);
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ boolean F6B(EnumC47507NoA enumC47507NoA, Object obj) {
        return false;
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ boolean G9I() {
        return false;
    }
}
