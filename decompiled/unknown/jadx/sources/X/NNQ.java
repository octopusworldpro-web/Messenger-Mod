package X;

import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import java.util.TimeZone;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NNQ extends AbstractC24801Rh {
    public NT5 A00;
    public TimeZone A01;
    public InterfaceC102348j4H A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        BMC A0f = AbstractC45135MnE.A0f(AbstractC23093Bab.A0J(c2kw));
        c2kw.A0B(74069903, 0);
        try {
            List A17 = AbstractC23096Bae.A17(c2kw, new C27636DwH(SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER), new Object[0]);
            c2kw.A0B(74069904, 0);
            C46212Zw A0G = AbstractC23098Bag.A0G(c2kw, 520);
            c2kw.A0B(74069905, 0);
            C61995UWs A00 = AbstractC48769OOu.A00(c2kw);
            c2kw.A0B(74069906, 0);
            List A172 = AbstractC23096Bae.A17(c2kw, new PLE(A17, A0G, 11), new Object[]{A0G.getValue()});
            c2kw.A0B(74069907, 0);
            Function0 function0 = (Function0) C2KY.A00(c2kw, new C58118Sjs(A00, A0G, 65), new Object[0]);
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0B = AbstractC45137MnG.A0B(AbstractC46112Zk.A0Q(A0L, null, A0i, null, null), A0f);
            ArrayList A11 = AnonymousClass001.A11();
            NT5 nt5 = this.A00;
            if (nt5 != null) {
                A11.add(nt5);
            }
            long A0G2 = C2LC.A0G();
            long A09 = C2LC.A09();
            C1Yw A0z = AbstractC43162Ke.A0z(A0L, C5N9.A0Z(A0G2), C5N9.A0Z(A09), C5N9.A0Z(A0G2), C5N9.A0Z(A09));
            ArrayList A112 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c2kw, 2132024177);
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A07;
            A112.add(new NW4(null, AbstractC46112Zk.A0Q(A0L, null, A0i, null, null), A00, null, enumC47742Nry, enumC47742Nry, enumC47742Nry, enumC47742Nry, EnumC47737Nrt.A0n, EnumC47740Nrw.A2H, C49957Otr.A0G, C49957Otr.A0H, null, null, A0H, "", null, function0, null, null, 1, true));
            A11.add(new C2LR(A0z, null, null, null, null, null, null, null, null, A112, false));
            C1Yw A0H2 = KDA.A0H(AbstractC46112Zk.A0Q(A0L, null, A0i, null, null), MapboxConstants.ANIMATION_DURATION);
            POG pog = new POG(6, A00, this, A172);
            long A092 = AbstractC166118Or.A09();
            A11.add(AbstractC48937OaE.A04(c2kw, A0H2, pog, A092, A092));
            return new C43342Ky(A0B, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
