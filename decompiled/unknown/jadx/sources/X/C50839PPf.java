package X;

import com.facebook.messaging.encryptedbackups.onetimecode.generateflow.EbOneTimeCodeGenerateFlowViewData;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.meta.metaai.imagine.model.MediaEditParams;
import com.meta.metaai.imagine.service.model.ImagineError;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.PPf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50839PPf extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50839PPf(Object obj, Object obj2, int i) {
        super(2);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:115:0x01c8, code lost:
    
        if (r21 != false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x01d7, code lost:
    
        if (X.C45487MtS.A01(r3) != X.EnumC47788Nso.UPLOADED) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x01f4, code lost:
    
        if (r11 != false) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x008a, code lost:
    
        if (X.OAW.A00(r1.A05) != X.EnumC47788Nso.UPLOADED) goto L29;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        long j;
        UserFlowLogger A00;
        String str;
        Object obj3;
        Object obj4;
        HomebaseDashboardViewModel homebaseDashboardViewModel;
        C46751NZk c46751NZk;
        boolean z;
        boolean z2;
        boolean z3;
        InterfaceC50907PRw interfaceC50907PRw;
        ImagineGeneratedMedia imagineGeneratedMedia;
        ImagineGeneratedMedia imagineGeneratedMedia2;
        String str2;
        boolean z4;
        String str3;
        boolean z5;
        ImagineError.Unknown unknown;
        boolean z6;
        Object value;
        C45231Mop c45231Mop;
        ImagineGeneratedMedia imagineGeneratedMedia3;
        EnumC47529NoW enumC47529NoW;
        ImagineGeneratedMedia imagineGeneratedMedia4;
        switch (this.$t) {
            case 0:
                NZ2 nz2 = (NZ2) obj;
                C65054Vlt.A13(nz2);
                UserFlowLogger A002 = EbOneTimeCodeGenerateFlowViewData.A00((EbOneTimeCodeGenerateFlowViewData) this.A01);
                long j2 = nz2.A00;
                A002.flowMarkPoint(j2, "OTC_GENERATE_CONFIRMATION_DIALOG_CONFIRM");
                NZ3 nz3 = new NZ3();
                ((AbstractC48550OEe) nz3).A00 = "GeneratingCode";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                nz3.A00 = j2;
                obj3 = nz3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj4 = obj3;
                return new OJ0(obj4);
            case 1:
                NZ2 nz22 = (NZ2) obj;
                C65054Vlt.A13(nz22);
                UserFlowLogger A003 = EbOneTimeCodeGenerateFlowViewData.A00((EbOneTimeCodeGenerateFlowViewData) this.A01);
                long j3 = nz22.A00;
                A003.flowMarkPoint(j3, "OTC_GENERATE_CONFIRMATION_DIALOG_REJECT");
                C46741NYz c46741NYz = new C46741NYz("ConfirmationRejected");
                c46741NYz.A00 = j3;
                obj3 = c46741NYz;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj4 = obj3;
                return new OJ0(obj4);
            case 2:
                NZ3 nz32 = (NZ3) obj;
                C65054Vlt.A13(nz32);
                EbOneTimeCodeGenerateFlowViewData.A00((EbOneTimeCodeGenerateFlowViewData) this.A01).flowEndFail(nz32.A00, "OTC_GENERATE_CODE_GENERATION_FAILED", null);
                obj4 = C46737NYv.A00;
                return new OJ0(obj4);
            case 3:
                NZ3 nz33 = (NZ3) obj;
                C65054Vlt.A13(nz33);
                EbOneTimeCodeGenerateFlowViewData ebOneTimeCodeGenerateFlowViewData = (EbOneTimeCodeGenerateFlowViewData) this.A01;
                long j4 = nz33.A00;
                EbOneTimeCodeGenerateFlowViewData.A00(ebOneTimeCodeGenerateFlowViewData).flowMarkPoint(j4, "OTC_GENERATE_CODE_DIALOG_DONE_CLICK");
                C46740NYy c46740NYy = new C46740NYy("CodeGenerationCancelled");
                c46740NYy.A00 = j4;
                obj3 = c46740NYy;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj4 = obj3;
                return new OJ0(obj4);
            case 4:
                NZ4 nz4 = (NZ4) obj;
                C65054Vlt.A13(nz4);
                EbOneTimeCodeGenerateFlowViewData ebOneTimeCodeGenerateFlowViewData2 = (EbOneTimeCodeGenerateFlowViewData) this.A01;
                j = nz4.A00;
                A00 = EbOneTimeCodeGenerateFlowViewData.A00(ebOneTimeCodeGenerateFlowViewData2);
                str = "OTC_GENERATE_CODE_DIALOG_DONE_CLICK";
                A00.flowMarkPoint(j, str);
                NZ0 nz0 = new NZ0("FlowSuccess");
                nz0.A00 = j;
                obj3 = nz0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj4 = obj3;
                return new OJ0(obj4);
            case 5:
                NZ4 nz42 = (NZ4) obj;
                C65054Vlt.A13(nz42);
                A00 = EbOneTimeCodeGenerateFlowViewData.A00((EbOneTimeCodeGenerateFlowViewData) this.A01);
                j = nz42.A00;
                str = "OTC_GENERATE_CODE_DIALOG_SUCCESS";
                A00.flowMarkPoint(j, str);
                NZ0 nz02 = new NZ0("FlowSuccess");
                nz02.A00 = j;
                obj3 = nz02;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj4 = obj3;
                return new OJ0(obj4);
            case 6:
                NZ4 nz43 = (NZ4) obj;
                C65054Vlt.A13(nz43);
                EbOneTimeCodeGenerateFlowViewData.A00((EbOneTimeCodeGenerateFlowViewData) this.A01).flowEndFail(nz43.A00, "OTC_GENERATE_CODE_DIALOG_FAILURE", null);
                obj4 = C46738NYw.A00;
                return new OJ0(obj4);
            case 7:
                C54434Qwd c54434Qwd = (C54434Qwd) obj2;
                boolean A1V = AbstractC213719y.A1V(obj, c54434Qwd);
                EbOneTimeCodeGenerateFlowViewData ebOneTimeCodeGenerateFlowViewData3 = (EbOneTimeCodeGenerateFlowViewData) this.A01;
                long generateNewFlowId = EbOneTimeCodeGenerateFlowViewData.A00(ebOneTimeCodeGenerateFlowViewData3).generateNewFlowId(231355929);
                EbOneTimeCodeGenerateFlowViewData.A00(ebOneTimeCodeGenerateFlowViewData3).flowStart(generateNewFlowId, new UserFlowConfig(AbstractC166108Oq.A11(c54434Qwd.A00, EbOneTimeCodeGenerateFlowViewData.A0C), A1V));
                NZ2 nz23 = new NZ2();
                ((AbstractC48550OEe) nz23).A00 = "AwaitingConfirmation";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                nz23.A00 = generateNewFlowId;
                obj3 = nz23;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj4 = obj3;
                return new OJ0(obj4);
            case 8:
                C65054Vlt.A13(obj);
                C76568arb c76568arb = (C76568arb) this.A01;
                C76568arb.A01(c76568arb).flowMarkPoint(C76568arb.A00(c76568arb), "PIN_RESET_GENERATE_CONFIRMATION_DIALOG_CONFIRM");
                obj4 = C94389gBj.A00;
                return new OJ0(obj4);
            case 9:
                C65054Vlt.A13(obj);
                C76568arb c76568arb2 = (C76568arb) this.A01;
                C76568arb.A01(c76568arb2).flowMarkPoint(C76568arb.A00(c76568arb2), "PIN_RESET_GENERATE_CONFIRMATION_DIALOG_REJECT");
                obj4 = C94390gBk.A00;
                return new OJ0(obj4);
            case 10:
                C74615aDL c74615aDL = (C74615aDL) obj2;
                boolean A1V2 = AbstractC213719y.A1V(obj, c74615aDL);
                C76568arb c76568arb3 = (C76568arb) this.A01;
                C76568arb.A01(c76568arb3).flowStart(C76568arb.A00(c76568arb3), new UserFlowConfig(AbstractC166108Oq.A11(c74615aDL.A00, C76568arb.A0B), A1V2));
                obj4 = ZBZ.A00;
                return new OJ0(obj4);
            case 11:
                String str4 = (String) obj;
                InterfaceC07180bk interfaceC07180bk = (InterfaceC07180bk) obj2;
                C65054Vlt.A14(interfaceC07180bk);
                NZF nzf = (NZF) this.A00;
                if (!C65054Vlt.areEqual(str4, nzf.A0A)) {
                    EnumC53906Qmd enumC53906Qmd = nzf.A01;
                    EnumC47808Nt8 enumC47808Nt8 = nzf.A04;
                    EnumC47804Nt4 enumC47804Nt4 = nzf.A02;
                    EnumC47808Nt8 enumC47808Nt82 = nzf.A03;
                    Integer num = nzf.A05;
                    Integer num2 = nzf.A06;
                    List list = nzf.A0B;
                    String str5 = nzf.A09;
                    EnumC47812NtC enumC47812NtC = nzf.A00;
                    java.util.Map map = nzf.A0C;
                    Integer num3 = nzf.A07;
                    Integer num4 = nzf.A08;
                    AbstractC45135MnE.A1K(enumC53906Qmd, enumC47808Nt8, list);
                    C65054Vlt.A0u(map);
                    nzf = new NZF(enumC47812NtC, enumC53906Qmd, enumC47804Nt4, enumC47808Nt8, enumC47808Nt82, num, num2, num3, num4, str4, str5, list, map);
                }
                C48929OZx.A01(interfaceC07180bk, nzf);
                return Unit.INSTANCE;
            case 12:
                String str6 = (String) obj;
                InterfaceC07180bk interfaceC07180bk2 = (InterfaceC07180bk) obj2;
                C65054Vlt.A14(interfaceC07180bk2);
                NZE nze = (NZE) this.A00;
                if (!C65054Vlt.areEqual(str6, nze.A08)) {
                    EnumC53906Qmd enumC53906Qmd2 = nze.A01;
                    EnumC47808Nt8 enumC47808Nt83 = nze.A04;
                    EnumC47804Nt4 enumC47804Nt42 = nze.A02;
                    EnumC47808Nt8 enumC47808Nt84 = nze.A03;
                    Integer num5 = nze.A05;
                    Integer num6 = nze.A06;
                    List list2 = nze.A09;
                    String str7 = nze.A07;
                    EnumC47812NtC enumC47812NtC2 = nze.A00;
                    java.util.Map map2 = nze.A0A;
                    AbstractC45135MnE.A1K(enumC53906Qmd2, enumC47808Nt83, list2);
                    C65054Vlt.A0u(map2);
                    nze = new NZE(enumC47812NtC2, enumC53906Qmd2, enumC47804Nt42, enumC47808Nt83, enumC47808Nt84, num5, num6, str6, str7, list2, map2);
                }
                C48929OZx.A02(interfaceC07180bk2, nze);
                return Unit.INSTANCE;
            case 13:
                C48912OXy c48912OXy = (C48912OXy) obj2;
                C65054Vlt.A14(c48912OXy);
                homebaseDashboardViewModel = ((NWA) this.A01).A05;
                C49414Ojj c49414Ojj = (C49414Ojj) this.A00;
                C65054Vlt.A13(c49414Ojj);
                c46751NZk = new C46751NZk(c48912OXy, c49414Ojj.A05, HomebaseDashboardViewModel.A0E(homebaseDashboardViewModel), c49414Ojj.A02());
                HomebaseDashboardViewModel.A0H(c46751NZk, homebaseDashboardViewModel);
                return Unit.INSTANCE;
            case 14:
                C48912OXy c48912OXy2 = (C48912OXy) obj2;
                C65054Vlt.A14(c48912OXy2);
                homebaseDashboardViewModel = ((NWA) this.A01).A05;
                C49414Ojj c49414Ojj2 = (C49414Ojj) this.A00;
                C65054Vlt.A13(c49414Ojj2);
                String str8 = c49414Ojj2.A05;
                List A0E = HomebaseDashboardViewModel.A0E(homebaseDashboardViewModel);
                boolean A02 = c49414Ojj2.A02();
                C65054Vlt.A13(str8);
                C46748NZh c46748NZh = new C46748NZh();
                c46748NZh.A01 = str8;
                c46748NZh.A00 = c48912OXy2;
                c46748NZh.A02 = A0E;
                c46748NZh.A03 = A02;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c46751NZk = c46748NZh;
                HomebaseDashboardViewModel.A0H(c46751NZk, homebaseDashboardViewModel);
                return Unit.INSTANCE;
            case 15:
                C47125Nho c47125Nho = (C47125Nho) obj;
                OTH oth = (OTH) obj2;
                boolean A1T = AbstractC213719y.A1T(c47125Nho, oth);
                List list3 = oth.A01;
                if (!list3.isEmpty()) {
                    int i = oth.A00;
                    boolean A0x = AnonymousClass002.A0x(i);
                    boolean A1S = C5NA.A1S(i, AbstractC45133MnC.A04(list3, A1T ? 1 : 0));
                    EnumC47529NoW enumC47529NoW2 = null;
                    C48866OTt c48866OTt = (i < 0 || i >= list3.size()) ? null : (C48866OTt) list3.get(i);
                    ImagineError imagineError = ((C48866OTt) AbstractC65056Vlv.A0l(list3)).A00;
                    boolean z7 = true;
                    if (imagineError != null) {
                        z7 = false;
                        if (imagineError instanceof ImagineError.Unknown) {
                            ImagineError.Unknown unknown2 = (ImagineError.Unknown) imagineError;
                            str2 = unknown2.A00;
                            z4 = unknown2.A01;
                        } else {
                            str2 = null;
                            z4 = true;
                        }
                        C45487MtS c45487MtS = (C45487MtS) this.A01;
                        C50729PKz c50729PKz = new C50729PKz(c45487MtS, 5);
                        if (!z4) {
                            c50729PKz = null;
                        }
                        c45487MtS.A04.A00(new OTI(str2, c50729PKz));
                        c45487MtS.A03.A08();
                    }
                    MediaEditParams mediaEditParams = (MediaEditParams) this.A00;
                    boolean A10 = AnonymousClass002.A10(mediaEditParams);
                    boolean z8 = z7 && (!A10 || A0x || ((C45487MtS.A06((C45487MtS) this.A01) && i != 0) || AbstractC166108Oq.A1a(mediaEditParams.A0C) == A1T));
                    C45487MtS c45487MtS2 = (C45487MtS) this.A01;
                    if (A10) {
                        z = true;
                        break;
                    }
                    z = false;
                    c45487MtS2.A0N = z;
                    if (i == 0) {
                        z2 = false;
                        break;
                    }
                    z2 = true;
                    String str9 = (c48866OTt == null || (imagineGeneratedMedia2 = c48866OTt.A01) == null) ? "" : imagineGeneratedMedia2.A08;
                    if ((mediaEditParams != null ? mediaEditParams.A03 : null) == C0PC.A01 && AbstractC27628Dw9.A1J(str9)) {
                        z3 = true;
                        interfaceC50907PRw = C50093OwP.A00;
                        break;
                    } else {
                        z3 = false;
                        if (!z7 || list3.size() != A1T) {
                            interfaceC50907PRw = C50094OwQ.A00;
                            break;
                        } else {
                            interfaceC50907PRw = c47125Nho.A01;
                            if (C65054Vlt.areEqual(c47125Nho.A01, C50093OwP.A00)) {
                                c45487MtS2.A08.Es3();
                            }
                            ImagineGeneratedMedia imagineGeneratedMedia5 = c48866OTt != null ? c48866OTt.A01 : null;
                            AbstractC47902Nuk abstractC47902Nuk = (AbstractC47902Nuk) c45487MtS2.A0E.getValue();
                            String str10 = c47125Nho.A05;
                            InterfaceC50908PRx interfaceC50908PRx = c47125Nho.A03;
                            float f = c47125Nho.A00;
                            List list4 = c47125Nho.A06;
                            C65054Vlt.A0x(abstractC47902Nuk);
                            C65054Vlt.A0y(interfaceC50907PRw);
                            C47125Nho c47125Nho2 = new C47125Nho(interfaceC50907PRw, abstractC47902Nuk, interfaceC50908PRx, imagineGeneratedMedia5, str10, list4, f, A0x, A1S, z8, z2);
                            if (c47125Nho2.A02 instanceof C47118Nhh) {
                                if (c48866OTt != null && (imagineGeneratedMedia = c48866OTt.A01) != null) {
                                    enumC47529NoW2 = imagineGeneratedMedia.A00;
                                }
                                C45487MtS.A02(c45487MtS2, Boolean.valueOf(enumC47529NoW2 == EnumC47529NoW.A07 || z3), null);
                            }
                            AbstractC27617Dvx.A1K(c45487MtS2.A0F, null, c47125Nho2);
                        }
                    }
                }
                return Unit.INSTANCE;
            default:
                C45231Mop c45231Mop2 = (C45231Mop) obj;
                OTH oth2 = (OTH) obj2;
                boolean A1N = AbstractC213719y.A1N(0, c45231Mop2, oth2);
                List list5 = oth2.A01;
                if (!list5.isEmpty()) {
                    int i2 = oth2.A00;
                    boolean A0x2 = AnonymousClass002.A0x(i2);
                    boolean A1S2 = C5NA.A1S(i2, AbstractC45133MnC.A04(list5, A1N ? 1 : 0));
                    C48866OTt c48866OTt2 = (i2 < 0 || i2 >= list5.size()) ? null : (C48866OTt) list5.get(i2);
                    ImagineError imagineError2 = ((C48866OTt) AbstractC65056Vlv.A0l(list5)).A00;
                    boolean A11 = AnonymousClass002.A11(imagineError2);
                    boolean z9 = c45231Mop2.A02 instanceof C50115Own;
                    C45479MtF c45479MtF = (C45479MtF) this.A01;
                    PVM pvm = z9 ? (PVM) c45479MtF.A0A.invoke() : c45479MtF.A07;
                    if (A11 && C65054Vlt.areEqual(c45231Mop2.A01, C50093OwP.A00)) {
                        pvm.Es3();
                    } else if ((imagineError2 instanceof ImagineError.QuotaExhausted) && pvm != OQG.A00) {
                        pvm.FWt();
                        c45479MtF.A04.A08();
                    } else if (!A11) {
                        if (!(imagineError2 instanceof ImagineError.Unknown) || (unknown = (ImagineError.Unknown) imagineError2) == null) {
                            str3 = null;
                            z5 = true;
                        } else {
                            str3 = unknown.A00;
                            z5 = unknown.A01;
                        }
                        C50729PKz c50729PKz2 = new C50729PKz(c45479MtF, 8);
                        if (!z5) {
                            c50729PKz2 = null;
                        }
                        c45479MtF.A06.A00(new OTM(str3, c50729PKz2));
                        c45479MtF.A04.A08();
                    }
                    MediaEditParams mediaEditParams2 = (MediaEditParams) this.A00;
                    boolean z10 = A11 && (!AnonymousClass002.A10(mediaEditParams2) || A0x2 || (C45479MtF.A00(c45479MtF) && i2 != 0));
                    if (i2 == 0) {
                        z6 = false;
                        break;
                    }
                    z6 = true;
                    InterfaceC50907PRw interfaceC50907PRw2 = ((mediaEditParams2 != null ? mediaEditParams2.A03 : null) == C0PC.A01 && AbstractC27628Dw9.A1J((c48866OTt2 == null || (imagineGeneratedMedia4 = c48866OTt2.A01) == null) ? "" : imagineGeneratedMedia4.A08)) ? C50093OwP.A00 : (A11 && list5.size() == A1N) ? c45231Mop2.A01 : C50094OwQ.A00;
                    InterfaceC23883BqS interfaceC23883BqS = c45479MtF.A0E;
                    do {
                        value = interfaceC23883BqS.getValue();
                        c45231Mop = (C45231Mop) value;
                        if (c48866OTt2 != null) {
                            imagineGeneratedMedia3 = c48866OTt2.A01;
                            if (imagineGeneratedMedia3 != null) {
                                enumC47529NoW = imagineGeneratedMedia3.A00;
                            }
                        } else {
                            imagineGeneratedMedia3 = null;
                        }
                        enumC47529NoW = null;
                    } while (!interfaceC23883BqS.AeT(value, C45231Mop.A01(interfaceC50907PRw2, null, c45231Mop, imagineGeneratedMedia3, null, null, null, 0.0f, 1572380, A0x2, A1S2, z10, z6, false, AnonymousClass001.A1U(enumC47529NoW, EnumC47529NoW.A04))));
                    c45479MtF.A0B.invoke(c48866OTt2 != null ? c48866OTt2.A01 : null);
                }
                return Unit.INSTANCE;
        }
    }
}
