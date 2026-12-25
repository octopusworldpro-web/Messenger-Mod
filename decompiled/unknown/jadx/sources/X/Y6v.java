package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stickers.model.Sticker;

/* loaded from: classes13.dex */
public final class Y6v implements InterfaceC71190YeE {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C66178WFb A01;

    public Y6v(C66178WFb c66178WFb, int i) {
        this.A01 = c66178WFb;
        this.A00 = i;
    }

    @Override // X.InterfaceC71190YeE
    public void FMa(Context context, View view, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, Sticker sticker, InterfaceC57901SgL interfaceC57901SgL) {
        C65054Vlt.A14(sticker);
        C66178WFb c66178WFb = this.A01;
        InterfaceC108166l0Q interfaceC108166l0Q = c66178WFb.A0A;
        if (interfaceC108166l0Q != null) {
            interfaceC108166l0Q.Fgo(sticker, c66178WFb.A0E, false, c66178WFb.A0H, ((RHW) AbstractC213519w.A0l(c66178WFb.A03)).A00(sticker), this.A00);
        }
    }
}
