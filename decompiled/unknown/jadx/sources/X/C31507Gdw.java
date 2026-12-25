package X;

import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSkillOAuthOrigin;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.model.InternalLinkActionCardPresentation;
import com.meta.hatch.network.connection.ConnectionEngine;
import com.meta.hatch.shopping.model.PdpDisclosure;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.settings.connectors.HatchConnectorNativeAuthSheetKey;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Gdw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31507Gdw extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31507Gdw(Object obj, Object obj2, int i) {
        super(3);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x008c, code lost:
    
        if (r2.A07.size() >= 5) goto L18;
     */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg;
        C98285hdL c98285hdL;
        InterfaceC64557Vdh interfaceC64557Vdh;
        boolean z;
        C05370Qn c05370Qn;
        C05370Qn c05370Qn2;
        C27654Dwb c27654Dwb;
        String str;
        EnumC28118EGx enumC28118EGx;
        InterfaceC101521ipr A04;
        boolean z2;
        switch (this.$t) {
            case 0:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A00 = AnonymousClass001.A00(obj3);
                C65054Vlt.A13(obj);
                if ((A00 & 6) == 0) {
                    A00 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, obj);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1H(A00))) {
                    AbstractC27618Dvy.A1R(obj, this.A01, interfaceC05310Qg, (InterfaceC87864aF) this.A00, A00 & 14);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 1:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A002 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, AbstractC27623Dw3.A1G(A002))) {
                    C61354U5w c61354U5w = (C61354U5w) this.A01;
                    Object obj4 = this.A00;
                    boolean AbQ = interfaceC05310Qg.AbQ(obj4);
                    C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn3);
                    if (AbQ || A0K == C05300Qf.A00) {
                        A0K = AbstractC27620Dw0.A16(c05370Qn3, obj4, 23);
                    }
                    AbstractC28531EYa.A00(interfaceC05310Qg, c61354U5w, (Function1) ((InterfaceC102357j4Q) A0K), 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 2:
                AbstractC213719y.A1G(obj, obj2, obj3);
                return ((InterfaceC87864aF) this.A00).invoke(this.A01, obj, obj2, obj3);
            case 3:
                String str2 = (String) obj;
                String str3 = (String) obj2;
                int A003 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(str2, 0);
                SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1 = (SurfaceHolderCallbackC62182Uf1) this.A01;
                C62995UsS c62995UsS = (C62995UsS) this.A00;
                int i = SurfaceHolderCallbackC62182Uf1.A1N;
                C62995UsS c62995UsS2 = surfaceHolderCallbackC62182Uf1.A0W;
                if (c62995UsS == c62995UsS2 && c62995UsS.A07 && surfaceHolderCallbackC62182Uf1.A0P == null && c62995UsS2 != null && (c98285hdL = surfaceHolderCallbackC62182Uf1.A0T.A0E) != null && (interfaceC64557Vdh = c98285hdL.A0Q) != null && c62995UsS2.A07 && AbstractC62090UbC.A0A(interfaceC64557Vdh, str2, str3)) {
                    if (interfaceC64557Vdh.A7N(10, A003)) {
                        UO2 uo2 = surfaceHolderCallbackC62182Uf1.A0T.A06;
                        if (uo2 != null) {
                            uo2.A00(A003);
                        }
                        c62995UsS2.A07 = false;
                        U00 u00 = new U00();
                        u00.A02 = str2;
                        u00.A01 = str3;
                        u00.A00 = A003;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        surfaceHolderCallbackC62182Uf1.A0P = u00;
                        surfaceHolderCallbackC62182Uf1.A14 = true;
                        SurfaceHolderCallbackC62182Uf1.A0J(surfaceHolderCallbackC62182Uf1);
                    } else {
                        SurfaceHolderCallbackC62182Uf1.A0M(surfaceHolderCallbackC62182Uf1, "the game didn't take the stage action (full queue, or bad kind or id)");
                    }
                }
                return Unit.INSTANCE;
            case 4:
                ((InterfaceC87864aF) this.A00).invoke(this.A01, Integer.valueOf(AnonymousClass001.A00(obj)), Integer.valueOf(AnonymousClass001.A00(obj2)), obj3);
                return Unit.INSTANCE;
            case 5:
                int A004 = AnonymousClass001.A00(obj);
                C65054Vlt.A14(obj2);
                return ((B5I) ((List) this.A01).get(A004)).A02.invoke(obj2, obj3, this.A00);
            case 6:
                ConnectionEngine connectionEngine = (ConnectionEngine) this.A01;
                long j = ((C99569i6r) ((InterfaceC101115ift) this.A00)).A01;
                C99592i7E c99592i7E = new C99592i7E();
                c99592i7E.A00 = j;
                c99592i7E.A03 = (String) obj;
                c99592i7E.A02 = (Integer) obj2;
                c99592i7E.A01 = (EnumC95122gXY) obj3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ConnectionEngine.A05(connectionEngine, c99592i7E);
                return Unit.INSTANCE;
            case 7:
                InterfaceC32068Go4 interfaceC32068Go4 = (InterfaceC32068Go4) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A005 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(interfaceC32068Go4, 0);
                if ((A005 & 6) == 0) {
                    A005 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC32068Go4);
                }
                z = true;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A005, C5NA.A1R(A005 & 19, 18))) {
                    InterfaceC101521ipr A006 = FA5.A00(interfaceC05310Qg, AbstractC57943Sh1.A06(AbstractC27716Dxe.A0K(AbstractC27620Dw0.A0L(interfaceC05310Qg, InterfaceC101521ipr.A00, 1), interfaceC32068Go4.CRF()), 20.0f));
                    InterfaceC101167igq interfaceC101167igq = C29294FDd.A00;
                    InterfaceC101311ikx interfaceC101311ikx = (InterfaceC101311ikx) this.A01;
                    Function3 function3 = (Function3) this.A00;
                    InterfaceC101443io3 A02 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 48);
                    c05370Qn = (C05370Qn) interfaceC05310Qg;
                    int A05 = AbstractC27621Dw1.A05(c05370Qn);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A006);
                    Function0 function0 = FDW.A00;
                    if (c05370Qn.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A02, A0A, A01, A05);
                        AbstractC27618Dvy.A1S(C29554FbW.A00, interfaceC05310Qg, function3, 6);
                        C05370Qn.A13(c05370Qn, z);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 8:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A007 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A007, C5NA.A1R(A007 & 17, 16))) {
                    FVZ.A03(interfaceC05310Qg, null, ((FNn) this.A01).A01, FZS.A02(interfaceC05310Qg, 2132025368), "hatch-custom-connector-api-key", (Function1) this.A00, 0, 0, 12607488, HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH, false, true);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 9:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A008 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A008, AbstractC27623Dw3.A1G(A008))) {
                    FNn fNn = (FNn) AbstractC27618Dvy.A0h(this.A01);
                    Object obj5 = this.A00;
                    boolean AbQ2 = interfaceC05310Qg.AbQ(obj5);
                    C05370Qn c05370Qn4 = (C05370Qn) interfaceC05310Qg;
                    Object A0K2 = C05370Qn.A0K(c05370Qn4);
                    if (AbQ2 || A0K2 == C05300Qf.A00) {
                        A0K2 = AbstractC27620Dw0.A16(c05370Qn4, obj5, 51);
                    }
                    Function1 function1 = (Function1) ((InterfaceC102357j4Q) A0K2);
                    boolean AbQ3 = interfaceC05310Qg.AbQ(obj5);
                    Object A0K3 = C05370Qn.A0K(c05370Qn4);
                    if (AbQ3 || A0K3 == C05300Qf.A00) {
                        A0K3 = AbstractC27620Dw0.A16(c05370Qn4, obj5, 52);
                    }
                    Function1 function12 = (Function1) ((InterfaceC102357j4Q) A0K3);
                    boolean AbQ4 = interfaceC05310Qg.AbQ(obj5);
                    Object A0K4 = C05370Qn.A0K(c05370Qn4);
                    if (AbQ4 || A0K4 == C05300Qf.A00) {
                        A0K4 = AbstractC27620Dw0.A16(c05370Qn4, obj5, 53);
                    }
                    Function1 function13 = (Function1) ((InterfaceC102357j4Q) A0K4);
                    boolean AbQ5 = interfaceC05310Qg.AbQ(obj5);
                    Object A0K5 = C05370Qn.A0K(c05370Qn4);
                    if (AbQ5 || A0K5 == C05300Qf.A00) {
                        A0K5 = AbstractC27620Dw0.A14(c05370Qn4, obj5, 75);
                    }
                    Function0 function02 = (Function0) ((InterfaceC102357j4Q) A0K5);
                    boolean AbQ6 = interfaceC05310Qg.AbQ(obj5);
                    Object A0K6 = C05370Qn.A0K(c05370Qn4);
                    if (AbQ6 || A0K6 == C05300Qf.A00) {
                        A0K6 = AbstractC27620Dw0.A14(c05370Qn4, obj5, 76);
                    }
                    Function0 function03 = (Function0) ((InterfaceC102357j4Q) A0K6);
                    boolean AbQ7 = interfaceC05310Qg.AbQ(obj5);
                    Object A0K7 = C05370Qn.A0K(c05370Qn4);
                    if (AbQ7 || A0K7 == C05300Qf.A00) {
                        A0K7 = AbstractC27620Dw0.A14(c05370Qn4, obj5, 77);
                    }
                    FVZ.A02(interfaceC05310Qg, null, fNn, function02, function03, (Function0) ((InterfaceC102357j4Q) A0K7), function1, function12, function13, 0, 128);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 10:
                InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A009 = AnonymousClass001.A00(obj3);
                z = false;
                C65054Vlt.A17(interfaceC101521ipr, 0);
                if ((A009 & 6) == 0) {
                    A009 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A009, AbstractC27623Dw3.A1H(A009))) {
                    C28190EKj c28190EKj = (C28190EKj) this.A00;
                    if (c28190EKj == null) {
                        interfaceC05310Qg.Gel(91593432);
                    } else {
                        interfaceC05310Qg.Gel(91593433);
                        FK3.A00.A00(interfaceC05310Qg, interfaceC101521ipr, c28190EKj, ((A009 << 6) & 896) | 3072, 0, ((FY9) ((InterfaceC101160igj) this.A01).getValue()).A02.A0A);
                    }
                    c05370Qn = (C05370Qn) interfaceC05310Qg;
                    C05370Qn.A13(c05370Qn, z);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 11:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0010 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0010, AbstractC27623Dw3.A1G(A0010))) {
                    InternalLinkActionCardPresentation internalLinkActionCardPresentation = (InternalLinkActionCardPresentation) this.A00;
                    HatchChatClient hatchChatClient = ((C30528Fzs) this.A01).A0A;
                    C0T4[] c0t4Arr = InternalLinkActionCardPresentation.A0D;
                    FUZ.A00(interfaceC05310Qg, null, null, internalLinkActionCardPresentation, hatchChatClient, null, 0, 28);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 12:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0011 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0011, AbstractC27623Dw3.A1G(A0011))) {
                    InterfaceC101521ipr A09 = AbstractC57943Sh1.A09(AbstractC27716Dxe.A02, 16.0f, 8.0f, 12.0f);
                    C98471hlw A052 = AbstractC29481FYz.A05(12.0f);
                    E0F e0f = (E0F) this.A01;
                    Object obj6 = this.A00;
                    InterfaceC101443io3 A0I = AbstractC27617Dvx.A0I(A052, interfaceC05310Qg);
                    c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    int A053 = AbstractC27621Dw1.A05(c05370Qn2);
                    InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn2);
                    InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A09);
                    Function0 function04 = FDW.A00;
                    if (c05370Qn2.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function04);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A0I, A0A2, A012, A053);
                        interfaceC05310Qg.Gel(-2014651285);
                        for (PdpDisclosure pdpDisclosure : e0f.A00) {
                            boolean AbQ8 = interfaceC05310Qg.AbQ(obj6);
                            Object A0K8 = C05370Qn.A0K(c05370Qn2);
                            if (AbQ8 || A0K8 == C05300Qf.A00) {
                                A0K8 = AbstractC27620Dw0.A16(c05370Qn2, obj6, 60);
                            }
                            FAF.A00(interfaceC05310Qg, null, pdpDisclosure, (Function1) ((InterfaceC102357j4Q) A0K8), 0, 4);
                        }
                        C05370Qn.A13(c05370Qn2, false);
                        C05370Qn.A13(c05370Qn2, true);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 13:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0012 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0012, AbstractC27624Dw4.A1G(A0012, obj))) {
                    C05370Qn c05370Qn5 = (C05370Qn) interfaceC05310Qg;
                    Object A0R = AbstractC27619Dvz.A0R(c05370Qn5, AbstractC28938Eg3.A01);
                    C29316FNi c29316FNi = (C29316FNi) this.A01;
                    String str4 = c29316FNi.A01;
                    boolean AbQ9 = interfaceC05310Qg.AbQ(c29316FNi);
                    Object obj7 = this.A00;
                    boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, obj7, AbQ9);
                    Object A0K9 = C05370Qn.A0K(c05370Qn5);
                    if (A1U || A0K9 == C05300Qf.A00) {
                        A0K9 = new C57941Sgz(obj7, c29316FNi, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER);
                        C05370Qn.A0y(c05370Qn5, A0K9);
                    }
                    AbstractC27617Dvx.A14(interfaceC05310Qg, A0K9, str4);
                    String A022 = FZS.A02(interfaceC05310Qg, 2132024997);
                    boolean z3 = c29316FNi.A08;
                    boolean z4 = !z3;
                    InterfaceC101521ipr A03 = AbstractC27716Dxe.A03(AbstractC57943Sh1.A05(AbstractC27716Dxe.A02));
                    boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, A0R, obj7);
                    Object A0K10 = C05370Qn.A0K(c05370Qn5);
                    if (A1P || A0K10 == C05300Qf.A00) {
                        A0K10 = GVL.A01(c05370Qn5, obj7, A0R, 7);
                    }
                    AbstractC27680Dx4.A0J(interfaceC05310Qg, A03, A022, (Function0) A0K10, 12583296, 65328, z4, false, z3);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 14:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0013 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0013, C5NA.A1R(A0013 & 17, 16))) {
                    InterfaceC101521ipr A0S = AbstractC27618Dvy.A0S(AbstractC27716Dxe.A02, 20.0f);
                    InterfaceC87864aF interfaceC87864aF = (InterfaceC87864aF) this.A00;
                    Object obj8 = this.A01;
                    InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                    c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    int A054 = AbstractC27621Dw1.A05(c05370Qn2);
                    InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn2);
                    InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0S);
                    Function0 function05 = FDW.A00;
                    if (c05370Qn2.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function05);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A3, A013, A054);
                        AbstractC27618Dvy.A1R(C29554FbW.A00, obj8, interfaceC05310Qg, interfaceC87864aF, 6);
                        C05370Qn.A13(c05370Qn2, true);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 15:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0014 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0014, AbstractC27624Dw4.A1G(A0014, obj))) {
                    String A023 = FZS.A02(interfaceC05310Qg, 2132025912);
                    Function0 function06 = (Function0) this.A01;
                    C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                    AbstractC27680Dx4.A0B(interfaceC05310Qg, c27826Dzx, A023, function06);
                    AbstractC27680Dx4.A0A(interfaceC05310Qg, c27826Dzx, FZS.A02(interfaceC05310Qg, 2132025913), (Function0) this.A00);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 16:
                C30220Frf c30220Frf = (C30220Frf) obj;
                EKY eky = (EKY) obj2;
                HatchSkillOAuthOrigin hatchSkillOAuthOrigin = (HatchSkillOAuthOrigin) obj3;
                boolean A1Y = AbstractC213819z.A1Y(c30220Frf, eky, hatchSkillOAuthOrigin);
                InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A01;
                String str5 = c30220Frf.A01;
                String str6 = c30220Frf.A02;
                Integer valueOf = Integer.valueOf(eky.A00);
                String name = hatchSkillOAuthOrigin.name();
                String str7 = AbstractC27619Dvz.A0G((HatchChatClient) this.A00).A01;
                C28469EVn c28469EVn = c30220Frf.A00;
                C65054Vlt.A17(str5, A1Y ? 1 : 0);
                C65054Vlt.A14(str6);
                HatchConnectorNativeAuthSheetKey hatchConnectorNativeAuthSheetKey = new HatchConnectorNativeAuthSheetKey();
                hatchConnectorNativeAuthSheetKey.A02 = str5;
                hatchConnectorNativeAuthSheetKey.A04 = str6;
                hatchConnectorNativeAuthSheetKey.A01 = valueOf;
                hatchConnectorNativeAuthSheetKey.A03 = name;
                hatchConnectorNativeAuthSheetKey.A05 = str7;
                hatchConnectorNativeAuthSheetKey.A00 = c28469EVn;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC32064Gnp.EpZ(hatchConnectorNativeAuthSheetKey, A1Y);
                return Unit.INSTANCE;
            case 17:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0015 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0015, AbstractC27624Dw4.A1G(A0015, obj))) {
                    String A024 = FZS.A02(interfaceC05310Qg, 2132041887);
                    Function0 function07 = (Function0) this.A01;
                    C27826Dzx c27826Dzx2 = AbstractC27716Dxe.A02;
                    AbstractC27680Dx4.A0B(interfaceC05310Qg, c27826Dzx2, A024, function07);
                    AbstractC27680Dx4.A0E(interfaceC05310Qg, c27826Dzx2, FZS.A02(interfaceC05310Qg, 2132041873), (Function0) this.A00);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 18:
                C29327FOp c29327FOp = (C29327FOp) obj;
                int A0016 = AnonymousClass001.A00(obj2);
                C65054Vlt.A17(c29327FOp, 0);
                int A032 = C4NB.A03((EnumC60681Tr0) obj3, 2);
                if (A032 != 0) {
                    if (A032 == 1) {
                        c27654Dwb = (C27654Dwb) this.A00;
                        str = c29327FOp.A09;
                        enumC28118EGx = EnumC28118EGx.A03;
                    } else {
                        if (A032 != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        c27654Dwb = (C27654Dwb) this.A00;
                        str = c29327FOp.A09;
                        enumC28118EGx = EnumC28118EGx.A02;
                    }
                    C27654Dwb.A0C(enumC28118EGx == EnumC28118EGx.A03 ? EIM.A5N : EIM.A5M, c27654Dwb, HatchScreen.A0Z, HatchSubsurface.A0F, EnumC28122EHg.A04, FQW.A00(Integer.valueOf(A0016), str));
                    ((E1U) this.A01).A04(enumC28118EGx, str, null);
                } else {
                    C27654Dwb c27654Dwb2 = (C27654Dwb) this.A00;
                    HatchScreen hatchScreen = HatchScreen.A0Z;
                    EIM eim = EIM.A24;
                    String str8 = c29327FOp.A09;
                    C27654Dwb.A0F(eim, c27654Dwb2, hatchScreen, FQW.A00(Integer.valueOf(A0016), str8));
                    E1U e1u = (E1U) this.A01;
                    e1u.A05(str8);
                    e1u.A03(EET.A03, str8, null, null);
                }
                return Unit.INSTANCE;
            case 19:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0017 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0017, AbstractC27624Dw4.A1G(A0017, obj))) {
                    String str9 = ((C28397ESr) ((InterfaceC101160igj) this.A01).getValue()).A00;
                    Object obj9 = this.A00;
                    boolean AbQ10 = interfaceC05310Qg.AbQ(obj9);
                    C05370Qn c05370Qn6 = (C05370Qn) interfaceC05310Qg;
                    Object A0K11 = C05370Qn.A0K(c05370Qn6);
                    if (AbQ10 || A0K11 == C05300Qf.A00) {
                        A0K11 = AbstractC27620Dw0.A16(c05370Qn6, obj9, 90);
                    }
                    String A025 = FZS.A02(interfaceC05310Qg, 2132019353);
                    InterfaceC101521ipr A0R2 = AbstractC27618Dvy.A0R(InterfaceC101521ipr.A00, 8.0f);
                    C92739fie A033 = AbstractC98234hbg.A03(8.0f);
                    AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A01;
                    long j2 = AbstractC27622Dw2.A0X(c05370Qn6, abstractC92754fiu).A04;
                    FVm.A04(new C97936hRU(false, -1, 0, -1), interfaceC05310Qg, A0R2, new C29321FNz(new C98472hlx(12.0f, 12.0f, 12.0f, 12.0f), C29294FDd.A05, A033, null, 48.0f, C98273hck.A05, j2, j2, j2, C98273hck.A06, AbstractC27622Dw2.A0X(c05370Qn6, abstractC92754fiu).A00), str9, A025, (Function1) ((InterfaceC102357j4Q) A0K11), 100666368, 3072, 253600, !((C28397ESr) r1.getValue()).A01, true);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 20:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0018 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0018, C5NA.A1R(A0018 & 17, 16))) {
                    String A026 = FZS.A02(interfaceC05310Qg, 2132025750);
                    String A027 = FZS.A02(interfaceC05310Qg, 2132025749);
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    InterfaceC101521ipr A0S2 = AbstractC27618Dvy.A0S(c98605hoA, 4.0f);
                    Object obj10 = this.A00;
                    boolean AbO = interfaceC05310Qg.AbO(obj10);
                    C05370Qn c05370Qn7 = (C05370Qn) interfaceC05310Qg;
                    Object A0K12 = C05370Qn.A0K(c05370Qn7);
                    if (AbO || A0K12 == C05300Qf.A00) {
                        A0K12 = AbstractC27620Dw0.A0s(c05370Qn7, obj10, SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER);
                    }
                    AbstractC29462FXy.A00((C98193haO) this.A01, interfaceC05310Qg, AbstractC27617Dvx.A0F(A0S2, A0K12), A026, A027, 930, (8 << 12) | 3072, 0);
                    A04 = AbstractC27716Dxe.A04(c98605hoA);
                    FYT.A07(interfaceC05310Qg, A04);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 21:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0019 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0019, C5NA.A1R(A0019 & 17, 16))) {
                    C05370Qn c05370Qn8 = (C05370Qn) interfaceC05310Qg;
                    InterfaceC101521ipr A0D = AbstractC27617Dvx.A0D(InterfaceC101521ipr.A00, AbstractC27622Dw2.A0X(c05370Qn8, AbstractC29355FRm.A01).A0b);
                    AbstractC97451hGw A0020 = AbstractC96560gyN.A00(interfaceC05310Qg, 2132542031, 0);
                    String A028 = FZS.A02(interfaceC05310Qg, 2132019326);
                    Object obj11 = this.A01;
                    boolean AbQ11 = interfaceC05310Qg.AbQ(obj11);
                    Object obj12 = this.A00;
                    boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj12, AbQ11);
                    Object A0K13 = C05370Qn.A0K(c05370Qn8);
                    if (A1Y2 || A0K13 == C05300Qf.A00) {
                        A0K13 = AbstractC27625Dw5.A0w(c05370Qn8, obj12, obj11, 7);
                    }
                    AbstractC27680Dx4.A01(interfaceC05310Qg, A0D, A0020, A028, (Function0) A0K13, 0.0f, 0.0f, 8, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER, 0L, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 22:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0021 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0021, AbstractC27624Dw4.A1G(A0021, obj))) {
                    String str10 = ((FTQ) ((InterfaceC101160igj) this.A01).getValue()).A04;
                    Object obj13 = this.A00;
                    boolean AbQ12 = interfaceC05310Qg.AbQ(obj13);
                    C05370Qn c05370Qn9 = (C05370Qn) interfaceC05310Qg;
                    Object A0K14 = C05370Qn.A0K(c05370Qn9);
                    if (AbQ12 || A0K14 == C05300Qf.A00) {
                        A0K14 = AbstractC27620Dw0.A16(c05370Qn9, obj13, 104);
                    }
                    FZV.A07(interfaceC05310Qg, null, null, null, str10, FZS.A02(interfaceC05310Qg, 2132022041), "hatch-credential-website", null, (Function1) ((InterfaceC102357j4Q) A0K14), null, 5, 6, 199680, 6, 31680, !((FTQ) r4.getValue()).A05, false, false, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 23:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0022 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(obj, 0);
                boolean z5 = false;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0022, C5NA.A1R(A0022 & 17, 16))) {
                    String A029 = FZS.A02(interfaceC05310Qg, 2132018318);
                    Object obj14 = this.A00;
                    boolean AbQ13 = interfaceC05310Qg.AbQ(obj14);
                    C05370Qn c05370Qn10 = (C05370Qn) interfaceC05310Qg;
                    Object A0K15 = C05370Qn.A0K(c05370Qn10);
                    if (AbQ13 || A0K15 == C05300Qf.A00) {
                        A0K15 = AbstractC27620Dw0.A14(c05370Qn10, obj14, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
                    }
                    Function0 function08 = (Function0) ((InterfaceC102357j4Q) A0K15);
                    InterfaceC101521ipr A0J = AbstractC27716Dxe.A0J(AbstractC57943Sh1.A09(AbstractC27716Dxe.A02, 16.0f, 16.0f, 0.0f), 52.0f);
                    InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A01;
                    if (!AbstractC27624Dw4.A0g(interfaceC101160igj).A0A && !AbstractC27624Dw4.A0g(interfaceC101160igj).A06) {
                        z5 = true;
                    }
                    AbstractC27680Dx4.A0P(interfaceC05310Qg, A0J, A029, function08, z5, AbstractC27624Dw4.A0g(interfaceC101160igj).A0C);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 24:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0023 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0023, AbstractC27623Dw3.A1G(A0023))) {
                    AbstractC27680Dx4.A09(interfaceC05310Qg, null, String.valueOf(((FMZ) AbstractC27618Dvy.A0h(this.A00)).A00.size() + ((List) this.A01).size()), 384, 2, true);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 25:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0024 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0024, AbstractC27623Dw3.A1G(A0024))) {
                    ERY ery = ((F64) AbstractC27618Dvy.A0h(this.A00)).A00;
                    Object obj15 = this.A01;
                    boolean AbQ14 = interfaceC05310Qg.AbQ(obj15);
                    C05370Qn c05370Qn11 = (C05370Qn) interfaceC05310Qg;
                    Object A0K16 = C05370Qn.A0K(c05370Qn11);
                    if (AbQ14 || A0K16 == C05300Qf.A00) {
                        A0K16 = AbstractC27620Dw0.A14(c05370Qn11, obj15, SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER);
                    }
                    Function0 function09 = (Function0) ((InterfaceC102357j4Q) A0K16);
                    boolean AbQ15 = interfaceC05310Qg.AbQ(obj15);
                    Object A0K17 = C05370Qn.A0K(c05370Qn11);
                    if (AbQ15 || A0K17 == C05300Qf.A00) {
                        A0K17 = AbstractC27620Dw0.A16(c05370Qn11, obj15, 112);
                    }
                    AbstractC29340FQe.A01(interfaceC05310Qg, null, ery, function09, (Function1) ((InterfaceC102357j4Q) A0K17), 0, 8);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 26:
                InterfaceC31941GlD interfaceC31941GlD = (InterfaceC31941GlD) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0025 = AnonymousClass001.A00(obj3);
                C65054Vlt.A13(interfaceC31941GlD);
                if ((A0025 & 6) == 0) {
                    A0025 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31941GlD);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0025, AbstractC27623Dw3.A1H(A0025))) {
                    InterfaceC101160igj interfaceC101160igj2 = (InterfaceC101160igj) this.A00;
                    InterfaceC102337j43 interfaceC102337j43 = ((FTJ) interfaceC101160igj2.getValue()).A07;
                    FTJ ftj = (FTJ) interfaceC101160igj2.getValue();
                    if (!ftj.A0B) {
                        z2 = true;
                        break;
                    }
                    z2 = false;
                    boolean z6 = !((FTJ) interfaceC101160igj2.getValue()).A0B;
                    Object obj16 = this.A01;
                    boolean AbQ16 = interfaceC05310Qg.AbQ(obj16);
                    C05370Qn c05370Qn12 = (C05370Qn) interfaceC05310Qg;
                    Object A0K18 = C05370Qn.A0K(c05370Qn12);
                    if (AbQ16 || A0K18 == C05300Qf.A00) {
                        A0K18 = AbstractC27620Dw0.A16(c05370Qn12, obj16, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
                    }
                    Function1 function14 = (Function1) ((InterfaceC102357j4Q) A0K18);
                    boolean AbQ17 = interfaceC05310Qg.AbQ(obj16);
                    Object A0K19 = C05370Qn.A0K(c05370Qn12);
                    if (AbQ17 || A0K19 == C05300Qf.A00) {
                        A0K19 = AbstractC27620Dw0.A16(c05370Qn12, obj16, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
                    }
                    FW7.A01(interfaceC31941GlD, interfaceC05310Qg, function14, (Function1) ((InterfaceC102357j4Q) A0K19), interfaceC102337j43, A0025 & 14, z2, z6);
                    A04 = AbstractC27716Dxe.A05(InterfaceC101521ipr.A00);
                    FYT.A07(interfaceC05310Qg, A04);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            default:
                C65054Vlt.A13(obj);
                InterfaceC64538VdO interfaceC64538VdO = (InterfaceC64538VdO) ((Function3) this.A01).invoke(obj, obj2, obj3);
                Function1 Bjb = interfaceC64538VdO.Bjb();
                interfaceC64538VdO.GJu(AbstractC27617Dvx.A0n(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER));
                Function1[] function1Arr = (Function1[]) this.A00;
                ArrayList A12 = AnonymousClass001.A12(function1Arr.length);
                for (Function1 function15 : function1Arr) {
                    A12.add(function15.invoke(interfaceC64538VdO));
                }
                interfaceC64538VdO.GJu((Function1) new C57944Sh2(A12, 41).invoke(Bjb));
                return interfaceC64538VdO;
        }
    }
}
