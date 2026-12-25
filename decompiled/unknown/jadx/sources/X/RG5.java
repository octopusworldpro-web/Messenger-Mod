package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;

/* loaded from: classes11.dex */
public final class RG5 {
    public void A00(FbUserSession fbUserSession, boolean z) {
        EffectItem effectItem;
        C65054Vlt.A17(fbUserSession, 0);
        C48722f9 c48722f9 = (C48722f9) AbstractC21971Cx.A06(fbUserSession, 17670);
        C22201Dz A0d = AbstractC51768PlK.A0d(fbUserSession);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 164707);
        c48722f9.A00 = null;
        if (z) {
            c48722f9.A03 = false;
            c48722f9.A02 = null;
            RH3 rh3 = c48722f9.A01;
            if (rh3 != null) {
                rh3.A00();
            }
            C48722f9.A00(c48722f9);
            return;
        }
        c48722f9.A03 = true;
        C13Y c13y = A0d.A00;
        if (((C21226Abe) c13y.DrS()).A0G() && (effectItem = ((C21226Abe) c13y.DrS()).A02) != null && ((BaseItem) effectItem).A04 == EnumC21305AdH.AVATAR_EFFECT) {
            String str = ((C6J9) AbstractC21971Cx.A06(fbUserSession, 49550)).A02;
            RWR rwr = (RWR) C22201Dz.A00(A01);
            AbstractC51769PlL.A0n(rwr.A03).A09();
            C21226Abe A0n = AbstractC51769PlL.A0n(rwr.A03);
            Integer A03 = C21226Abe.A03(A0n);
            A0n.A04 = A03;
            EffectItem effectItem2 = A03 != C0PC.A01 ? C21226Abe.A01(AbstractC51769PlL.A0n(rwr.A03)).A00 : (EffectItem) AbstractC65056Vlv.A0k(AbstractC51769PlL.A0G(rwr.A04).A07(EnumC21305AdH.AVATAR_SDK_PRESETS));
            if (effectItem2 != null) {
                C21226Abe c21226Abe = (C21226Abe) c13y.DrS();
                C65054Vlt.A0r(c21226Abe);
                c21226Abe.A0A(effectItem2, false, str, true);
            }
        }
    }
}
