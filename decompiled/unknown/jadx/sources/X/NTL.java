package X;

import android.widget.ImageView;
import com.meta.metaai.imagine.canvas.viewmodel.CanvasCreationViewModel;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NTL extends AbstractC24801Rh {
    public C1Yw A00;
    public CanvasCreationViewModel A01;
    public boolean A02;

    public static final String A06(String str, String str2) {
        if (!AbstractC27628Dw9.A1U(str, "{subject}", false)) {
            return AbstractC61833Aw.A0E(str2, str, "");
        }
        List A0I = AbstractC61833Aw.A0I(str, "{subject}", 0);
        String str3 = (String) A0I.get(0);
        return AbstractC61833Aw.A0E(AbstractC61833Aw.A0E(str2, str3, ""), AbstractC213519w.A0w(A0I, 1), "");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:52:0x03c9  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x03ed  */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v10, types: [X.1HM, X.NSM] */
    /* JADX WARN: Type inference failed for: r7v19, types: [X.NT2] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C23J c23j;
        C2LR c2lr;
        Function0 function0;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1010775145, 0);
        try {
            CanvasCreationViewModel canvasCreationViewModel = this.A01;
            C48727OMo c48727OMo = (C48727OMo) AbstractC89664di.A01(c2kw, canvasCreationViewModel.A0M);
            c2kw.A08();
            c2kw.A0B(-1010775144, 0);
            C61995UWs A00 = AbstractC48769OOu.A00(c2kw);
            c2kw.A0B(-1010775143, 0);
            C57884Sg4 A10 = AbstractC23093Bab.A10(1618);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, A10, objArr);
            c2kw.A0B(-1010775142, 0);
            C46212Zw A0R = KDC.A0R(c2kw, objArr, 1619);
            c2kw.A0B(-1010775141, 0);
            String str = (String) C2KY.A00(c2kw, new C45151MnV(c2kw, 36), new Object[0]);
            c2kw.A08();
            ?? r4 = c48727OMo.A03;
            C48701OLm c48701OLm = c48727OMo.A00;
            List list = c48701OLm != null ? c48701OLm.A01 : null;
            c2kw.A0B(-1010775140, 0);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr, 1617);
            c2kw.A0B(-1010775139, 0);
            boolean z = c48727OMo.A07;
            Boolean valueOf = Boolean.valueOf(z);
            Boolean valueOf2 = Boolean.valueOf(c48727OMo.A08);
            Boolean valueOf3 = Boolean.valueOf(c48727OMo.A0B);
            C2KY.A00(c2kw, new C58140SkG(19, c48727OMo, A0N, list), new Object[]{list, valueOf, valueOf2, valueOf3, Boolean.valueOf(c48727OMo.A0A)});
            c2kw.A08();
            c2kw.A0B(-1010775138, 0);
            AbstractC52622mL.A00(c2kw, C50623PGj.A02(A00, c48727OMo, null, 40), new Object[]{valueOf3});
            c2kw.A08();
            c2kw.A0B(-1010775137, 0);
            AbstractC52912mp.A01(c2kw, new C80206bzh(75), new Object[]{c48727OMo});
            c2kw.A08();
            c2kw.A0B(-1010775136, 0);
            AbstractC52912mp.A01(c2kw, new C80206bzh(76), new Object[]{c48727OMo});
            c2kw.A08();
            c2kw.A0B(-1269258344, 0);
            Object value = A0K.getValue();
            List list2 = c48727OMo.A06;
            OMa oMa = (OMa) C2KY.A00(c2kw, new C58007Si3(c48727OMo, A0K, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER), new Object[]{value, list2});
            c2kw.A08();
            c2kw.A0B(-1269258343, 0);
            List A0x = AbstractC23097Baf.A0x(c2kw, new C58206SlL(19, oMa, A0K, A0R), new Object[]{oMa, A0K.getValue(), A0R.getValue()});
            c2kw.A0B(-1269258342, 0);
            EnumC47472Nnb enumC47472Nnb = (EnumC47472Nnb) C2KY.A00(c2kw, PNE.A00(oMa, 61), new Object[]{oMa});
            c2kw.A08();
            c2kw.A0B(-1269258341, 0);
            List A0x2 = AbstractC23097Baf.A0x(c2kw, new C45227Mol(24, oMa, c48727OMo, c2kw, this, A0K), new Object[]{A0K.getValue(), list2});
            c2kw.A0B(-1269258340, 0);
            AbstractC46222Zx.A00(c2kw, new C58564Srk(c2kw, c48727OMo, 47), new Object[]{valueOf2});
            c2kw.A08();
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A03;
            C1Yw A04 = AbstractC46272aC.A04(this.A00, new C50791PNj(this, 6));
            ArrayList A11 = AnonymousClass001.A11();
            if (c48727OMo.A09) {
                C2LP c2lp2 = C2LP.A02;
                c23j = C1Yw.A02;
                C1Yw A02 = AbstractC90324f0.A02(c2kw.A0E, AbstractC23095Bad.A0R(c23j, 100.0f), AbstractC71802Yof.A00(717));
                ArrayList A112 = AnonymousClass001.A11();
                function0 = null;
                A112.add(new C72588ZAd(null, null, null, ImageView.ScaleType.CENTER_CROP, null, null, AbstractC48951OaY.A0G(c2kw, EnumC106775Ua.A1Z, null), null, AbstractC166108Oq.A0M(c23j, C2LC.A0f(112)), "CanvasLandingPageNullStateDonut", 0, false, true, false, false));
                A11.add(new C43342Ky(A02, null, null, c2lq, c2lq, c2lp2, null, null, A112, false));
            } else {
                c23j = C1Yw.A02;
                C1Yw A08 = AbstractC43162Ke.A08(c23j, 100.0f);
                Float A0i = AbstractC166108Oq.A0i();
                C1Yw A022 = AbstractC90324f0.A02(c2kw.A0E, AbstractC46112Zk.A0Q(A08, null, A0i, null, null), AbstractC71802Yof.A00(716));
                C2LP c2lp3 = C2LP.A02;
                ArrayList A113 = AnonymousClass001.A11();
                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
                ArrayList A114 = AnonymousClass001.A11();
                if (z) {
                    if (list == null) {
                        c2lr = new NT2(c23j, new C50718PKo(this, 8));
                        A114.add(c2lr);
                        function0 = null;
                        A113.add(new C43342Ky(A0Q, null, null, null, c2lq, c2lp3, null, null, A114, false));
                        C58236Slp c58236Slp = new C58236Slp(18, A0R, A0N, oMa, r4, this);
                        C64222VVv c64222VVv = new C64222VVv(oMa, this, 29);
                        C50773PMr c50773PMr = new C50773PMr(this, oMa, 22);
                        C1Yw A0Q2 = AbstractC45135MnE.A0Q(C23K.A0d(AbstractC45134MnD.A0O(AbstractC43162Ke.A08(c23j, 100.0f), C2LC.A0f(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER)), false));
                        AbstractC213719y.A1G(A0x2, enumC47472Nnb, A0x);
                        NRF nrf = new NRF();
                        nrf.A04 = A0x2;
                        nrf.A02 = enumC47472Nnb;
                        nrf.A03 = A0x;
                        nrf.A06 = c58236Slp;
                        nrf.A07 = c64222VVv;
                        nrf.A01 = c2lp3;
                        nrf.A05 = c50773PMr;
                        nrf.A00 = A0Q2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A113.add(nrf);
                        A11.add(new C43342Ky(A022, null, null, c2lq, null, c2lp3, null, null, A113, false));
                    }
                    ImageAspectRatio imageAspectRatio = c48727OMo.A02;
                    ArrayList A115 = AnonymousClass001.A11();
                    for (Object obj : list) {
                        C48889OWw c48889OWw = (C48889OWw) obj;
                        if (c48889OWw.A03 != C0PC.A00 || !c48889OWw.A04) {
                            A115.add(obj);
                        }
                    }
                    ArrayList A0w = AbstractC213719y.A0w(A115);
                    int i = 0;
                    for (Object obj2 : A115) {
                        int i2 = i + 1;
                        if (i < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        C48889OWw c48889OWw2 = (C48889OWw) obj2;
                        C65054Vlt.A17(c48889OWw2, 1);
                        C48308O4g c48308O4g = new C48308O4g();
                        c48308O4g.A00 = i;
                        c48308O4g.A01 = c48889OWw2;
                        i = AbstractC45133MnC.A03(c48308O4g, A0w, i2);
                    }
                    boolean z2 = this.A02;
                    C45246Mp5 A1F = AbstractC45133MnC.A1F(canvasCreationViewModel, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
                    boolean z3 = canvasCreationViewModel.A0O;
                    C50791PNj c50791PNj = new C50791PNj(this, 10);
                    C100844iav c100844iav = new C100844iav(list, this, 32);
                    C50791PNj c50791PNj2 = new C50791PNj(this, 11);
                    C50791PNj c50791PNj3 = new C50791PNj(this, 12);
                    C50791PNj c50791PNj4 = new C50791PNj(this, 7);
                    C50791PNj c50791PNj5 = new C50791PNj(this, 8);
                    C50791PNj c50791PNj6 = new C50791PNj(this, 9);
                    C65054Vlt.A17(imageAspectRatio, 0);
                    ?? nsm = new NSM();
                    nsm.A01 = imageAspectRatio;
                    nsm.A02 = A0w;
                    nsm.A07 = c50791PNj;
                    nsm.A05 = c100844iav;
                    nsm.A0B = z2;
                    nsm.A04 = c50791PNj2;
                    nsm.A09 = c50791PNj3;
                    nsm.A08 = c50791PNj4;
                    nsm.A0A = c50791PNj5;
                    nsm.A06 = c50791PNj6;
                    nsm.A03 = A1F;
                    nsm.A0C = z3;
                    nsm.A00 = c23j;
                    nsm.A0D = true;
                    nsm.A0E = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c2lr = nsm;
                    A114.add(c2lr);
                    function0 = null;
                    A113.add(new C43342Ky(A0Q, null, null, null, c2lq, c2lp3, null, null, A114, false));
                    C58236Slp c58236Slp2 = new C58236Slp(18, A0R, A0N, oMa, r4, this);
                    C64222VVv c64222VVv2 = new C64222VVv(oMa, this, 29);
                    C50773PMr c50773PMr2 = new C50773PMr(this, oMa, 22);
                    C1Yw A0Q22 = AbstractC45135MnE.A0Q(C23K.A0d(AbstractC45134MnD.A0O(AbstractC43162Ke.A08(c23j, 100.0f), C2LC.A0f(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER)), false));
                    AbstractC213719y.A1G(A0x2, enumC47472Nnb, A0x);
                    NRF nrf2 = new NRF();
                    nrf2.A04 = A0x2;
                    nrf2.A02 = enumC47472Nnb;
                    nrf2.A03 = A0x;
                    nrf2.A06 = c58236Slp2;
                    nrf2.A07 = c64222VVv2;
                    nrf2.A01 = c2lp3;
                    nrf2.A05 = c50773PMr2;
                    nrf2.A00 = A0Q22;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A113.add(nrf2);
                    A11.add(new C43342Ky(A022, null, null, c2lq, null, c2lp3, null, null, A113, false));
                } else {
                    if (list == null) {
                        C1Yw A0X = AbstractC43162Ke.A0X(C23K.A0d(AbstractC46112Zk.A08(AbstractC43162Ke.A08(c23j, 80.0f), c48727OMo.A02.value), true), AbstractC23095Bad.A0g());
                        ArrayList A116 = AnonymousClass001.A11();
                        A116.add(new NYJ(new C61984UWg(AbstractC003101y.A04(((C45742Xe) AbstractC48503OCi.A00).A00.A02), ImageView.ScaleType.FIT_CENTER, AbstractC23095Bad.A0P(c23j, 100.0f), null, Integer.valueOf(SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER), null)));
                        c2lr = new C2LR(A0X, null, null, null, null, c2lq, c2lp3, null, null, A116, false);
                        A114.add(c2lr);
                        function0 = null;
                        A113.add(new C43342Ky(A0Q, null, null, null, c2lq, c2lp3, null, null, A114, false));
                        C58236Slp c58236Slp22 = new C58236Slp(18, A0R, A0N, oMa, r4, this);
                        C64222VVv c64222VVv22 = new C64222VVv(oMa, this, 29);
                        C50773PMr c50773PMr22 = new C50773PMr(this, oMa, 22);
                        C1Yw A0Q222 = AbstractC45135MnE.A0Q(C23K.A0d(AbstractC45134MnD.A0O(AbstractC43162Ke.A08(c23j, 100.0f), C2LC.A0f(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER)), false));
                        AbstractC213719y.A1G(A0x2, enumC47472Nnb, A0x);
                        NRF nrf22 = new NRF();
                        nrf22.A04 = A0x2;
                        nrf22.A02 = enumC47472Nnb;
                        nrf22.A03 = A0x;
                        nrf22.A06 = c58236Slp22;
                        nrf22.A07 = c64222VVv22;
                        nrf22.A01 = c2lp3;
                        nrf22.A05 = c50773PMr22;
                        nrf22.A00 = A0Q222;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A113.add(nrf22);
                        A11.add(new C43342Ky(A022, null, null, c2lq, null, c2lp3, null, null, A113, false));
                    }
                    ImageAspectRatio imageAspectRatio2 = c48727OMo.A02;
                    ArrayList A1152 = AnonymousClass001.A11();
                    while (r13.hasNext()) {
                    }
                    ArrayList A0w2 = AbstractC213719y.A0w(A1152);
                    int i3 = 0;
                    while (r12.hasNext()) {
                    }
                    boolean z22 = this.A02;
                    C45246Mp5 A1F2 = AbstractC45133MnC.A1F(canvasCreationViewModel, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
                    boolean z32 = canvasCreationViewModel.A0O;
                    C50791PNj c50791PNj7 = new C50791PNj(this, 10);
                    C100844iav c100844iav2 = new C100844iav(list, this, 32);
                    C50791PNj c50791PNj22 = new C50791PNj(this, 11);
                    C50791PNj c50791PNj32 = new C50791PNj(this, 12);
                    C50791PNj c50791PNj42 = new C50791PNj(this, 7);
                    C50791PNj c50791PNj52 = new C50791PNj(this, 8);
                    C50791PNj c50791PNj62 = new C50791PNj(this, 9);
                    C65054Vlt.A17(imageAspectRatio2, 0);
                    ?? nsm2 = new NSM();
                    nsm2.A01 = imageAspectRatio2;
                    nsm2.A02 = A0w2;
                    nsm2.A07 = c50791PNj7;
                    nsm2.A05 = c100844iav2;
                    nsm2.A0B = z22;
                    nsm2.A04 = c50791PNj22;
                    nsm2.A09 = c50791PNj32;
                    nsm2.A08 = c50791PNj42;
                    nsm2.A0A = c50791PNj52;
                    nsm2.A06 = c50791PNj62;
                    nsm2.A03 = A1F2;
                    nsm2.A0C = z32;
                    nsm2.A00 = c23j;
                    nsm2.A0D = true;
                    nsm2.A0E = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c2lr = nsm2;
                    A114.add(c2lr);
                    function0 = null;
                    A113.add(new C43342Ky(A0Q, null, null, null, c2lq, c2lp3, null, null, A114, false));
                    C58236Slp c58236Slp222 = new C58236Slp(18, A0R, A0N, oMa, r4, this);
                    C64222VVv c64222VVv222 = new C64222VVv(oMa, this, 29);
                    C50773PMr c50773PMr222 = new C50773PMr(this, oMa, 22);
                    C1Yw A0Q2222 = AbstractC45135MnE.A0Q(C23K.A0d(AbstractC45134MnD.A0O(AbstractC43162Ke.A08(c23j, 100.0f), C2LC.A0f(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER)), false));
                    AbstractC213719y.A1G(A0x2, enumC47472Nnb, A0x);
                    NRF nrf222 = new NRF();
                    nrf222.A04 = A0x2;
                    nrf222.A02 = enumC47472Nnb;
                    nrf222.A03 = A0x;
                    nrf222.A06 = c58236Slp222;
                    nrf222.A07 = c64222VVv222;
                    nrf222.A01 = c2lp3;
                    nrf222.A05 = c50773PMr222;
                    nrf222.A00 = A0Q2222;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A113.add(nrf222);
                    A11.add(new C43342Ky(A022, null, null, c2lq, null, c2lp3, null, null, A113, false));
                }
            }
            if (!AbstractC166128Os.A1S(A0N)) {
                str = r4;
            }
            A11.add(new C46664NVx(AbstractC48951OaY.A0H(c2kw, AbstractC43162Ke.A08(c23j, 100.0f), EnumC47742Nry.A1u, null), A00, EnumC47737Nrt.A08, str, c48727OMo.A05, new VQC(17, A00, A0R, this), new C50718PKo(this, 9), function0, null, null, null, AbstractC45133MnC.A1F(canvasCreationViewModel, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER), 0, AbstractC166118Or.A09(), !AbstractC166128Os.A1S(A0N), false, true));
            return new C43342Ky(A04, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
