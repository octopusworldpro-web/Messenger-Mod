package X;

import android.content.Context;
import android.graphics.Typeface;
import androidx.compose.runtime.MutableState;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.facebook.xapp.messaging.reactions.reactors.model.Reactor;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.R;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.shopping.model.ShoppingResultsAttribution;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VVx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64224VVx extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64224VVx(Object obj, Object obj2, int i) {
        super(2);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x008b, code lost:
    
        if (X.AbstractC57875Sfu.A1Z(r35.A00) != false) goto L22;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C59775TSw c59775TSw;
        InterfaceC05310Qg interfaceC05310Qg;
        C05370Qn c05370Qn;
        String A00;
        C05370Qn c05370Qn2;
        int i;
        String A0A;
        boolean z;
        String A02;
        InterfaceC101521ipr A08;
        C98472hlx c98472hlx;
        Object obj3;
        Object obj4;
        C05370Qn c05370Qn3;
        Object A0K;
        int i2;
        boolean z2;
        switch (this.$t) {
            case 0:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A002 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, C5NA.A1R(A002 & 3, 2))) {
                    Boolean bool = (Boolean) ((C95900gn4) this.A01).A00.getValue();
                    boolean booleanValue = bool.booleanValue();
                    InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                    interfaceC05310Qg.Geo(bool);
                    boolean AbP = interfaceC05310Qg.AbP(booleanValue);
                    if (booleanValue) {
                        AbstractC27618Dvy.A1T(interfaceC05310Qg, interfaceC102348j4H, 0);
                    } else {
                        C05370Qn c05370Qn4 = (C05370Qn) interfaceC05310Qg;
                        if (c05370Qn4.A01 != 0) {
                            AbstractC05410Qr.A03("No nodes can be emitted before calling deactivateToEndGroup");
                            throw C0PS.createAndThrow();
                        }
                        if (!c05370Qn4.A0X) {
                            if (AbP) {
                                C97458hHE c97458hHE = c05370Qn4.A0H;
                                int A022 = c97458hHE.A02();
                                int A01 = c97458hHE.A01();
                                c05370Qn4.A0O.A05();
                                AbstractC05380Qo.A0H(c05370Qn4.A0T, A022, A01);
                                c05370Qn4.A0H.A0T();
                            } else {
                                C05370Qn.A0v(c05370Qn4);
                            }
                        }
                    }
                    interfaceC05310Qg.AtC();
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 1:
                C178108qF c178108qF = (C178108qF) obj2;
                C65054Vlt.A14(c178108qF);
                C58541SrN c58541SrN = (C58541SrN) this.A01;
                FbUserSession fbUserSession = c58541SrN.A05;
                MigColorScheme migColorScheme = c58541SrN.A0H;
                int A082 = AbstractC57876Sfv.A08(this.A00);
                C2GR c2gr = c58541SrN.A0A;
                InterfaceC64524VdA interfaceC64524VdA = c58541SrN.A09;
                boolean z3 = c58541SrN.A0L;
                boolean z4 = c58541SrN.A0K;
                AbstractC23096Bae.A1U(fbUserSession, migColorScheme, c2gr);
                C65054Vlt.A0y(interfaceC64524VdA);
                C59775TSw c59775TSw2 = new C59775TSw();
                c59775TSw2.A01 = fbUserSession;
                c59775TSw2.A05 = migColorScheme;
                c59775TSw2.A03 = c178108qF;
                c59775TSw2.A00 = A082;
                c59775TSw2.A04 = c2gr;
                c59775TSw2.A02 = interfaceC64524VdA;
                c59775TSw2.A07 = z3;
                c59775TSw2.A06 = z4;
                c59775TSw = c59775TSw2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c59775TSw;
            case 2:
                AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj2;
                C65054Vlt.A14(anonymousClass219);
                C54532QyH c54532QyH = (C54532QyH) anonymousClass219.A01;
                MigColorScheme migColorScheme2 = ((C53139QPa) this.A01).A02;
                C54498Qxg c54498Qxg = (C54498Qxg) this.A00;
                float f = c54498Qxg.A00;
                float f2 = c54498Qxg.A01;
                C65054Vlt.A13(migColorScheme2);
                C65054Vlt.A14(c54532QyH);
                C59871TWo c59871TWo = new C59871TWo();
                c59871TWo.A03 = migColorScheme2;
                c59871TWo.A02 = c54532QyH;
                c59871TWo.A00 = f;
                c59871TWo.A01 = f2;
                c59775TSw = c59871TWo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c59775TSw;
            case 3:
                AbstractC47872NuG abstractC47872NuG = (AbstractC47872NuG) obj2;
                boolean A1V = AbstractC213719y.A1V(obj, abstractC47872NuG);
                C9fT c9fT = null;
                if (!(abstractC47872NuG instanceof C46843NbI)) {
                    if (abstractC47872NuG instanceof C46844NbJ) {
                        return null;
                    }
                    throw AbstractC213519w.A1A();
                }
                C2MW c2mw = (C2MW) this.A00;
                int i3 = c2mw.element;
                DKG dkg = new DKG(null, null, null, C0PJ.A0V("reply_suggestion_", i3), ((C46843NbI) abstractC47872NuG).A00, "", null, null, KD9.A0v(332), KD9.A0v(333), i3);
                c2mw.element++;
                C46611NTw c46611NTw = (C46611NTw) this.A01;
                long j = C46611NTw.A04;
                FbUserSession fbUserSession2 = c46611NTw.A00;
                MigColorScheme migColorScheme3 = c46611NTw.A03;
                return new C25051CQn(fbUserSession2, AbstractC166128Os.A0F(), c9fT, dkg, new DGt(null, EnumC43312Kv.A0B, C23I.A09, null, null, null, null, 1.0f, 2132410378, 2132410393, R.dimen.mapbox_infowindow_tipview_width, migColorScheme3.B0t(), A1V), migColorScheme3, new PPG(abstractC47872NuG, c46611NTw, 7), new PPG(abstractC47872NuG, c46611NTw, 8), c46611NTw.A03.DLm(), A1V ? 1 : 0, c46611NTw.A03.DLm(), A1V ? 1 : 0, 5760);
            case 4:
                C54477QxL c54477QxL = (C54477QxL) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(c54477QxL);
                C59824TUt c59824TUt = (C59824TUt) this.A01;
                FbUserSession fbUserSession3 = c59824TUt.A06;
                Reactor reactor = c54477QxL.A01;
                boolean z5 = reactor.A05;
                InterfaceC64528VdE interfaceC64528VdE = c59824TUt.A0D;
                Context context = (Context) this.A00;
                int CGs = interfaceC64528VdE.CGs(context);
                int CGt = c59824TUt.A0D.CGt(context);
                Reaction reaction = c54477QxL.A00;
                int i4 = c59824TUt.A00;
                int i5 = c59824TUt.A01;
                int i6 = c59824TUt.A02;
                String str = reactor.A03;
                String str2 = reactor.A02;
                String str3 = reactor.A04;
                int i7 = c59824TUt.A03;
                Typeface typeface = c59824TUt.A04;
                InterfaceC64529VdF interfaceC64529VdF = c59824TUt.A0E;
                boolean z6 = c59824TUt.A0H;
                String str4 = reactor.A01;
                CallerContext callerContext = TZE.A0G;
                C65054Vlt.A13(fbUserSession3);
                C65054Vlt.A0v(reaction);
                TZE tze = new TZE();
                tze.A07 = fbUserSession3;
                tze.A0F = z5;
                tze.A08 = reaction;
                tze.A0B = str;
                tze.A0C = str2;
                tze.A0D = str3;
                tze.A00 = i4;
                tze.A01 = i5;
                tze.A04 = i6;
                tze.A05 = i7;
                tze.A02 = CGs;
                tze.A03 = CGt;
                tze.A06 = typeface;
                tze.A09 = interfaceC64529VdF;
                tze.A0E = z6;
                tze.A0A = str4;
                c59775TSw = tze;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c59775TSw;
            case 5:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A003 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A003, C5NA.A1R(A003 & 3, 2))) {
                    String str5 = ((FVK) AbstractC27618Dvy.A0h(this.A00)).A02;
                    if (str5 != null) {
                        interfaceC05310Qg.Gel(-1389357409);
                        c05370Qn = (C05370Qn) interfaceC05310Qg;
                        ((Gn1) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A08)).A4f(interfaceC05310Qg, (InterfaceC101521ipr) this.A01, FDV.A00, str5, null, null, 27696);
                    } else {
                        interfaceC05310Qg.Gel(-1389351764);
                        c05370Qn = (C05370Qn) interfaceC05310Qg;
                        AbstractC29443FWz.A03(interfaceC05310Qg, AbstractC97461hHH.A01((InterfaceC101521ipr) this.A01, AbstractC96628gzd.A00, AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01).A0b), 0);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 6:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A004 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, C5NA.A1R(A004 & 3, 2))) {
                    ShoppingResultsAttribution shoppingResultsAttribution = (ShoppingResultsAttribution) this.A00;
                    String str6 = shoppingResultsAttribution.A03;
                    InterfaceC31772GiI interfaceC31772GiI = ((FNo) AbstractC27618Dvy.A0h(this.A01)).A02;
                    if (interfaceC31772GiI == null) {
                        interfaceC05310Qg.Gel(1505872344);
                        AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                        A00 = null;
                    } else {
                        interfaceC05310Qg.Gel(1988239177);
                        A00 = FXH.A00(interfaceC05310Qg, interfaceC31772GiI);
                        AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                    }
                    FUJ.A03(interfaceC05310Qg, null, str6, A00, shoppingResultsAttribution.A00, 0, 8);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 7:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A005 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A005, AbstractC27623Dw3.A1E(A005))) {
                    EFV efv = (EFV) this.A01;
                    Object obj5 = this.A00;
                    boolean AbQ = interfaceC05310Qg.AbQ(obj5);
                    C05370Qn c05370Qn5 = (C05370Qn) interfaceC05310Qg;
                    Object A0K2 = C05370Qn.A0K(c05370Qn5);
                    if (AbQ || A0K2 == C05300Qf.A00) {
                        A0K2 = AbstractC27620Dw0.A14(c05370Qn5, obj5, 85);
                    }
                    Function0 function0 = (Function0) ((InterfaceC102357j4Q) A0K2);
                    boolean AbQ2 = interfaceC05310Qg.AbQ(obj5);
                    Object A0K3 = C05370Qn.A0K(c05370Qn5);
                    if (AbQ2 || A0K3 == C05300Qf.A00) {
                        A0K3 = AbstractC27620Dw0.A14(c05370Qn5, obj5, 86);
                    }
                    FXH.A03(interfaceC05310Qg, null, efv, function0, (Function0) ((InterfaceC102357j4Q) A0K3), 0, 8);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 8:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A006 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A006, AbstractC27623Dw3.A1E(A006))) {
                    Gn1 gn1 = (Gn1) this.A01;
                    HatchAttachmentFile hatchAttachmentFile = (HatchAttachmentFile) this.A00;
                    gn1.A4f(interfaceC05310Qg, AbstractC27716Dxe.A01, FDV.A02, hatchAttachmentFile.A07, hatchAttachmentFile.A04, null, 28032);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 9:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A007 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A007, AbstractC27623Dw3.A1E(A007))) {
                    C28416ETm c28416ETm = (C28416ETm) this.A00;
                    Object obj6 = this.A01;
                    boolean AbO = interfaceC05310Qg.AbO(obj6);
                    C05370Qn c05370Qn6 = (C05370Qn) interfaceC05310Qg;
                    Object A0K4 = C05370Qn.A0K(c05370Qn6);
                    if (AbO || A0K4 == C05300Qf.A00) {
                        A0K4 = C45191MoA.A02(obj6, 120);
                        C05370Qn.A0y(c05370Qn6, A0K4);
                    }
                    FXI.A04(interfaceC05310Qg, null, c28416ETm, (Function1) A0K4, 0, 4);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 10:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A008 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A008, C5NA.A1R(A008 & 3, 2))) {
                    EGU egu = ((EUB) this.A00).A00;
                    Integer num = ((EQU) this.A01).A00;
                    interfaceC05310Qg.Gel(-377598100);
                    if (num == null) {
                        interfaceC05310Qg.Gel(-505549860);
                        A0A = FZK.A00(interfaceC05310Qg, egu);
                        c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                        C05370Qn.A13(c05370Qn2, false);
                    } else {
                        interfaceC05310Qg.Gel(-505524874);
                        c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                        C05370Qn.A13(c05370Qn2, false);
                        int ordinal = egu.ordinal();
                        if (ordinal == 0) {
                            i = 2132024912;
                        } else if (ordinal == 1) {
                            i = 2132024892;
                        } else {
                            if (ordinal != 2) {
                                throw AbstractC213519w.A1A();
                            }
                            i = 2132024903;
                        }
                        A0A = FZS.A0A(interfaceC05310Qg, num, i);
                    }
                    C05370Qn.A13(c05370Qn2, false);
                    AbstractC27646DwT.A0A(interfaceC05310Qg, A0A);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 11:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A009 = AnonymousClass001.A00(obj2);
                z = false;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A009, C5NA.A1R(A009 & 3, 2))) {
                    A02 = FZS.A02(interfaceC05310Qg, 2132024922);
                    A08 = AbstractC57943Sh1.A08(AbstractC27716Dxe.A02, 20.0f, 12.0f);
                    c98472hlx = new C98472hlx(8.0f, 12.0f, 8.0f, 12.0f);
                    obj3 = this.A01;
                    boolean AbQ3 = interfaceC05310Qg.AbQ(obj3);
                    obj4 = this.A00;
                    boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj4, AbQ3);
                    c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                    A0K = C05370Qn.A0K(c05370Qn3);
                    if (A1Y || A0K == C05300Qf.A00) {
                        i2 = 30;
                        A0K = GVO.A02(c05370Qn3, obj4, obj3, i2);
                    }
                    FZf.A01(c98472hlx, interfaceC05310Qg, A08, A02, (Function0) A0K, 1, 1772928, 18, z, true, z);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 12:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0010 = AnonymousClass001.A00(obj2);
                z = false;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0010, C5NA.A1R(A0010 & 3, 2))) {
                    A02 = FZS.A02(interfaceC05310Qg, 2132024922);
                    A08 = AbstractC57943Sh1.A08(AbstractC27716Dxe.A02, 20.0f, 12.0f);
                    c98472hlx = new C98472hlx(8.0f, 12.0f, 8.0f, 12.0f);
                    obj3 = this.A01;
                    boolean AbQ4 = interfaceC05310Qg.AbQ(obj3);
                    obj4 = this.A00;
                    boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj4, AbQ4);
                    c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                    A0K = C05370Qn.A0K(c05370Qn3);
                    if (A1Y2 || A0K == C05300Qf.A00) {
                        i2 = 31;
                        A0K = GVO.A02(c05370Qn3, obj4, obj3, i2);
                    }
                    FZf.A01(c98472hlx, interfaceC05310Qg, A08, A02, (Function0) A0K, 1, 1772928, 18, z, true, z);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 13:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0011 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0011, AbstractC27623Dw3.A1E(A0011))) {
                    Object obj7 = this.A01;
                    boolean AbQ5 = interfaceC05310Qg.AbQ(obj7);
                    Object obj8 = this.A00;
                    boolean A1Y3 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj8, AbQ5);
                    C05370Qn c05370Qn7 = (C05370Qn) interfaceC05310Qg;
                    Object A0K5 = C05370Qn.A0K(c05370Qn7);
                    if (A1Y3 || A0K5 == C05300Qf.A00) {
                        A0K5 = GVO.A02(c05370Qn7, obj8, obj7, 32);
                    }
                    AbstractC29475FYq.A08(interfaceC05310Qg, AbstractC57943Sh1.A08(InterfaceC101521ipr.A00, 20.0f, 12.0f), (Function0) A0K5, 48, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 14:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0012 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0012, AbstractC27623Dw3.A1E(A0012))) {
                    HatchAttachmentFile hatchAttachmentFile2 = (HatchAttachmentFile) this.A01;
                    InterfaceC101521ipr A0013 = EWY.A00(AbstractC27716Dxe.A02, 1.5f);
                    Object obj9 = this.A00;
                    boolean AbO2 = interfaceC05310Qg.AbO(obj9);
                    C05370Qn c05370Qn8 = (C05370Qn) interfaceC05310Qg;
                    Object A0K6 = C05370Qn.A0K(c05370Qn8);
                    if (AbO2 || A0K6 == C05300Qf.A00) {
                        A0K6 = new C92436fcA(obj9, 63);
                        C05370Qn.A0y(c05370Qn8, A0K6);
                    }
                    C0T4[] c0t4Arr = HatchAttachmentFile.A0A;
                    FQK.A02(interfaceC05310Qg, A0013, hatchAttachmentFile2, null, (Function1) A0K6, null, 56, 24);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 15:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0014 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0014, AbstractC27623Dw3.A1E(A0014))) {
                    HatchAttachmentFile hatchAttachmentFile3 = (HatchAttachmentFile) this.A00;
                    InterfaceC101521ipr A012 = AbstractC97461hHH.A01(FYU.A08(AbstractC27716Dxe.A0Q(InterfaceC101521ipr.A00, 170.0f, 220.0f), FYQ.A00), AbstractC96628gzd.A00, AbstractC27622Dw2.A0X((C05370Qn) interfaceC05310Qg, AbstractC29355FRm.A01).A04);
                    InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) this.A01;
                    Float A0j = AbstractC57875Sfu.A0j(170.0f, 220.0f);
                    C0T4[] c0t4Arr2 = HatchAttachmentFile.A0A;
                    FYQ.A03(interfaceC05310Qg, A012, hatchAttachmentFile3, A0j, interfaceC102337j43, 3592, 16, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 16:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0015 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0015, AbstractC27623Dw3.A1E(A0015))) {
                    AbstractC29384FUa.A01(interfaceC05310Qg, AbstractC27716Dxe.A02, ((C29452FXl) this.A01).A00, ((C27643DwQ) this.A00).A03, 48);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 17:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0016 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0016, AbstractC27623Dw3.A1E(A0016))) {
                    FTR ftr = (FTR) this.A00;
                    MutableState mutableState = (MutableState) this.A01;
                    boolean A1T = AbstractC27621Dw1.A1T(mutableState);
                    C05370Qn c05370Qn9 = (C05370Qn) interfaceC05310Qg;
                    Object A0K7 = C05370Qn.A0K(c05370Qn9);
                    if (A0K7 == C05300Qf.A00) {
                        A0K7 = AbstractC45133MnC.A1A(mutableState, 229);
                        C05370Qn.A0y(c05370Qn9, A0K7);
                    }
                    FZN.A08(interfaceC05310Qg, null, ftr, (Function0) A0K7, 24960, 8, A1T, true);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 18:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0017 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0017, C5NA.A1R(A0017 & 3, 2))) {
                    boolean A1U = AbstractC27621Dw1.A1U((InterfaceC101160igj) this.A00);
                    Object obj10 = this.A01;
                    boolean AbQ6 = interfaceC05310Qg.AbQ(obj10);
                    C05370Qn c05370Qn10 = (C05370Qn) interfaceC05310Qg;
                    Object A0K8 = C05370Qn.A0K(c05370Qn10);
                    if (AbQ6 || A0K8 == C05300Qf.A00) {
                        A0K8 = new C57974ShW(obj10, 69);
                        C05370Qn.A0y(c05370Qn10, A0K8);
                    }
                    AbstractC96267gtR.A00(interfaceC05310Qg, (Function0) A0K8, 0, 0, A1U);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 19:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0018 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0018, C5NA.A1R(A0018 & 3, 2))) {
                    String A023 = FZS.A02(interfaceC05310Qg, 2132025204);
                    Object obj11 = this.A00;
                    boolean AbQ7 = interfaceC05310Qg.AbQ(obj11);
                    Object obj12 = this.A01;
                    boolean A1Y4 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj12, AbQ7);
                    C05370Qn c05370Qn11 = (C05370Qn) interfaceC05310Qg;
                    Object A0K9 = C05370Qn.A0K(c05370Qn11);
                    if (A1Y4 || A0K9 == C05300Qf.A00) {
                        A0K9 = new GVL(obj12, obj11, 42);
                        C05370Qn.A0y(c05370Qn11, A0K9);
                    }
                    FZT.A0E(interfaceC05310Qg, A023, (Function0) A0K9, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 20:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0019 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0019, AbstractC27622Dw2.A1E(A0019 & 3))) {
                    String A024 = FZS.A02(interfaceC05310Qg, 2132018307);
                    if (((FO6) AbstractC27618Dvy.A0h(this.A01)).A07) {
                        z2 = true;
                        break;
                    }
                    z2 = false;
                    FZW.A0C(interfaceC05310Qg, AbstractC57943Sh1.A05(InterfaceC101521ipr.A00), A024, null, FilterIds.BLINDS_HORIZONTAL, 0, z2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            default:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0020 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0020, AbstractC27622Dw2.A1E(A0020 & 3))) {
                    interfaceC05310Qg.Gel(-1710136200);
                    String str7 = ((ERW) this.A00).A00;
                    ERX erx = (ERX) this.A01;
                    if (AbstractC27628Dw9.A1J(str7)) {
                        str7 = erx.A00;
                        if (str7 == null) {
                            interfaceC05310Qg.Gel(1359729482);
                            str7 = FZS.A02(interfaceC05310Qg, 2132022522);
                        } else {
                            interfaceC05310Qg.Gel(1359727963);
                        }
                        AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                    }
                    AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                    AbstractC27646DwT.A03(interfaceC05310Qg, AbstractC57943Sh1.A05(InterfaceC101521ipr.A00), str7);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
        }
    }
}
