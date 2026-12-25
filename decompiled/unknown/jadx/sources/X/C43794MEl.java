package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fury.context.ReqContext;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.MEl, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43794MEl implements InterfaceC44573Me8 {
    public final /* synthetic */ EnumC41858L7w A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ ThreadSummary A02;
    public final /* synthetic */ C42854Llz A03;

    public C43794MEl(EnumC41858L7w enumC41858L7w, FbUserSession fbUserSession, ThreadSummary threadSummary, C42854Llz c42854Llz) {
        this.A03 = c42854Llz;
        this.A01 = fbUserSession;
        this.A02 = threadSummary;
        this.A00 = enumC41858L7w;
    }

    @Override // X.InterfaceC44573Me8
    public void onCancel() {
        ReqContext A03 = C02470Co.A03("GroupThreadRestrictWarningCardModelGenerator", 0);
        C42854Llz c42854Llz = this.A03;
        FbUserSession fbUserSession = this.A01;
        ThreadSummary threadSummary = this.A02;
        EnumC41858L7w enumC41858L7w = this.A00;
        try {
            C43142LtR.A04(enumC41858L7w, fbUserSession, AbstractC213519w.A0K(threadSummary), (C43142LtR) AbstractC213519w.A0l(c42854Llz.A00));
            if (A03 != null) {
                A03.close();
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A03, th);
                throw th2;
            }
        }
    }
}
