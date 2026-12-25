package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.integrity.frx.model.FRXParams;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.user.model.User;

/* renamed from: X.RkE, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55836RkE implements InterfaceC22813BPt {
    public final /* synthetic */ AbstractC06590Wk A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C42963LoX A02;
    public final /* synthetic */ C139236xt A03;
    public final /* synthetic */ String A04;

    public C55836RkE(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C42963LoX c42963LoX, C139236xt c139236xt, String str) {
        this.A02 = c42963LoX;
        this.A04 = str;
        this.A03 = c139236xt;
        this.A01 = fbUserSession;
        this.A00 = abstractC06590Wk;
    }

    @Override // X.InterfaceC22813BPt
    public final void FaT(User user) {
        if (user != null) {
            C42963LoX c42963LoX = this.A02;
            C190909aq c190909aq = new C190909aq();
            c190909aq.A0C(this.A04);
            c190909aq.A0U = new ParticipantInfo(user);
            c42963LoX.A04 = AbstractC32165Gq0.A0e(c190909aq);
            this.A03.A03.A01(this.A00, this.A01, new FRXParams(c42963LoX));
        }
    }
}
