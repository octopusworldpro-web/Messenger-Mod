package X;

import androidx.compose.ui.unit.Constraints;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridViewModel;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.ui.chat.actions.HatchShoppingCartViewModel;
import com.meta.hatch.ui.settings.connectors.HatchConnectorConnectSheetKey;
import com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YZA extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YZA(Object obj, Object obj2, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v11, types: [androidx.recyclerview.widget.RecyclerView, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v3, types: [X.2t2, androidx.recyclerview.widget.RecyclerView] */
    /* JADX WARN: Type inference failed for: r5v5, types: [X.2t2, androidx.recyclerview.widget.RecyclerView] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v6, types: [X.1Zi] */
    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i;
        Function0 pno;
        int i2;
        C55972t2 c55972t2;
        C55352rm c55352rm;
        C55972t2 c55972t22;
        Object value;
        FTJ ftj;
        C29187F7l c29187F7l;
        Object value2;
        java.util.Map A14;
        java.util.Map map;
        switch (this.$t) {
            case 0:
                C55972t2 A0I = C65054Vlt.A0I(obj2, obj);
                C55352rm c55352rm2 = (C55352rm) this.A01;
                List<AbstractC65077VmK> list = c55352rm2.A0G;
                if (list != null) {
                    Function1 function1 = (Function1) this.A00;
                    for (AbstractC65077VmK abstractC65077VmK : list) {
                        if (abstractC65077VmK instanceof AbstractC56742uQ) {
                            AbstractC46952bQ.A02(null);
                            ((AbstractC56742uQ) abstractC65077VmK).A00 = function1;
                        }
                        A0I.A1H(abstractC65077VmK);
                    }
                }
                i = 1;
                c55352rm = c55352rm2;
                c55972t2 = A0I;
                pno = new C65131VnH(c55972t2, c55352rm, i);
                return new C47672cv(pno);
            case 1:
                C1Z7 c1z7 = (C1Z7) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(c1z7);
                C2KW c2kw = (C2KW) this.A00;
                C55352rm c55352rm3 = (C55352rm) this.A01;
                C2s8.A02(c55352rm3.A08, c2kw, c1z7, c55352rm3.A0E, c55352rm3.A0F, c55352rm3.A02, c55352rm3.A07, c55352rm3.A06, c55352rm3.A00, 0, c55352rm3.A01, c55352rm3.A04, c55352rm3.A03, c55352rm3.A05, c55352rm3.A0I, c55352rm3.A0L, c55352rm3.A0K, c55352rm3.A0O, c55352rm3.A0M, c55352rm3.A0S, c55352rm3.A0N, c55352rm3.A0Q, c55352rm3.A0R, c55352rm3.A0J, c55352rm3.A0T);
                pno = new PNO(c1z7, c55352rm3, 7);
                return new C47672cv(pno);
            case 2:
                ?? A0I2 = C65054Vlt.A0I(obj2, obj);
                VRW vrw = new VRW(this.A00, 2);
                ?? r6 = (List) this.A01;
                if (r6 != 0) {
                    for (AbstractC65077VmK abstractC65077VmK2 : r6) {
                        if (abstractC65077VmK2 instanceof AbstractC56742uQ) {
                            AbstractC46952bQ.A02(null);
                            ((AbstractC56742uQ) abstractC65077VmK2).A00 = vrw;
                        }
                        A0I2.A1H(abstractC65077VmK2);
                    }
                }
                i = 5;
                c55352rm = A0I2;
                c55972t2 = r6;
                pno = new C65131VnH(c55972t2, c55352rm, i);
                return new C47672cv(pno);
            case 3:
                C55972t2 A0I3 = C65054Vlt.A0I(obj2, obj);
                AbstractC65066Vm9 CJm = ((InterfaceC85084Lm) this.A01).CJm();
                XO0 xo0 = (XO0) this.A00;
                CJm.A1i(xo0.A08);
                A0I3.A0z(xo0.A02);
                A0I3.A1J(CJm);
                i2 = 8;
                c55972t22 = A0I3;
                pno = new C45235Mou(c55972t22, i2);
                return new C47672cv(pno);
            case 4:
                C1Z7 c1z72 = (C1Z7) obj2;
                boolean A1T = AbstractC213719y.A1T(obj, c1z72);
                ?? A00 = C2s8.A00(c1z72);
                C64207VVg c64207VVg = new C64207VVg(34);
                C64207VVg c64207VVg2 = new C64207VVg(35);
                ?? r62 = (C26351Zi) this.A01;
                float f = ((XO0) this.A00).A00;
                C25801Wu.A00();
                r62.A02 = A00;
                r62.A09 = Float.valueOf(f);
                r62.A0A = c64207VVg;
                r62.A0B = c64207VVg2;
                r62.A0C = A1T;
                C2EI c2ei = r62.A06;
                A00.A1M(c2ei.A06);
                c2ei.A01(r62.A05);
                i = 6;
                c55352rm = A00;
                c55972t2 = r62;
                pno = new C65131VnH(c55972t2, c55352rm, i);
                return new C47672cv(pno);
            case 5:
                boolean A1a = AbstractC57877Sfw.A1a(obj2, obj);
                NXN nxn = (NXN) this.A01;
                Function1 function12 = (Function1) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv = NXN.A0q;
                MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) function12.invoke(obj);
                if (msgrQuicksnapArchive != null) {
                    MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel = nxn.A09;
                    String str = msgrQuicksnapArchive.A08;
                    C65054Vlt.A13(str);
                    InterfaceC23883BqS interfaceC23883BqS = msgrQuicksnapArchiveGridViewModel.A0X;
                    LinkedHashSet linkedHashSet = new LinkedHashSet((Collection) interfaceC23883BqS.getValue());
                    if (A1a) {
                        linkedHashSet.add(str);
                    } else {
                        linkedHashSet.remove(str);
                    }
                    interfaceC23883BqS.GXE(linkedHashSet);
                }
                return Unit.INSTANCE;
            case 6:
                ?? r3 = (RecyclerView) obj2;
                boolean A1T2 = AbstractC213719y.A1T(obj, r3);
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                C66465WUb c66465WUb = (C66465WUb) this.A01;
                MigColorScheme migColorScheme = c66465WUb.A02;
                DGt A002 = AbstractC68074X4p.A00(C23I.A02, A1T2);
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A17(migColorScheme, A1T2 ? 1 : 0);
                WLX wlx = new WLX();
                wlx.A00 = fbUserSession;
                wlx.A02 = migColorScheme;
                wlx.A01 = A002;
                wlx.A03 = AnonymousClass001.A11();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                r3.A1C(wlx);
                List list2 = c66465WUb.A01.A00;
                C65054Vlt.A13(list2);
                WLX wlx2 = ((WGJ) r3).A01;
                if (wlx2 != null) {
                    List list3 = wlx2.A03;
                    C65054Vlt.A13(list3);
                    WFI wfi = new WFI();
                    wfi.A01 = list3;
                    wfi.A00 = list2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C51882l0 A003 = AbstractC51862ky.A00(wfi, A1T2);
                    list3.clear();
                    list3.addAll(list2);
                    A003.A02(wlx2);
                }
                i2 = 23;
                c55972t22 = r3;
                pno = new C45235Mou(c55972t22, i2);
                return new C47672cv(pno);
            case 7:
                C30201FrI c30201FrI = (C30201FrI) obj;
                boolean A1V = AbstractC213719y.A1V(c30201FrI, obj2);
                HatchShoppingCartViewModel hatchShoppingCartViewModel = (HatchShoppingCartViewModel) this.A00;
                C27654Dwb c27654Dwb = hatchShoppingCartViewModel.A00;
                EnumC28122EHg enumC28122EHg = EnumC28122EHg.A0B;
                HatchSubsurface hatchSubsurface = HatchSubsurface.A0F;
                if (obj2 != EnumC60637TqH.A03) {
                    hatchSubsurface = null;
                }
                HatchScreen hatchScreen = HatchScreen.A1H;
                EIM eim = EIM.A1F;
                C28440EUk A09 = hatchShoppingCartViewModel.A09((C27649DwW) hatchShoppingCartViewModel.A07.getValue());
                C27654Dwb.A0C(eim, c27654Dwb, hatchScreen, hatchSubsurface, enumC28122EHg, FAt.A00(null, A09, null, null, null, A09.A03, A09.A02));
                ((InterfaceC32064Gnp) this.A01).EpZ(new HatchConnectorConnectSheetKey(null, c30201FrI.A00, null, null, "CHAT", A1V, A1V, A1V), A1V);
                return Unit.INSTANCE;
            case 8:
                InterfaceC32074GoB interfaceC32074GoB = (InterfaceC32074GoB) obj;
                long j = ((Constraints) obj2).A00;
                C65054Vlt.A17(interfaceC32074GoB, 0);
                Go9 go9 = (Go9) AbstractC65056Vlv.A0n(interfaceC32074GoB.GgH(EnumC66989WjE.A02, (InterfaceC102348j4H) this.A00));
                int A03 = Constraints.A03(j);
                int A01 = Constraints.A01(j);
                int A004 = Constraints.A00(j);
                AbstractC98690hpY Ent = go9.Ent(Constraints.A05(A03, A01, 0, A004));
                return interfaceC32074GoB.Ee6(C92366faw.A00, new VUi(9, j, ((Go9) AbstractC65056Vlv.A0n(interfaceC32074GoB.GgH(EnumC66989WjE.A03, AbstractC92426fbz.A01(new C31478GdT(this.A01, Ent.A00, 42), -1490558773)))).Ent(j), Ent), A01, A004);
            case 9:
                C28452EUw c28452EUw = (C28452EUw) obj;
                EHG ehg = (EHG) obj2;
                C65054Vlt.A13(c28452EUw);
                C65054Vlt.A14(ehg);
                FZW.A0G(EIM.A31, (C27654Dwb) this.A00, AbstractC27616Dvw.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER), ehg.wireValue);
                ((E1W) this.A01).A04(c28452EUw, ehg);
                return Unit.INSTANCE;
            case 10:
                EnumC28131EHr enumC28131EHr = (EnumC28131EHr) obj;
                InterfaceC31972Gll interfaceC31972Gll = (InterfaceC31972Gll) obj2;
                C65054Vlt.A13(enumC28131EHr);
                C65054Vlt.A14(interfaceC31972Gll);
                AbstractC29478FYu.A0A(enumC28131EHr.component, (C27654Dwb) this.A00, HatchScreen.A0L, interfaceC31972Gll.E02());
                InterfaceC23883BqS interfaceC23883BqS2 = ((C27839E0n) this.A01).A03;
                do {
                    value = interfaceC23883BqS2.getValue();
                    ftj = (FTJ) value;
                    java.util.Map A0c = AbstractC27621Dw1.A0c(enumC28131EHr, interfaceC31972Gll, ftj.A01.A00);
                    C65054Vlt.A17(A0c, 0);
                    c29187F7l = new C29187F7l();
                    c29187F7l.A00 = A0c;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } while (!interfaceC23883BqS2.AeT(value, FTJ.A00(c29187F7l, ftj, null, null, null, null, null, null, FilterIds.BOOST_WARM, false, false)));
                return Unit.INSTANCE;
            case 11:
                String str2 = (String) obj;
                InterfaceC23883BqS interfaceC23883BqS3 = (InterfaceC23883BqS) obj2;
                C65054Vlt.A13(str2);
                C65054Vlt.A14(interfaceC23883BqS3);
                java.util.Map map2 = (java.util.Map) this.A00;
                do {
                    value2 = interfaceC23883BqS3.getValue();
                    A14 = AbstractC213519w.A14(str2, map2);
                    if (A14 == null) {
                        A14 = C92366faw.A00;
                    }
                } while (!interfaceC23883BqS3.AeT(value2, MDCoreAuthoritativeStoreImpl.A02(str2, A14)));
                return Unit.INSTANCE;
            default:
                C2KW c2kw2 = (C2KW) obj;
                C1Yw c1Yw = (C1Yw) obj2;
                boolean A1N = AbstractC213719y.A1N(0, c2kw2, c1Yw);
                C1Z2 A0Z = C5N9.A0Z(C46615NUa.A06);
                List list4 = (List) this.A00;
                C46615NUa c46615NUa = (C46615NUa) this.A01;
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = list4.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    C25611Wa c25611Wa = c2kw2.A0E;
                    C8UI A092 = C8UG.A09(c25611Wa);
                    A092.A2C("EmbeddedScreensStepArtifactsComponent");
                    A092.A0j(60.0f);
                    A092.A0W(60.0f);
                    A092.A0V(0.0f);
                    C51202jo A0H = AbstractC166108Oq.A0H();
                    A0H.A08(InterfaceC51212jp.A01);
                    C25631Wc c25631Wc = c25611Wa.A0E;
                    A0H.A0M = C130036gf.A00(c25631Wc.A01(c46615NUa.A00));
                    if (c46615NUa.A05) {
                        A0H.A0K = new C55103RKl(c25631Wc.A01(1.0f), 0.0f, OYg.A01(c2kw2).EQC() ? 452984831 : AbstractC48951OaY.A06(c2kw2, EnumC47742Nry.A29, null), A1N);
                    }
                    C8UI.A04(A092, A0H);
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(A0p);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    C45225Moj c45225Moj = c46615NUa.A02;
                    if (c45225Moj == null || (map = c45225Moj.A0V) == null) {
                        map = C92366faw.A00;
                    }
                    A092.A2B(C6fm.A03(uri, map));
                    A11.add(AbstractC23095Bad.A0A(A092));
                }
                return new C2LR(c1Yw, A0Z, null, null, null, null, null, null, null, A11, false);
        }
    }
}
