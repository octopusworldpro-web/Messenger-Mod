package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stickers.model.Sticker;

/* renamed from: X.S1e, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56702S1e implements InterfaceC71190YeE {
    public final C13Y A00 = C57762wR.A00(164422);

    @Override // X.InterfaceC71190YeE
    public void FMa(Context context, View view, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, Sticker sticker, InterfaceC57901SgL interfaceC57901SgL) {
        AbstractC213819z.A1G(fbUserSession, sticker, context, view);
        C65054Vlt.A0y(interfaceC57901SgL);
        ((C55224RQp) AbstractC213519w.A0l(this.A00)).A01(context, view, fbUserSession, interfaceC57901SgL, sticker.A0F);
    }
}
