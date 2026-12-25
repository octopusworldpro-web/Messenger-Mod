package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFutureImpl;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.List;

/* loaded from: classes12.dex */
public final class UVJ {
    public final C13Y A00 = C57762wR.A00(180505);

    public static final void A00(FbUserSession fbUserSession, UVJ uvj, InterfaceC64392Vaz interfaceC64392Vaz, List list) {
        Object DrS = uvj.A00.DrS();
        C63358Uyc c63358Uyc = new C63358Uyc(interfaceC64392Vaz, list);
        C60280Tfr c60280Tfr = new C60280Tfr(KDC.A0k(fbUserSession));
        C58372SoO c58372SoO = new C58372SoO(c63358Uyc, DrS, 7);
        C3B6 Atd = c60280Tfr.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c58372SoO);
        if (Atd.GBz(new C58372SoO(c60280Tfr, A06, 4))) {
            return;
        }
        A06.cancel(false);
    }

    @NeverInline
    public void A01(FbUserSession fbUserSession, InterfaceC64391Vay interfaceC64391Vay, String str) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(fbUserSession);
        A00(fbUserSession, this, new C63357Uyb(interfaceC64391Vay, str), Collections.singletonList(str));
    }
}
