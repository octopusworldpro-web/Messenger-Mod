package X;

import android.text.SpannableStringBuilder;
import com.facebook.messaging.model.threads.NicknamesMap;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.meta.hatch.ui.onboarding.HatchOnboardingGateScreenKey;
import com.meta.hatch.ui.onboarding.HatchOnboardingUiFlowScreenKey;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.text.DateFormat;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sh2, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57944Sh2 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C57944Sh2(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    public static Object A00(Object obj, Object obj2) {
        C57944Sh2 c57944Sh2 = (C57944Sh2) obj;
        C28306EOz c28306EOz = (C28306EOz) obj2;
        C65054Vlt.A13(c28306EOz);
        int[] A0j = C1JG.A0j();
        int i = 0;
        do {
            C1JG.A0R(c28306EOz, A0j[i]);
            i++;
        } while (i < 30);
        Object obj3 = c57944Sh2.A00;
        java.util.Map map = AbstractC29270FCe.A00;
        C100369iPJ A01 = AbstractC92426fbz.A01(new C31500Gdp(obj3, 13), -880658912);
        c28306EOz.A00(VGP.A00, new C63838VFy(map, 9), A01, AbstractC213519w.A1E(HatchOnboardingGateScreenKey.class));
        java.util.Map A0c = AbstractC27621Dw1.A0c(AbstractC27616Dvw.A00(530), 900, AbstractC29292FDb.A05);
        C100369iPJ A012 = AbstractC92426fbz.A01(new C31500Gdp(obj3, 14), -2011616544);
        c28306EOz.A00(VGQ.A00, new C63838VFy(A0c, 10), A012, AbstractC213519w.A1E(HatchOnboardingUiFlowScreenKey.class));
        return Unit.INSTANCE;
    }

    public static Object A01(Object obj, Object obj2) {
        java.util.Map A06;
        C57926Sgk c57926Sgk = (C57926Sgk) obj2;
        C65054Vlt.A13(c57926Sgk);
        List list = c57926Sgk.A0Z;
        java.util.Map map = (java.util.Map) ((C57944Sh2) obj).A00;
        InterfaceC23883BqS interfaceC23883BqS = UT3.A00;
        C65054Vlt.A13(list);
        C65054Vlt.A14(map);
        if (map.isEmpty()) {
            A06 = C92366faw.A00;
        } else {
            C1Cu A0k = AbstractC27617Dvx.A0k();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str = AbstractC57875Sfu.A0W(it).A07;
                if (str != null && map.containsKey(str)) {
                    A0k.put(str, map.get(str));
                }
            }
            A06 = C3B2.A06(A0k);
        }
        if (A06.isEmpty()) {
            return null;
        }
        return C02460Cn.A00(c57926Sgk.A0H(), A06);
    }

    public static Object A02(Object obj, Object obj2) {
        FKJ fkj = (FKJ) obj2;
        C65054Vlt.A13(fkj);
        C28422ETs c28422ETs = (C28422ETs) ((C57944Sh2) obj).A00;
        FKJ.A00(fkj, new C31499Gdo(c28422ETs, 24), -416650116);
        String str = c28422ETs.A04;
        if (str != null) {
            FKJ.A00(fkj, new C27713Dxb(str, 6), 108247514);
        }
        ESQ esq = c28422ETs.A00;
        if (esq != null) {
            FKJ.A00(fkj, new C31499Gdo(esq, 25), 1121998797);
        }
        return Unit.INSTANCE;
    }

    public static Object A03(Object obj, Object obj2) {
        String str = (String) obj2;
        C65054Vlt.A13(str);
        Iterator A0g = AbstractC27617Dvx.A0g(((C57944Sh2) obj).A00);
        while (A0g.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(A0g);
            String str2 = (String) A1B.first;
            String str3 = (String) A1B.second;
            C65054Vlt.A13(str);
            C65054Vlt.A14(str2);
            if (str.endsWith(str2)) {
                str = C0PJ.A0c(AbstractC27628Dw9.A0k(str2, str), str3);
            } else {
                String str4 = File.separator;
                str = AbstractC61833Aw.A0D(str, C0PJ.A0c(str2, str4), C0PJ.A0c(str3, str4));
            }
        }
        return str;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object obj2;
        switch (this.$t) {
            case 0:
                C02460Cn c02460Cn = (C02460Cn) obj;
                C65054Vlt.A13(c02460Cn);
                return C0PJ.A11("[", AbstractC45134MnD.A0w((DateFormat) this.A00, AnonymousClass001.A04(c02460Cn.first)), "] ", (String) c02460Cn.second);
            case 1:
                C104974jw7 c104974jw7 = (C104974jw7) obj;
                Function1 function1 = (Function1) this.A00;
                if (c104974jw7 == null || (obj2 = c104974jw7.A07) == null) {
                    obj2 = C92366faw.A00;
                }
                function1.invoke(obj2);
                break;
            case 2:
                return A03(this, obj);
            case 3:
                return A01(this, obj);
            case 4:
                C2Tx c2Tx = (C2Tx) obj;
                C65054Vlt.A13(c2Tx);
                c2Tx.A00 = new NicknamesMap(B8U.A00(((C81599cP1) this.A00).A0a));
                break;
            case 5:
                C45322Va c45322Va = (C45322Va) obj;
                C65054Vlt.A13(c45322Va);
                C81599cP1 c81599cP1 = (C81599cP1) this.A00;
                c45322Va.A0A = c81599cP1.A0Q;
                List list = c81599cP1.A0X;
                String str = null;
                if (list != null && !list.isEmpty()) {
                    str = C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, list);
                }
                c45322Va.A02(str);
                c45322Va.A0B = c81599cP1.A0O;
                break;
            case 6:
                FKJ fkj = (FKJ) obj;
                C65054Vlt.A13(fkj);
                FKJ.A00(fkj, new C31499Gdo(this.A00, 12), -2052301306);
                break;
            case 7:
                FKJ fkj2 = (FKJ) obj;
                C65054Vlt.A13(fkj2);
                FKJ.A00(fkj2, new C31499Gdo(this.A00, 20), -486227562);
                break;
            case 8:
                FKJ fkj3 = (FKJ) obj;
                C65054Vlt.A13(fkj3);
                Iterator A0g = AbstractC27617Dvx.A0g(this.A00);
                while (A0g.hasNext()) {
                    FKJ.A00(fkj3, new C58169Skj(A0g.next(), 22), 2046594019);
                }
                break;
            case 9:
                FKJ fkj4 = (FKJ) obj;
                C65054Vlt.A13(fkj4);
                Iterator it = ((EQU) this.A00).A01.iterator();
                while (it.hasNext()) {
                    FKJ.A00(fkj4, new C58169Skj(it.next(), 23), -379756908);
                }
                break;
            case 10:
                FKJ fkj5 = (FKJ) obj;
                C65054Vlt.A13(fkj5);
                Iterator it2 = ((EV5) this.A00).A09.iterator();
                while (it2.hasNext()) {
                    FKJ.A00(fkj5, new C58169Skj(it2.next(), 24), -133975478);
                }
                break;
            case 11:
                FKJ fkj6 = (FKJ) obj;
                C65054Vlt.A13(fkj6);
                Iterator A0g2 = AbstractC27617Dvx.A0g(this.A00);
                while (A0g2.hasNext()) {
                    FKJ.A00(fkj6, new C27713Dxb(AnonymousClass001.A0p(A0g2), 5), 970684232);
                }
                break;
            case 12:
                return A02(this, obj);
            case 13:
                FKJ fkj7 = (FKJ) obj;
                C65054Vlt.A13(fkj7);
                FKJ.A00(fkj7, new C31499Gdo(this.A00, 26), 1985296271);
                break;
            case 14:
                return A00(this, obj);
            case 15:
                FT9 ft9 = (FT9) obj;
                C65054Vlt.A13(ft9);
                return AnonymousClass002.A0P("• ", FZ0.A04((FZ0) this.A00, ft9.A00));
            case 16:
                FTA fta = (FTA) obj;
                C65054Vlt.A13(fta);
                return FZ0.A04((FZ0) this.A00, fta.A00);
            case 17:
                Iterable iterable = (Iterable) obj;
                C65054Vlt.A13(iterable);
                return AbstractC65056Vlv.A0r(" · ", "", "", iterable, new C57944Sh2(this.A00, 16));
            case 18:
                C65054Vlt.A13(obj);
                EWL ewl = (EWL) AbstractC57875Sfu.A0p(this.A00, obj);
                C98413hkt c98413hkt = AbstractC28882Ef4.A00;
                C65054Vlt.A13(ewl);
                Object obj3 = ewl.A00;
                java.util.Map A0c = AbstractC27621Dw1.A0c(AbstractC27616Dvw.A00(529), obj, ewl.A02);
                C100369iPJ A01 = AbstractC92426fbz.A01(new C31500Gdp(ewl, 9), 690847754);
                EWL ewl2 = new EWL();
                ewl2.A01 = obj;
                ewl2.A00 = obj3;
                ewl2.A02 = A0c;
                ewl2.A03 = A01;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ewl2;
            case 19:
                F2U f2u = (F2U) obj;
                C65054Vlt.A13(f2u);
                f2u.A00(ConstantsKt.DEVICE_ID_HOST, null, AbstractC92426fbz.A01(new C31160GWb(this.A00, 15), 1621332770));
                break;
            case 20:
                F2U f2u2 = (F2U) obj;
                C65054Vlt.A13(f2u2);
                f2u2.A00("website", null, AbstractC92426fbz.A01(new C31160GWb(this.A00, 16), 659053219));
                break;
            case 21:
                FKJ fkj8 = (FKJ) obj;
                C65054Vlt.A13(fkj8);
                FKJ.A00(fkj8, new C45209MoS(this.A00, 23), -1786603489);
                break;
            case 22:
                FKJ fkj9 = (FKJ) obj;
                C65054Vlt.A13(fkj9);
                Object obj4 = this.A00;
                FKJ.A00(fkj9, new C31498Gdn(obj4, 48), -1467516521);
                FKJ.A00(fkj9, new C31498Gdn(obj4, 49), 467979982);
                FKJ.A00(fkj9, new C31498Gdn(obj4, 50), 518664975);
                break;
            case 23:
                FKJ fkj10 = (FKJ) obj;
                C65054Vlt.A13(fkj10);
                FKJ.A00(fkj10, new C58169Skj(this.A00, 29), -1939120003);
                break;
            case 24:
                OVt.A00(((C46655NVo) this.A00).A03, "results_screen_visible");
                break;
            case 25:
            case 26:
                OVt.A00(((C46655NVo) this.A00).A03, "icebreakers_screen_visible");
                break;
            case 27:
                OVt.A00(((C46655NVo) this.A00).A03, "topical_results_screen_visible");
                break;
            case 28:
                C46646NVf c46646NVf = (C46646NVf) this.A00;
                OHQ ohq = c46646NVf.A04;
                if (((ohq instanceof C47125Nho) && (((C47125Nho) ohq).A02 instanceof C47118Nhh)) || !c46646NVf.A03.A05) {
                    c46646NVf.A01.A03();
                    break;
                } else {
                    c46646NVf.A01.A04();
                    break;
                }
                break;
            case 29:
                OVt oVt = ((C46646NVf) this.A00).A02;
                if (oVt != null) {
                    OVt.A00(oVt, "bottom_sheet_footer_text_input_visible");
                    break;
                }
                break;
            case 30:
                ((C61995UWs) this.A00).A04();
                break;
            case 31:
                String A0w = AbstractC23093Bab.A0w(obj);
                NPP npp = (NPP) this.A00;
                Function1 function12 = npp.A03;
                C50138OxE c50138OxE = new C50138OxE();
                c50138OxE.A00 = A0w;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function12.invoke(c50138OxE);
                String A0c2 = C0PJ.A0c(A0w, " ");
                npp.A01.A02();
                npp.A01.A07(A0c2);
                C61995UWs c61995UWs = npp.A01;
                int length = A0c2.length();
                C61995UWs.A00(c61995UWs, length, length);
                break;
            case 32:
                OZ5 oz5 = ((NOZ) this.A00).A00;
                if (oz5 != null) {
                    oz5.A04(AnonymousClass000.A00(591), C92366faw.A00);
                    break;
                }
                break;
            case 33:
                OZ5 oz52 = ((NOZ) this.A00).A00;
                if (oz52 != null) {
                    OZ5.A01(oz52, AnonymousClass000.A00(591), C92366faw.A00);
                    break;
                }
                break;
            case 34:
                InterfaceC32054Gne interfaceC32054Gne = (InterfaceC32054Gne) obj;
                C65054Vlt.A13(interfaceC32054Gne);
                List list2 = (List) this.A00;
                interfaceC32054Gne.Ecv(null, new C79593boB(VGT.A00, list2, 16), AbstractC92426fbz.A01(new C100296iMb(list2, 5), 802480018), list2.size());
                break;
            case 35:
            case 36:
            case 37:
            case 38:
            case 40:
            default:
                SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) obj;
                C65054Vlt.A13(spannableStringBuilder);
                spannableStringBuilder.append((CharSequence) ((C02460Cn) this.A00).first);
                break;
            case 39:
                SpannableStringBuilder spannableStringBuilder2 = (SpannableStringBuilder) obj;
                C65054Vlt.A13(spannableStringBuilder2);
                spannableStringBuilder2.append((CharSequence) ((C02460Cn) AbstractC65056Vlv.A0j((List) this.A00)).first);
                break;
            case 41:
                Object obj5 = obj;
                List list3 = (List) this.A00;
                if (list3.isEmpty()) {
                    return obj5;
                }
                ListIterator listIterator = list3.listIterator(list3.size());
                while (listIterator.hasPrevious()) {
                    obj5 = ((Function1) listIterator.previous()).invoke(obj5);
                }
                return obj5;
        }
        return Unit.INSTANCE;
    }
}
