package X;

import android.os.Handler;

/* renamed from: X.eYi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88746eYi implements InterfaceC91545fN1 {
    public final /* synthetic */ Handler A00;
    public final /* synthetic */ Handler A01;
    public final /* synthetic */ C88821eZz A02;
    public final /* synthetic */ InterfaceC91545fN1 A03;
    public final /* synthetic */ C87096e21 A04;

    public C88746eYi(Handler handler, Handler handler2, C88821eZz c88821eZz, InterfaceC91545fN1 interfaceC91545fN1, C87096e21 c87096e21) {
        this.A04 = c87096e21;
        this.A00 = handler;
        this.A03 = interfaceC91545fN1;
        this.A01 = handler2;
        this.A02 = c88821eZz;
    }

    @Override // X.InterfaceC91545fN1
    public void F8z(AbstractC84328dF3 abstractC84328dF3) {
        this.A03.F8z(abstractC84328dF3);
    }

    @Override // X.InterfaceC91545fN1
    public void onSuccess() {
        C88821eZz c88821eZz = this.A02;
        C87240e5I c87240e5I = c88821eZz.A04;
        C87096e21 c87096e21 = this.A04;
        InterfaceC91428fKo interfaceC91428fKo = c88821eZz.A09;
        Handler handler = this.A00;
        InterfaceC91545fN1 interfaceC91545fN1 = this.A03;
        Handler handler2 = this.A01;
        C81306cJy.A00(c87240e5I.A0F, "pr");
        if (c87240e5I.A09.post(new RunnableC90717f7T(handler, handler2, c87240e5I, interfaceC91545fN1, interfaceC91428fKo, c87096e21))) {
            return;
        }
        handler2.post(new RunnableC90097evU(c87240e5I, interfaceC91545fN1));
    }
}
