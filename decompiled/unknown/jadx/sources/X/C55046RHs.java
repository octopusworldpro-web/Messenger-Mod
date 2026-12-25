package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.RHs, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55046RHs {
    public final C13Y A01 = C57762wR.A00(263177);
    public final C13Y A00 = C57762wR.A00(164106);

    public final void A00(Context context, FbUserSession fbUserSession, STA sta) {
        C65054Vlt.A17(sta, 0);
        if (sta.equals(C56248RrI.A00)) {
            AbstractC213619x.A1O(this.A01);
            new RJ7(fbUserSession, context).A00(context);
            return;
        }
        if (!(sta instanceof C56247RrH)) {
            throw AbstractC213519w.A1A();
        }
        REM rem = (REM) AbstractC213519w.A0l(this.A00);
        C56247RrH c56247RrH = (C56247RrH) sta;
        EnumC52473Pxq enumC52473Pxq = c56247RrH.A01;
        String A0r = C5NB.A0r(context.getResources(), c56247RrH.A00, 2131886551);
        C65054Vlt.A0r(A0r);
        C65054Vlt.A0v(enumC52473Pxq);
        C54499Qxh A00 = ((RHN) rem.A04.DrS()).A00(enumC52473Pxq);
        rem.A02.DrS();
        KE9 ke9 = new KE9(context, AbstractC23096Bae.A0e(rem.A01));
        ke9.A0P(A00.A03);
        ke9.A0K(A0r);
        C54469QxD c54469QxD = A00.A01;
        ke9.A0J(new RYA(4, fbUserSession, A00, enumC52473Pxq, rem), c54469QxD != null ? c54469QxD.A01 : null);
        C54469QxD c54469QxD2 = A00.A00;
        ke9.A0H(new RYA(5, fbUserSession, A00, enumC52473Pxq, rem), c54469QxD2 != null ? c54469QxD2.A01 : null);
        ke9.A0I(new RY8(5, fbUserSession, A00, rem), null);
        ke9.A0D(false);
        AbstractC23094Bac.A1K(ke9);
        C55283RVc c55283RVc = (C55283RVc) rem.A03.DrS();
        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(1135));
        if (A5e.isSampled()) {
            C55283RVc.A02(A5e, enumC52473Pxq, c55283RVc);
        }
    }
}
