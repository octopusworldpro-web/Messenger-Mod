package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.integrity.frx.model.FRXParams;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;

/* renamed from: X.RkF, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55837RkF implements InterfaceC22813BPt {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C42963LoX A03;
    public final /* synthetic */ R0T A04;
    public final /* synthetic */ ThreadKey A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ boolean A08;

    public C55837RkF(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C42963LoX c42963LoX, R0T r0t, ThreadKey threadKey, String str, String str2, boolean z) {
        this.A02 = fbUserSession;
        this.A06 = str;
        this.A08 = z;
        this.A05 = threadKey;
        this.A04 = r0t;
        this.A07 = str2;
        this.A03 = c42963LoX;
        this.A00 = context;
        this.A01 = abstractC06590Wk;
    }

    @Override // X.InterfaceC22813BPt
    public void FaT(User user) {
        if (user != null) {
            FbUserSession fbUserSession = this.A02;
            C4K8 c4k8 = (C4K8) AbstractC21971Cx.A05(fbUserSession, 16545);
            A7W a7w = A7W.A00;
            String str = this.A06;
            if (a7w.A01(str) || this.A08) {
                ThreadKey threadKey = this.A05;
                if (c4k8.EVX(threadKey)) {
                    A7W.A00(fbUserSession, threadKey, str, "frx_launcher", KDC.A12(), new VVX(this.A03, fbUserSession, this.A00, this.A04, this.A01, user, this.A07, str, 3));
                    return;
                }
            }
            String str2 = this.A07;
            C42963LoX c42963LoX = this.A03;
            Context context = this.A00;
            AbstractC06590Wk abstractC06590Wk = this.A01;
            C190909aq c190909aq = new C190909aq();
            c190909aq.A0C(str);
            c190909aq.A23 = str2;
            c190909aq.A0U = new ParticipantInfo(user);
            c42963LoX.A04 = AbstractC32165Gq0.A0e(c190909aq);
            new C139246xu(context).A01(abstractC06590Wk, fbUserSession, new FRXParams(c42963LoX));
        }
    }
}
