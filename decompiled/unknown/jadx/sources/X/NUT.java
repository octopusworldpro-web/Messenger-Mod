package X;

import com.meta.metaai.imagine.service.model.SpotlightItem;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* loaded from: classes10.dex */
public final class NUT extends AbstractC24801Rh {
    public final List A00;
    public final Function0 A01;
    public final InterfaceC102348j4H A02;
    public final Function3 A03;
    public final float A04;
    public final C1Yw A05;

    public NUT(C1Yw c1Yw, List list, Function0 function0, InterfaceC102348j4H interfaceC102348j4H, Function3 function3, float f) {
        AbstractC213719y.A1F(list, function3, interfaceC102348j4H);
        this.A00 = list;
        this.A04 = f;
        this.A03 = function3;
        this.A02 = interfaceC102348j4H;
        this.A01 = function0;
        this.A05 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-981656445, 0);
        try {
            long A00 = C45169Mno.A00(c2kw, new Object[0], 38);
            c2kw.A0B(-981656444, 0);
            C46212Zw A0G = AbstractC23098Bag.A0G(c2kw, 509);
            c2kw.A0B(-981656443, 0);
            C131316jN A0C = AbstractC45137MnG.A0C(c2kw, new Object[0], 68);
            C45559Mv0 c45559Mv0 = new C45559Mv0(5, A0G, A0C, this);
            C1Yw c1Yw = this.A05;
            ArrayList A11 = AnonymousClass001.A11();
            float f = this.A04;
            long A09 = C2LC.A09();
            int A03 = OYf.A03(c2kw, A09);
            List list = this.A00;
            int size = list.size();
            int A032 = OYf.A03(c2kw, A09);
            long A0G2 = C2LC.A0G();
            int A033 = OYf.A03(c2kw, A0G2);
            C25611Wa c25611Wa = c2kw.A0E;
            int i = (C5NA.A0E(c25611Wa.A0B).widthPixels - (A032 * 2)) - A033;
            if (size < 2) {
                i += A033;
            }
            int A034 = OYf.A03(c2kw, A0G2);
            EnumC41872Dz enumC41872Dz = EnumC41872Dz.A03;
            C23J c23j = C1Yw.A02;
            C1Yw A0S = AbstractC43162Ke.A0S(AbstractC43162Ke.A09(AbstractC43162Ke.A02(c23j), ((int) (i / f)) | 9221401712017801216L), AbstractC166108Oq.A0P(A034));
            C1Z2 A0Z = C5N9.A0Z(A09);
            C1Z2 A0Z2 = C5N9.A0Z(A09);
            long A092 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131346jQ c131346jQ = new C131346jQ();
            int i2 = 0;
            for (Object obj : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                SpotlightItem spotlightItem = (SpotlightItem) obj;
                C45191MoA A02 = C45191MoA.A02(spotlightItem, SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                C44406MbQ c44406MbQ = new C44406MbQ(A0G, spotlightItem, 45);
                c131346jQ.A04(A02.invoke(spotlightItem), new C58110Sjk(new C131366jS(c25611Wa), spotlightItem, new C50851PPr(A0G, this, spotlightItem, i, A03, i2, A00), 5), (Object[]) c44406MbQ.invoke(spotlightItem), 100.0f);
                i2 = i3;
            }
            A11.add(new C131406jW(abstractC65064Vm4, null, null, c45559Mv0, null, A0S, null, null, AbstractC131386jU.A04(null, c25611Wa, c98354u7, enumC41872Dz, Integer.MAX_VALUE, AbstractC23093Bab.A01(c25611Wa, A092), z, z2), c131346jQ, A0C, null, A0Z, A0Z2, null, null, null, false, false, null, 2, null, null, num, null, null, null, null, null, true, true, true, true, false));
            String A0H = C2a9.A0H(c2kw, 2132029963);
            A11.add(new NW8(null, null, AbstractC43162Ke.A0p(c23j, C5N9.A0Z(A0G2), C5N9.A0Z(C2LC.A0N()), C5N9.A0Z(C2LC.A0E())), C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2e, EnumC47739Nrv.A1h, C47357Nlk.A00, A0H, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
