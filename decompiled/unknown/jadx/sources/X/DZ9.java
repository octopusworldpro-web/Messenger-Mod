package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes6.dex */
public final class DZ9 implements InterfaceC27372DrO {
    public final /* synthetic */ long A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ Message A03;
    public final /* synthetic */ C23585Bkq A04;
    public final /* synthetic */ ThreadKey A05;
    public final /* synthetic */ C26222DCh A06;

    public DZ9(View view, FbUserSession fbUserSession, Message message, C23585Bkq c23585Bkq, ThreadKey threadKey, C26222DCh c26222DCh, long j) {
        this.A06 = c26222DCh;
        this.A00 = j;
        this.A02 = fbUserSession;
        this.A01 = view;
        this.A03 = message;
        this.A05 = threadKey;
        this.A04 = c23585Bkq;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC27372DrO
    public final void FaQ(InterfaceC27488Dti interfaceC27488Dti) {
        if (interfaceC27488Dti != 0) {
            try {
                String A17 = AbstractC23094Bac.A17((C3I9) interfaceC27488Dti);
                if (A17 != null) {
                    FbUserSession fbUserSession = this.A02;
                    View view = this.A01;
                    Context context = view.getContext();
                    C23664BmR A00 = C23664BmR.A00(context, fbUserSession);
                    C23654BmF c23654BmF = (C23654BmF) C57822wX.A01(82127);
                    C65054Vlt.A0r(context);
                    C6x6 c6x6 = (C6x6) C59682zx.A00(context, 81970);
                    Message message = this.A03;
                    C23655BmG c23655BmG = new C23655BmG(fbUserSession, message, null, c23654BmF, c6x6);
                    A00.A06(view, fbUserSession, interfaceC27488Dti, message, this.A04, this.A05, c23655BmG, null, null, null, A17, A17);
                    return;
                }
            } catch (C27107Dkc unused) {
                AbstractC213519w.A0H(this.A06.A00).Gd6("MessageReplyXmaCtaHandler", C0PJ.A0X("Unable to handle cta click. ctaId: ", this.A00));
                return;
            }
        }
        AbstractC213519w.A0H(this.A06.A00).Gd6("MessageReplyXmaCtaHandler", C0PJ.A0X("Unable to load cta. ctaId: ", this.A00));
    }
}
