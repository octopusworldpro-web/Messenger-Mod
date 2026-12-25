package X;

import androidx.compose.runtime.MutableState;
import com.facebook.acra.ACRA;
import com.facebook.messaging.model.threads.GroupApprovalInfo;
import com.facebook.messaging.model.threads.JoinableInfo;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.ui.chat.actions.HatchConnectorViewModel;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GVY extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GVY(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        android.net.Uri uri;
        FYA fya;
        EKY eky;
        String str;
        String str2;
        Integer num;
        Function1 gq4;
        C30218Frd c30218Frd;
        C3F6 c3f6;
        String scheme;
        String queryParameter;
        String queryParameter2;
        InterfaceC32028Gmp interfaceC32028Gmp;
        InterfaceC31811Giv interfaceC31811Giv;
        String str3;
        switch (this.$t) {
            case 0:
                C45322Va c45322Va = (C45322Va) obj;
                C65054Vlt.A13(c45322Va);
                JoinableInfo joinableInfo = ((ThreadSummary) this.A01).A03().A06;
                C81599cP1 c81599cP1 = (C81599cP1) this.A00;
                ImmutableList.of();
                C65054Vlt.A13(joinableInfo);
                android.net.Uri uri2 = joinableInfo.A01;
                boolean z = joinableInfo.A05;
                C2Vb c2Vb = joinableInfo.A03;
                GroupApprovalInfo groupApprovalInfo = joinableInfo.A02;
                String str4 = joinableInfo.A04;
                EnumC177738pa enumC177738pa = c81599cP1.A0C;
                EnumC177738pa enumC177738pa2 = EnumC177738pa.A02;
                boolean A1U = AnonymousClass001.A1U(enumC177738pa, enumC177738pa2);
                if (enumC177738pa == enumC177738pa2) {
                    String str5 = c81599cP1.A0U;
                    uri = null;
                    if (str5 != null) {
                        try {
                            uri = AbstractC003101y.A04(str5);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                    }
                } else {
                    uri = null;
                }
                c45322Va.A06 = new JoinableInfo(uri, uri2, groupApprovalInfo, c2Vb, str4, z, A1U);
                List list = c81599cP1.A0W;
                boolean z2 = false;
                if (list != null && (!list.isEmpty())) {
                    z2 = true;
                }
                c45322Va.A0G = z2;
                return Unit.INSTANCE;
            case 1:
                C27654Dwb.A03(EIM.A1l, ((EPZ) this.A00).A00, HatchScreen.A0d);
                AbstractC23093Bab.A1a(this.A01, obj);
                return Unit.INSTANCE;
            case 2:
                InterfaceC31766GiC interfaceC31766GiC = (InterfaceC31766GiC) obj;
                C65054Vlt.A13(interfaceC31766GiC);
                HatchConnectorViewModel hatchConnectorViewModel = (HatchConnectorViewModel) this.A01;
                Object obj2 = this.A00;
                if (!HatchConnectorViewModel.A0H(hatchConnectorViewModel)) {
                    synchronized (hatchConnectorViewModel.A0F) {
                        hatchConnectorViewModel.A00 = null;
                    }
                    if (interfaceC31766GiC instanceof C30174Fqq) {
                        num = C0PC.A15;
                        gq4 = new C31069GQa(interfaceC31766GiC, hatchConnectorViewModel, obj2, null, 4);
                    } else if (interfaceC31766GiC instanceof C30175Fqr) {
                        FYA fya2 = hatchConnectorViewModel.A0B;
                        EKY eky2 = hatchConnectorViewModel.A0A;
                        fya2.A08(eky2);
                        C30175Fqr c30175Fqr = (C30175Fqr) interfaceC31766GiC;
                        String str6 = c30175Fqr.A00;
                        if (str6 != null) {
                            fya2.A0B(eky2, "oauth_error", str6, c30175Fqr.A01);
                        } else {
                            FYA.A02(eky2);
                        }
                        String str7 = hatchConnectorViewModel.A0C.A03;
                        if (str7 != null) {
                            HatchConnectorRepository hatchConnectorRepository = hatchConnectorViewModel.A0E;
                            C31089GSt.A02(hatchConnectorRepository, str7, hatchConnectorRepository.A09, 14);
                        }
                        HatchConnectorViewModel.A07(hatchConnectorViewModel);
                    } else {
                        if (interfaceC31766GiC.equals(C30177Fqt.A00)) {
                            hatchConnectorViewModel.A08.A0S(EIM.A4e, hatchConnectorViewModel.A09, C3B2.A03(EIL.A09.value, "web"));
                        } else if (!interfaceC31766GiC.equals(C30179Fqv.A00)) {
                            if (interfaceC31766GiC.equals(C30176Fqs.A00) || interfaceC31766GiC.equals(C30182Fqy.A00) || interfaceC31766GiC.equals(C30183Fqz.A00) || interfaceC31766GiC.equals(C30181Fqx.A00)) {
                                HatchConnectorViewModel.A0A(hatchConnectorViewModel);
                            } else {
                                if (interfaceC31766GiC.equals(C30178Fqu.A00)) {
                                    HatchConnectorViewModel.A08(hatchConnectorViewModel);
                                    fya = hatchConnectorViewModel.A0B;
                                    eky = hatchConnectorViewModel.A0A;
                                    str = "oauth_error";
                                    str2 = "invalid_redirect";
                                } else {
                                    if (!interfaceC31766GiC.equals(C30180Fqw.A00)) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    HatchConnectorViewModel.A08(hatchConnectorViewModel);
                                    fya = hatchConnectorViewModel.A0B;
                                    eky = hatchConnectorViewModel.A0A;
                                    str = "oauth_error";
                                    str2 = "auth_unavailable";
                                }
                                fya.A0B(eky, str, str2, null);
                                Integer num2 = C0PC.A00;
                                HatchConnectorViewModel.A05(hatchConnectorViewModel);
                                HatchConnectorViewModel.A0D(hatchConnectorViewModel, null, num2);
                            }
                        }
                        HatchConnectorViewModel.A05(hatchConnectorViewModel);
                        String str8 = hatchConnectorViewModel.A0C.A03;
                        if (str8 != null) {
                            num = C0PC.A15;
                            gq4 = new GQ4(hatchConnectorViewModel, str8, null, 7);
                        }
                    }
                    HatchConnectorViewModel.A0F(hatchConnectorViewModel, num, gq4);
                }
                return Unit.INSTANCE;
            case 3:
                String A0w = AbstractC23093Bab.A0w(obj);
                HatchConnectorViewModel hatchConnectorViewModel2 = (HatchConnectorViewModel) this.A00;
                InterfaceC31776GiM interfaceC31776GiM = hatchConnectorViewModel2.A01;
                if ((interfaceC31776GiM instanceof C30218Frd) && (c30218Frd = (C30218Frd) interfaceC31776GiM) != null && !AbstractC27628Dw9.A1J(A0w) && (((c3f6 = hatchConnectorViewModel2.A03) == null || !c3f6.EMz()) && !HatchConnectorViewModel.A0H(hatchConnectorViewModel2))) {
                    hatchConnectorViewModel2.A08.A0S(EIM.A4Z, hatchConnectorViewModel2.A09, C3B2.A03(EIL.A0z.value, c30218Frd.A00));
                    hatchConnectorViewModel2.A06 = true;
                    EKY eky3 = hatchConnectorViewModel2.A0A;
                    C65054Vlt.A13(eky3);
                    EWD A00 = FYA.A00(eky3);
                    if (A00 != null) {
                        A00.A00("credential_submitted");
                    }
                    HatchConnectorViewModel.A0F(hatchConnectorViewModel2, C0PC.A15, new GQb(hatchConnectorViewModel2, c30218Frd, A0w, null, 3));
                    ((InterfaceC32064Gnp) this.A01).AoL(Integer.MAX_VALUE);
                }
                return Unit.INSTANCE;
            case 4:
                String str9 = (String) obj;
                C65054Vlt.A17(str9, 0);
                android.net.Uri uri3 = null;
                try {
                    uri3 = AbstractC003101y.A04(str9);
                } catch (SecurityException | UnsupportedOperationException unused2) {
                }
                if (uri3 != null && uri3.isHierarchical() && (scheme = uri3.getScheme()) != null && scheme.equalsIgnoreCase("hatch") && "chat".equals(uri3.getHost())) {
                    List<String> pathSegments = uri3.getPathSegments();
                    C65054Vlt.A0r(pathSegments);
                    if (pathSegments.isEmpty() && (((queryParameter = uri3.getQueryParameter(ACRA.SESSION_ID_KEY)) == null || AbstractC27628Dw9.A1J(queryParameter)) && (queryParameter2 = uri3.getQueryParameter("prompt")) != null && !AbstractC27628Dw9.A1J(queryParameter2))) {
                        AbstractC23093Bab.A1a(this.A01, queryParameter2);
                        return Unit.INSTANCE;
                    }
                }
                ((C30528Fzs) this.A00).AuY(new C30404FvL(str9, false));
                return Unit.INSTANCE;
            case 5:
                C30234Frt c30234Frt = (C30234Frt) obj;
                C65054Vlt.A13(c30234Frt);
                C27654Dwb c27654Dwb = (C27654Dwb) this.A00;
                EIM eim = EIM.A19;
                String str10 = EIL.A0I.value;
                String str11 = c30234Frt.A01;
                String str12 = str11;
                if (str11 == null) {
                    str12 = "";
                }
                C27654Dwb.A0K(eim, c27654Dwb, C3B2.A03(str10, C5N9.A10(str12)));
                InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A01;
                String str13 = c30234Frt.A00;
                C65054Vlt.A13(str13);
                ECG ecg = new ECG();
                ecg.A00 = str13;
                ecg.A01 = str11;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC28614Eab.A00(ecg, interfaceC32064Gnp);
                return Unit.INSTANCE;
            case 6:
                EnumC28130EHq enumC28130EHq = (EnumC28130EHq) obj;
                C65054Vlt.A13(enumC28130EHq);
                InterfaceC32028Gmp interfaceC32028Gmp2 = (InterfaceC32028Gmp) this.A00;
                C28391ESl c28391ESl = (C28391ESl) this.A01;
                String str14 = enumC28130EHq.wireValue;
                C65054Vlt.A13(c28391ESl);
                C65054Vlt.A14(str14);
                C30394FvB c30394FvB = new C30394FvB();
                c30394FvB.A00 = c28391ESl;
                c30394FvB.A01 = str14;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC31811Giv = c30394FvB;
                interfaceC32028Gmp = interfaceC32028Gmp2;
                interfaceC32028Gmp.AuY(interfaceC31811Giv);
                return Unit.INSTANCE;
            case 7:
                InterfaceC32028Gmp interfaceC32028Gmp3 = (InterfaceC32028Gmp) this.A01;
                interfaceC31811Giv = (C30407FvO) this.A00;
                interfaceC32028Gmp = interfaceC32028Gmp3;
                interfaceC32028Gmp.AuY(interfaceC31811Giv);
                return Unit.INSTANCE;
            case 8:
                String str15 = (String) obj;
                C65054Vlt.A17(str15, 0);
                C27654Dwb.A00(EIM.A1m, (C27654Dwb) this.A01);
                InterfaceC32028Gmp interfaceC32028Gmp4 = (InterfaceC32028Gmp) this.A00;
                interfaceC31811Giv = new C30404FvL(str15, false);
                interfaceC32028Gmp = interfaceC32028Gmp4;
                interfaceC32028Gmp.AuY(interfaceC31811Giv);
                return Unit.INSTANCE;
            case 9:
                EW6 ew6 = (EW6) obj;
                C65054Vlt.A17(ew6, 0);
                C27654Dwb c27654Dwb2 = (C27654Dwb) this.A01;
                EIM eim2 = EIM.A61;
                AbstractC29417FVo.A04(eim2, c27654Dwb2, ew6);
                ((Function3) this.A00).invoke(new F8u(ew6.A04, ew6.A03, false, true, null, null), EER.A02, new FIH(eim2, HatchScreen.A0f, null, EnumC28122EHg.A05, null));
                return Unit.INSTANCE;
            case 10:
                EIM eim3 = (EIM) obj;
                C65054Vlt.A13(eim3);
                C27654Dwb c27654Dwb3 = (C27654Dwb) this.A00;
                EnumC28122EHg enumC28122EHg = EnumC28122EHg.A03;
                HatchSubsurface hatchSubsurface = HatchSubsurface.A0F;
                HatchScreen hatchScreen = HatchScreen.A0g;
                FTR ftr = (FTR) this.A01;
                C27654Dwb.A0C(eim3, c27654Dwb3, hatchScreen, hatchSubsurface, enumC28122EHg, (ftr == null || (str3 = ftr.A0A) == null) ? null : AbstractC27622Dw2.A0w(EIL.A1H, str3));
                return Unit.INSTANCE;
            case 11:
                MutableState mutableState = (MutableState) this.A01;
                InterfaceC101319il5 interfaceC101319il5 = AbstractC29346FRd.A01;
                mutableState.GXE(obj);
                C27654Dwb c27654Dwb4 = (C27654Dwb) this.A00;
                if (obj != null) {
                    C27654Dwb.A02(EIM.A0r, c27654Dwb4);
                } else {
                    C27654Dwb.A0B(EIM.A0r, c27654Dwb4, HatchScreen.A0C, HatchSubsurface.A06, EnumC28122EHg.A09, null, null, false);
                }
                return Unit.INSTANCE;
            default:
                C65054Vlt.A13(obj);
                ((C27654Dwb) this.A00).A0Q(EIM.A5V, HatchScreen.A0A, HatchSubsurface.A05, EnumC28122EHg.A0D);
                AbstractC23093Bab.A1a(this.A01, obj);
                return Unit.INSTANCE;
        }
    }
}
