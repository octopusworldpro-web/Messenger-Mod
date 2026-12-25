package X;

import com.meta.metaai.imagine.canvas.viewmodel.CanvasIcebreakersViewModel;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NNA extends AbstractC24801Rh {
    public C1Yw A00;
    public PTU A01;
    public CanvasIcebreakersViewModel A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        PSA psa;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-898206058, 0);
        try {
            CanvasIcebreakersViewModel canvasIcebreakersViewModel = this.A02;
            C48865OTs c48865OTs = (C48865OTs) AbstractC89664di.A01(c2kw, canvasIcebreakersViewModel.A0J);
            c2kw.A08();
            c2kw.A0B(-898206057, 0);
            C61995UWs A00 = AbstractC48769OOu.A00(c2kw);
            c2kw.A0B(-898206056, 0);
            int A002 = AnonymousClass001.A00(AbstractC89664di.A01(c2kw, canvasIcebreakersViewModel.A0I));
            c2kw.A08();
            PS8 ps8 = c48865OTs.A01;
            boolean z = c48865OTs.A05;
            if (ps8 instanceof C50205OyT) {
                C50205OyT c50205OyT = (C50205OyT) ps8;
                List list = c50205OyT.A01;
                O42 o42 = c50205OyT.A00;
                C65054Vlt.A17(list, 0);
                C65054Vlt.A14(o42);
                C50212Oyb c50212Oyb = new C50212Oyb();
                c50212Oyb.A01 = list;
                c50212Oyb.A00 = o42;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                psa = c50212Oyb;
            } else {
                psa = ps8 instanceof C50209OyX ? C50214Oyd.A00 : C50213Oyc.A00;
            }
            c2kw.A0B(-898206055, 0);
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 1625);
            c2kw.A0B(-898206054, 0);
            Unit unit = Unit.INSTANCE;
            long j = ((C1Z2) C2KY.A00(c2kw, new C58089SjP(c2kw, 25), new Object[]{unit})).A00;
            c2kw.A08();
            c2kw.A0B(-898206053, 0);
            AbstractC46222Zx.A00(c2kw, new C64004VNk(A0F, c2kw, 7), new Object[]{unit});
            if (AbstractC45135MnE.A1X(c2kw, A0F)) {
                j = 9221401712017801216L;
            }
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw A0L = AbstractC23096Bae.A0L(AbstractC46272aC.A04(this.A00, new VRI(this, 32)), j);
            ArrayList A11 = AnonymousClass001.A11();
            C47120Nhj c47120Nhj = new C47120Nhj(psa, false);
            PTU ptu = this.A01;
            ImageAspectRatio imageAspectRatio = c48865OTs.A00;
            boolean z2 = canvasIcebreakersViewModel.A0L;
            EnumC47426Nmr enumC47426Nmr = canvasIcebreakersViewModel.A06;
            C45246Mp5 A1F = AbstractC45133MnC.A1F(canvasIcebreakersViewModel, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER);
            C45246Mp5 A1F2 = AbstractC45133MnC.A1F(canvasIcebreakersViewModel, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
            C23J c23j = C1Yw.A02;
            C1Yw A0R = AbstractC23095Bad.A0R(c23j, 100.0f);
            C65054Vlt.A17(ptu, 1);
            C65054Vlt.A0v(imageAspectRatio);
            C65054Vlt.A0y(enumC47426Nmr);
            C46538NRb c46538NRb = new C46538NRb();
            c46538NRb.A02 = c47120Nhj;
            c46538NRb.A01 = ptu;
            c46538NRb.A03 = imageAspectRatio;
            c46538NRb.A07 = z2;
            c46538NRb.A08 = z;
            c46538NRb.A04 = enumC47426Nmr;
            c46538NRb.A05 = A1F;
            c46538NRb.A06 = A1F2;
            c46538NRb.A00 = A0R;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c46538NRb);
            if (canvasIcebreakersViewModel.A0O) {
                String str = c48865OTs.A03;
                String str2 = c48865OTs.A02;
                A11.add(new C46664NVx(AbstractC48951OaY.A0H(c2kw, AbstractC43162Ke.A08(c23j, 100.0f), EnumC47742Nry.A1u, null), A00, EnumC47737Nrt.A08, str, str2, null, null, null, new C57916Sga(this, 6), new C57916Sga(this, 7), new C57916Sga(this, 8), new VRI(this, 33), A002, AbstractC166118Or.A09(), true, false, true));
            }
            return new C43342Ky(A0L, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
