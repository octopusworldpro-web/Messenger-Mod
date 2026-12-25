package X;

import com.facebook.graphql.calls.GraphQlCallInput;

/* loaded from: classes13.dex */
public final class Y3I implements InterfaceC85184Lx {
    public Integer A00;
    public String A01;
    public String A02;

    @Override // X.InterfaceC85184Lx
    public C23461Jn Akf() {
        C23461Jn c23461Jn = new C23461Jn(91);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, this.A01, C4NA.A00(54));
        C009504z.A01(A0H, this.A02, "page_id");
        C009504z.A01(A0H, this.A00, "conversation_depth");
        c23461Jn.A04().A0J(A0H, "messenger_p2b_thread_context");
        return c23461Jn;
    }

    @Override // X.InterfaceC85184Lx
    public Long BLa() {
        return AbstractC213719y.A0i();
    }

    @Override // X.InterfaceC83984Fg
    public String Dlo() {
        String str = this.A02;
        String str2 = this.A01;
        Integer num = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("type:ConversationFeedback|pageId:", str);
        A0y.append("|customerId:");
        A0y.append(str2);
        return AnonymousClass002.A0M(num, "|conversationDepth:", A0y);
    }
}
