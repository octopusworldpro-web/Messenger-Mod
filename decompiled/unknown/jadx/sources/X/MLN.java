package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.xapp.messaging.composer.avatar.quickreactions.event.AvatarHotLikeRetryEvent;
import java.lang.ref.WeakReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MLN implements InterfaceC71305Yg9 {
    public final FbUserSession A00;
    public final C65248VpV A01;
    public final Emoji A02;
    public final WeakReference A03;

    public MLN(FbUserSession fbUserSession, C65248VpV c65248VpV, Emoji emoji, C1417576e c1417576e) {
        this.A00 = fbUserSession;
        this.A02 = emoji;
        this.A01 = c65248VpV;
        this.A03 = AbstractC213519w.A0y(c1417576e);
    }

    @Override // X.InterfaceC71305Yg9
    public void Fgf() {
        C1417576e c1417576e = (C1417576e) this.A03.get();
        if (c1417576e != null) {
            C189219Uz.A03(c1417576e, new AvatarHotLikeRetryEvent());
        }
    }

    @Override // X.InterfaceC71305Yg9
    public void Fgg(C20749AHx c20749AHx, String str, String str2) {
        C65054Vlt.A0v(str2);
        Object obj = this.A03.get();
        if (obj != null) {
            Emoji emoji = this.A02;
            LE6 le6 = new LE6();
            le6.A00 = emoji;
            le6.A01 = str2;
            le6.A02 = AbstractC213519w.A0y(obj);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C65248VpV c65248VpV = this.A01;
            C13Y c13y = c65248VpV.A06;
            ((C171048eD) c13y.DrS()).A00 = new M1I(c65248VpV, le6, 0);
            C171048eD c171048eD = (C171048eD) c13y.DrS();
            FbUserSession fbUserSession = c65248VpV.A01;
            V3L A01 = c65248VpV.A01(str);
            c171048eD.A02(new BC9(fbUserSession, AbstractC92367fax.A1w(A01 != null ? A01.id : null)));
        }
    }
}
