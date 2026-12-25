package X;

import android.graphics.Typeface;
import android.widget.Chronometer;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.model.HatchWidget;
import com.meta.hatch.model.HatchWidgetData;
import com.meta.hatch.model.IdeaWidgetData;
import com.meta.hatch.model.LocalMapWidgetData;
import com.meta.hatch.shopping.model.ProductDetailsPresentation;
import com.meta.hatch.ui.chat.actions.HatchIdeaSheetKey;
import com.meta.hatch.ui.chat.actions.HatchProductDetailsKey;
import com.meta.hatch.ui.chat.view.HatchMediaViewerBottomActions;
import com.meta.hatch.ui.chat.view.HatchMediaViewerKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorCountrySheetKey;
import com.meta.metaai.imagine.canvas.viewmodel.CanvasCreationViewModel;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Slp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58236Slp extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58236Slp(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        super(2);
        this.$t = i;
        this.A04 = obj5;
        this.A03 = obj;
        this.A00 = obj4;
        this.A02 = obj3;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:258:0x07d9, code lost:
    
        if (r2 != null) goto L239;
     */
    /* JADX WARN: Code restructure failed: missing block: B:273:0x083c, code lost:
    
        if (r9 == null) goto L250;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x018e, code lost:
    
        if (((X.FO6) r3.getValue()).A0A != false) goto L55;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00d3  */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Function0 c57894SgE;
        C93078foJ c93078foJ;
        Object obj3;
        List list;
        InterfaceC80464c4N interfaceC80464c4N;
        C65456Vsu c65456Vsu;
        W2R w2r;
        C92541feJ c92541feJ;
        String str;
        String str2;
        String str3;
        String str4;
        String optString;
        String str5;
        C46728NYm c46728NYm;
        String str6;
        Object obj4;
        InterfaceC05310Qg interfaceC05310Qg;
        C05370Qn c05370Qn;
        Object A0R;
        Object obj5;
        boolean z;
        Object obj6;
        String A06;
        EnumC60683Tr2 enumC60683Tr2;
        C02460Cn c02460Cn;
        String str7;
        switch (this.$t) {
            case 0:
                c93078foJ = (C93078foJ) obj;
                C65054Vlt.A17(c93078foJ, 0);
                obj3 = this.A01;
                list = (List) this.A02;
                interfaceC80464c4N = (InterfaceC80464c4N) this.A03;
                c65456Vsu = (C65456Vsu) this.A00;
                w2r = (W2R) this.A04;
                c92541feJ = C92541feJ.A00;
                str = c93078foJ.A00;
                C65054Vlt.A17(str, 0);
                try {
                    JSONObject A1G = AbstractC213519w.A1G(str);
                    JSONObject optJSONObject = A1G.optJSONObject(PublicKeyCredentialControllerUtility.JSON_KEY_CLIENT_EXTENSION_RESULTS);
                    if (optJSONObject != null) {
                        optJSONObject.remove("prf");
                    }
                    str2 = A1G.toString();
                    break;
                } catch (JSONException unused) {
                    break;
                }
            case 1:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                C25651We c25651We = (C25651We) this.A01;
                if (c25651We != null) {
                    C58792yF c58792yF = (C58792yF) this.A02;
                    Object obj7 = c58792yF.element;
                    Object obj8 = obj7;
                    if (obj7 == null) {
                        Object c62499UkB = new C62499UkB(1, c25651We, this.A03, obj2);
                        c58792yF.element = c62499UkB;
                        obj8 = c62499UkB;
                    }
                    C4E1 c4e1 = (C4E1) obj8;
                    if (c4e1 != null) {
                        c25651We.A00(c4e1);
                    }
                    ((InterfaceC81170cHa) this.A03).GFZ(obj2, c25651We.A00);
                }
                c57894SgE = new C57894SgE(3, c25651We, this.A04, this.A00, obj2, this.A02);
                return AbstractC57875Sfu.A0f(c57894SgE);
            case 2:
                C58150SkQ c58150SkQ = (C58150SkQ) obj2;
                boolean A1T = AbstractC213719y.A1T(obj, c58150SkQ);
                C58144SkK c58144SkK = (C58144SkK) this.A04;
                C9WU c9wu = c58144SkK.A0N;
                if (c9wu != null) {
                    AtomicReference atomicReference = (AtomicReference) AbstractC45133MnC.A0x(this.A01);
                    AtomicReference atomicReference2 = (AtomicReference) AbstractC45133MnC.A0x(this.A03);
                    AtomicReference atomicReference3 = (AtomicReference) AbstractC45133MnC.A0x(this.A02);
                    C46212Zw c46212Zw = (C46212Zw) this.A00;
                    C65054Vlt.A17(atomicReference, A1T ? 1 : 0);
                    c9wu.A01 = c58150SkQ;
                    c9wu.A03 = atomicReference;
                    c9wu.A05 = atomicReference2;
                    c9wu.A04 = atomicReference3;
                    c9wu.A00 = c46212Zw;
                    Boolean bool = c9wu.A02;
                    if (bool != null) {
                        boolean booleanValue = bool.booleanValue();
                        c9wu.A02 = null;
                        if (!booleanValue) {
                            c9wu.A00();
                        } else if (c58150SkQ.requestFocus()) {
                            c58150SkQ.A01(A1T);
                            try {
                                c58150SkQ.performAccessibilityAction(64, null);
                            } catch (NullPointerException unused2) {
                            }
                        }
                    }
                }
                return AbstractC57875Sfu.A0f(new C65243VpQ(c58144SkK, A1T ? 1 : 0));
            case 3:
                C1Z7 c1z7 = (C1Z7) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(c1z7);
                C55352rm c55352rm = (C55352rm) this.A04;
                boolean z2 = c55352rm.A0P;
                boolean z3 = ((C2KW) this.A03).A0E.A03.A01.A0N;
                InterfaceC100554yn interfaceC100554yn = c55352rm.A0D;
                InterfaceC64477VcO interfaceC64477VcO = c55352rm.A0A;
                C4un c4un = c55352rm.A0B;
                Function0 function0 = (Function0) this.A00;
                List list2 = (List) this.A01;
                C62913Fo c62913Fo = (C62913Fo) this.A02;
                C2s8.A04(interfaceC64477VcO, c4un, interfaceC100554yn, c62913Fo, c1z7, list2, function0, z2, z3);
                c57894SgE = new C58576Srx(0, c1z7, c55352rm, c62913Fo, list2);
                return AbstractC57875Sfu.A0f(c57894SgE);
            case 4:
                String str8 = (String) obj;
                Function1 function1 = (Function1) obj2;
                C65054Vlt.A13(str8);
                C59941TZg c59941TZg = (C59941TZg) this.A04;
                c59941TZg.A15.invoke(c59941TZg.A0H, str8);
                C61401U7r c61401U7r = (C61401U7r) this.A03;
                List list3 = null;
                if (c61401U7r != null) {
                    ((Function1) this.A02).invoke(EnumC60833TtT.A0Q);
                    boolean z4 = c61401U7r.A04;
                    AbstractC62072Uak abstractC62072Uak = c59941TZg.A0H;
                    if ((abstractC62072Uak instanceof C46728NYm) && (c46728NYm = (C46728NYm) abstractC62072Uak) != null) {
                        list3 = c46728NYm.A0F;
                    }
                    Function1 function12 = c59941TZg.A0s;
                    String str9 = c61401U7r.A03;
                    C65054Vlt.A0v(function12);
                    C65054Vlt.A0w(str9);
                    if (list3 != null) {
                        C61867UQx c61867UQx = (C61867UQx) AbstractC65056Vlv.A0p(list3, AbstractC61475UAo.A00(list3, function12));
                        if (c61867UQx != null) {
                            str5 = c61867UQx.A09;
                            break;
                        }
                        c59941TZg.A0N.Fst(c61401U7r.A02, str9, str8, C92366faw.A00, new C58008Si4(this.A01, function1, 6), null);
                    } else {
                        if (!z4) {
                            str5 = null;
                            str9 = str5;
                        }
                        c59941TZg.A0N.Fst(c61401U7r.A02, str9, str8, C92366faw.A00, new C58008Si4(this.A01, function1, 6), null);
                    }
                } else {
                    ((C62698UnY) this.A00).A00(EnumC60833TtT.A0Q, str8, true);
                    if (function1 != null) {
                        function1.invoke(null);
                    }
                }
                return Unit.INSTANCE;
            case 5:
                String str10 = (String) obj;
                Function1 function13 = (Function1) obj2;
                C65054Vlt.A17(function13, 1);
                C59941TZg c59941TZg2 = (C59941TZg) this.A04;
                AbstractC62072Uak abstractC62072Uak2 = c59941TZg2.A0H;
                if (abstractC62072Uak2.A0M()) {
                    List list4 = ((C46728NYm) abstractC62072Uak2).A0F;
                    C65054Vlt.A17(list4, 0);
                    Iterator it = list4.iterator();
                    while (true) {
                        str6 = null;
                        if (it.hasNext()) {
                            obj4 = it.next();
                            String str11 = ((C61867UQx) obj4).A09;
                            if (str11 == null || !str11.equals(str10)) {
                            }
                        } else {
                            obj4 = null;
                        }
                    }
                    C61867UQx c61867UQx2 = (C61867UQx) obj4;
                    if (c61867UQx2 != null) {
                        OUE oue = c61867UQx2.A02;
                        if (oue == null) {
                            str6 = c61867UQx2.A09;
                        } else {
                            Boolean bool2 = oue.A03;
                            if (AbstractC213719y.A1X(bool2, true)) {
                                String str12 = oue.A07;
                                if (str12 != null && !AbstractC27628Dw9.A1J(str12)) {
                                    str6 = str12;
                                }
                            } else if (!AbstractC213719y.A1X(bool2, false)) {
                                if (bool2 != null) {
                                    throw AbstractC213519w.A1A();
                                }
                                String str13 = c61867UQx2.A09;
                                if (oue.A04 == C0PC.A01) {
                                    str6 = str13;
                                }
                            }
                        }
                    }
                } else {
                    str6 = str10;
                }
                AbstractC62072Uak abstractC62072Uak3 = c59941TZg2.A0H;
                if (abstractC62072Uak3.A0M() && str6 == null) {
                    function13.invoke(new XND(null, ((C46728NYm) abstractC62072Uak3).A05, str10, false));
                } else {
                    C46728NYm c46728NYm2 = (C46728NYm) abstractC62072Uak3;
                    ((C62698UnY) this.A00).Fst(c46728NYm2.A05, str6, c46728NYm2.A08, (java.util.Map) this.A03, new C58008Si4(this.A01, function13, 7), new C65316Vqc(this.A02, 24));
                }
                return Unit.INSTANCE;
            case 6:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A00 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27622Dw2.A1E(A00 & 3))) {
                    Object obj9 = this.A02;
                    interfaceC05310Qg.GeV(2127495863, obj9);
                    AbstractC92754fiu abstractC92754fiu = AbstractC28881Ef3.A00;
                    Object obj10 = this.A03;
                    C95884gmm A03 = abstractC92754fiu.A03(obj10);
                    C95884gmm A032 = XR2.A00.A03(obj10);
                    AbstractC92754fiu abstractC92754fiu2 = AbstractC96587gyy.A00;
                    T2A t2a = (T2A) this.A04;
                    if (t2a.A0J.getValue() != null) {
                        interfaceC05310Qg.Gel(1528112484);
                        c05370Qn = (C05370Qn) interfaceC05310Qg;
                        C05370Qn.A13(c05370Qn, false);
                        A0R = null;
                    } else {
                        interfaceC05310Qg.Gel(2127504704);
                        c05370Qn = (C05370Qn) interfaceC05310Qg;
                        A0R = AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu2);
                        C05370Qn.A13(c05370Qn, false);
                    }
                    C95884gmm A033 = abstractC92754fiu2.A03(A0R);
                    Object A002 = AbstractC97564hJa.A00(interfaceC05310Qg);
                    if (A002 == null) {
                        A002 = this.A00;
                    }
                    AbstractC92449fcZ.A02(interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new C27684Dx8(1, t2a, obj9, this.A01), -594352820), new C95884gmm[]{A03, A032, A033, AbstractC97564hJa.A00.A03(A002)}, 48);
                    C05370Qn.A13(c05370Qn, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 7:
                Chronometer chronometer = (Chronometer) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(chronometer);
                C60126Tcf c60126Tcf = (C60126Tcf) this.A04;
                Typeface typeface = (Typeface) this.A03;
                C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                C43422Lh c43422Lh = (C43422Lh) this.A02;
                C1VD c1vd = (C1VD) this.A01;
                chronometer.setTextColor(c60126Tcf.A00);
                chronometer.setTextSize(c60126Tcf.A01);
                chronometer.setTypeface(typeface);
                chronometer.setGravity(16);
                chronometer.setOnChronometerTickListener(new C62258UgF(chronometer, c1vd, c43422Lh, c46212Zw2, c60126Tcf));
                c57894SgE = AbstractC57875Sfu.A0z(chronometer, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
                return AbstractC57875Sfu.A0f(c57894SgE);
            case 8:
                List list5 = (List) obj;
                int A0A = AbstractC27620Dw0.A0A(obj2, list5);
                C27853E1j c27853E1j = (C27853E1j) this.A02;
                FY9 fy9 = (FY9) c27853E1j.A0P.getValue();
                C27654Dwb c27654Dwb = c27853E1j.A01;
                EIM eim = EIM.A2C;
                EW1 ew1 = c27853E1j.A0D;
                String str14 = ew1.A02;
                ProductDetailsPresentation productDetailsPresentation = fy9.A00;
                C27654Dwb.A0I(eim, c27654Dwb, str14, ew1.A00(productDetailsPresentation.A09, productDetailsPresentation.A04.A08, C92366faw.A00));
                InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A03;
                InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A04;
                AbstractC29457FXt.A07((HatchMediaViewerBottomActions) this.A01, interfaceC32064Gnp, ((FY9) interfaceC101160igj.getValue()).A00.A0C(((FY9) interfaceC101160igj.getValue()).A00.A0D(((FY9) interfaceC101160igj.getValue()).A08)), ((HatchProductDetailsKey) this.A00).A0C, ((FY9) interfaceC101160igj.getValue()).A00.A0G, list5, A0A);
                return Unit.INSTANCE;
            case 9:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A003 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A003, AbstractC27623Dw3.A1E(A003))) {
                    String str15 = ((HatchIdeaSheetKey) ((InterfaceC101608irZ) this.A01)).A00;
                    InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) this.A02;
                    EET eet = EET.A02;
                    FO9 fo9 = (FO9) this.A04;
                    IdeaWidgetData ideaWidgetData = (IdeaWidgetData) this.A00;
                    boolean z5 = ideaWidgetData != null ? ideaWidgetData.A0I : true;
                    Object obj11 = this.A03;
                    boolean AbQ = interfaceC05310Qg.AbQ(obj11);
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn2);
                    if (AbQ || A0K == C05300Qf.A00) {
                        A0K = new GTX(obj11, 1);
                        C05370Qn.A0y(c05370Qn2, A0K);
                    }
                    FQV.A00(interfaceC05310Qg, interfaceC101521ipr, fo9, eet, str15, (Function0) A0K, 384, 0, z5);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 10:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A004 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, AbstractC27623Dw3.A1E(A004))) {
                    C28416ETm c28416ETm = (C28416ETm) this.A04;
                    Object obj12 = this.A03;
                    boolean AbO = interfaceC05310Qg.AbO(obj12);
                    Object obj13 = this.A01;
                    boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj13, AbO);
                    Object obj14 = this.A02;
                    boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj14, A1Y);
                    Object obj15 = this.A00;
                    boolean A1Y3 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj15, A1Y2);
                    C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                    Object A0K2 = C05370Qn.A0K(c05370Qn3);
                    if (A1Y3 || A0K2 == C05300Qf.A00) {
                        A0K2 = new GVg(8, obj14, obj12, obj15, obj13);
                        C05370Qn.A0y(c05370Qn3, A0K2);
                    }
                    FXI.A04(interfaceC05310Qg, null, c28416ETm, (Function1) A0K2, 0, 4);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 11:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A005 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A005, AbstractC27622Dw2.A1E(A005 & 3))) {
                    List list6 = ((C30284Fst) this.A01).A0D;
                    Object obj16 = this.A02;
                    Object obj17 = this.A00;
                    Object obj18 = this.A04;
                    Object obj19 = this.A03;
                    int i = 0;
                    for (Object obj20 : list6) {
                        int i2 = i + 1;
                        if (i < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        C28449EUt c28449EUt = (C28449EUt) obj20;
                        if (i > 0) {
                            interfaceC05310Qg.Gel(1485352497);
                            FZf.A04(interfaceC05310Qg, AbstractC57943Sh1.A05(InterfaceC101521ipr.A00), 6, 0);
                        } else {
                            interfaceC05310Qg.Gel(-1198659992);
                        }
                        C05370Qn c05370Qn4 = (C05370Qn) interfaceC05310Qg;
                        C05370Qn.A13(c05370Qn4, false);
                        String str16 = c28449EUt.A01;
                        String A006 = str16 != null ? AbstractC28594EaH.A00(str16) : null;
                        String A007 = AbstractC29475FYq.A00(interfaceC05310Qg, c28449EUt.A07);
                        boolean A1Y4 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj19, AbstractC27624Dw4.A1J(interfaceC05310Qg, obj16, obj17, obj18)) | interfaceC05310Qg.AbM(i);
                        Object A0K3 = C05370Qn.A0K(c05370Qn4);
                        if (A1Y4 || A0K3 == C05300Qf.A00) {
                            A0K3 = new VQT(i, 19, obj18, obj17, obj16, obj19);
                            C05370Qn.A0y(c05370Qn4, A0K3);
                        }
                        AbstractC27647DwU.A0I(interfaceC05310Qg, null, A006, A007, FZS.A02(interfaceC05310Qg, 2132024995), (Function0) A0K3, 0, 0, 16248);
                        i = i2;
                    }
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 12:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A008 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A008, AbstractC27623Dw3.A1E(A008))) {
                    AbstractC92449fcZ.A01(interfaceC05310Qg, AbstractC28818Edz.A00.A03(this.A01), AbstractC92426fbz.A00(interfaceC05310Qg, new C31432Gcj(6, this.A00, this.A04, this.A03, this.A02), -973551265), 48);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 13:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A009 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A009, AbstractC27623Dw3.A1E(A009))) {
                    HatchMediaViewerKey hatchMediaViewerKey = (HatchMediaViewerKey) this.A01;
                    InterfaceC101160igj interfaceC101160igj2 = (InterfaceC101160igj) this.A04;
                    InterfaceC102337j43 interfaceC102337j43 = ((F60) interfaceC101160igj2.getValue()).A01;
                    int i3 = ((F60) interfaceC101160igj2.getValue()).A00;
                    Object obj21 = this.A03;
                    boolean AbQ2 = interfaceC05310Qg.AbQ(obj21);
                    C05370Qn c05370Qn5 = (C05370Qn) interfaceC05310Qg;
                    Object A0K4 = C05370Qn.A0K(c05370Qn5);
                    if (AbQ2 || A0K4 == C05300Qf.A00) {
                        A0K4 = new C92417fbq(obj21, 42);
                        C05370Qn.A0y(c05370Qn5, A0K4);
                    }
                    Function0 function02 = (Function0) A0K4;
                    Iterator it2 = ((C29470FYk) AbstractC27618Dvy.A0h(this.A00)).A04.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            obj5 = it2.next();
                            if (((C27664Dwl) obj5).A0D.equals(hatchMediaViewerKey.A06)) {
                            }
                        } else {
                            obj5 = null;
                        }
                    }
                    C27664Dwl c27664Dwl = (C27664Dwl) obj5;
                    InterfaceC102337j43 interfaceC102337j432 = ((F60) interfaceC101160igj2.getValue()).A02;
                    Object obj22 = this.A02;
                    boolean AbQ3 = interfaceC05310Qg.AbQ(obj22);
                    Object A0K5 = C05370Qn.A0K(c05370Qn5);
                    if (AbQ3 || A0K5 == C05300Qf.A00) {
                        A0K5 = new C27637DwI(obj22, 75);
                        C05370Qn.A0y(c05370Qn5, A0K5);
                    }
                    C0T4[] c0t4Arr = HatchAttachmentFile.A0A;
                    FZP.A09(interfaceC05310Qg, null, c27664Dwl, hatchMediaViewerKey, function02, (Function1) ((InterfaceC102357j4Q) A0K5), interfaceC102337j43, interfaceC102337j432, i3, 64, 16);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 14:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0010 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0010, AbstractC27623Dw3.A1E(A0010))) {
                    C92705fi4 c92705fi4 = (C92705fi4) this.A03;
                    C27664Dwl c27664Dwl2 = (C27664Dwl) this.A00;
                    InterfaceC102337j43 A0011 = AbstractC98254hc9.A00(c27664Dwl2.A0R);
                    Object obj23 = this.A02;
                    boolean AbO2 = interfaceC05310Qg.AbO(obj23);
                    Object obj24 = this.A04;
                    boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, obj24, AbO2);
                    C05370Qn c05370Qn6 = (C05370Qn) interfaceC05310Qg;
                    Object A0K6 = C05370Qn.A0K(c05370Qn6);
                    if (A1U || A0K6 == C05300Qf.A00) {
                        A0K6 = new VVG(obj23, obj24, 37);
                        C05370Qn.A0y(c05370Qn6, A0K6);
                    }
                    Function1 function14 = (Function1) A0K6;
                    boolean AbO3 = interfaceC05310Qg.AbO(obj24);
                    Object obj25 = this.A01;
                    boolean A1T2 = AbstractC27622Dw2.A1T(interfaceC05310Qg, obj25, c27664Dwl2, AbO3);
                    Object A0K7 = C05370Qn.A0K(c05370Qn6);
                    if (A1T2 || A0K7 == C05300Qf.A00) {
                        A0K7 = new GVM(30, obj24, c27664Dwl2, obj25);
                        C05370Qn.A0y(c05370Qn6, A0K7);
                    }
                    AbstractC29442FWy.A01(c92705fi4, interfaceC05310Qg, null, (Function0) A0K7, function14, A0011, 0, 16);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 15:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0012 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0012, AbstractC27623Dw3.A1E(A0012))) {
                    String str17 = ((HatchWidget) this.A04).A06;
                    LocalMapWidgetData localMapWidgetData = (LocalMapWidgetData) ((HatchWidgetData) this.A00);
                    AbstractC29447FXd.A03(interfaceC05310Qg, (InterfaceC101521ipr) this.A01, ((HatchWidget) this.A02).A01, str17, localMapWidgetData.A01, localMapWidgetData.A02, (Function1) this.A03, 4096, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 16:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0013 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0013, AbstractC27622Dw2.A1E(A0013 & 3))) {
                    java.util.Map map = (java.util.Map) this.A02;
                    F4K f4k = (F4K) this.A00;
                    String str18 = f4k.A01;
                    String A0i = AnonymousClass001.A0i(str18, map);
                    if (A0i == null) {
                        A0i = "";
                    }
                    String A01 = AbstractC107288kfw.A01(str18);
                    String valueOf = String.valueOf(f4k.A00);
                    String A0F = FZS.A0F(interfaceC05310Qg, new Object[]{A01, valueOf}, 2132025202);
                    String A0F2 = FZS.A0F(interfaceC05310Qg, new Object[]{A0i, valueOf}, 2132025201);
                    InterfaceC101521ipr A0014 = AbstractC36893IrC.A00(InterfaceC101521ipr.A00, C0PJ.A0c("hatch-connector-country-", str18));
                    HatchConnectorCountrySheetKey hatchConnectorCountrySheetKey = (HatchConnectorCountrySheetKey) this.A01;
                    boolean areEqual = C65054Vlt.areEqual(hatchConnectorCountrySheetKey.A01, str18);
                    C97342hEY c97342hEY = new C97342hEY(3);
                    Object obj26 = this.A04;
                    boolean A1J = AbstractC27624Dw4.A1J(interfaceC05310Qg, obj26, hatchConnectorCountrySheetKey, f4k);
                    Object obj27 = this.A03;
                    boolean A1Y5 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj27, A1J);
                    C05370Qn c05370Qn7 = (C05370Qn) interfaceC05310Qg;
                    Object A0K8 = C05370Qn.A0K(c05370Qn7);
                    if (A1Y5 || A0K8 == C05300Qf.A00) {
                        A0K8 = new PNM(12, hatchConnectorCountrySheetKey, obj27, f4k, obj26);
                        C05370Qn.A0y(c05370Qn7, A0K8);
                    }
                    InterfaceC101521ipr A0015 = AbstractC28483EWc.A00(A0014, c97342hEY, (Function0) A0K8, areEqual, true);
                    boolean AbO4 = interfaceC05310Qg.AbO(A0F2);
                    Object A0K9 = C05370Qn.A0K(c05370Qn7);
                    if (AbO4 || A0K9 == C05300Qf.A00) {
                        A0K9 = new C58238Slr(A0F2, SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER);
                        C05370Qn.A0y(c05370Qn7, A0K9);
                    }
                    AbstractC27646DwT.A05(interfaceC05310Qg, AbstractC98001hTQ.A01(A0015, (Function1) A0K9, false), A0F, A0i, null, null, AbstractC92426fbz.A00(interfaceC05310Qg, new VX5(f4k, hatchConnectorCountrySheetKey, 33), -260202439), RuntimeInternals.IOPRIO_BACKGROUND, 0, 8168, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 17:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0016 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0016, AbstractC27623Dw3.A1E(A0016))) {
                    C28452EUw c28452EUw = (C28452EUw) this.A03;
                    InterfaceC101160igj interfaceC101160igj3 = (InterfaceC101160igj) this.A04;
                    if (!((FO6) interfaceC101160igj3.getValue()).A06) {
                        z = true;
                        break;
                    }
                    z = false;
                    boolean areEqual2 = C65054Vlt.areEqual(((FO6) interfaceC101160igj3.getValue()).A03, c28452EUw.A06);
                    Iterator it3 = ((FMZ) AbstractC27618Dvy.A0h(this.A00)).A00.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            obj6 = it3.next();
                            if (C65054Vlt.areEqual(((C28408ETe) obj6).A01, c28452EUw.A05)) {
                            }
                        } else {
                            obj6 = null;
                        }
                    }
                    C28408ETe c28408ETe = (C28408ETe) obj6;
                    String str19 = c28408ETe != null ? c28408ETe.A00 : null;
                    Object obj28 = this.A02;
                    boolean AbQ4 = interfaceC05310Qg.AbQ(obj28);
                    C05370Qn c05370Qn8 = (C05370Qn) interfaceC05310Qg;
                    Object A0K10 = C05370Qn.A0K(c05370Qn8);
                    if (AbQ4 || A0K10 == C05300Qf.A00) {
                        A0K10 = AbstractC57875Sfu.A13(obj28, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
                        C05370Qn.A0y(c05370Qn8, A0K10);
                    }
                    Function1 function15 = (Function1) ((InterfaceC102357j4Q) A0K10);
                    Object obj29 = this.A01;
                    boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, obj29, obj28);
                    Object A0K11 = C05370Qn.A0K(c05370Qn8);
                    if (A1O || A0K11 == C05300Qf.A00) {
                        A0K11 = new YZA(obj29, obj28, 9);
                        C05370Qn.A0y(c05370Qn8, A0K11);
                    }
                    InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) A0K11;
                    boolean AbQ5 = interfaceC05310Qg.AbQ(obj29);
                    Object A0K12 = C05370Qn.A0K(c05370Qn8);
                    if (AbQ5 || A0K12 == C05300Qf.A00) {
                        A0K12 = new C50722PKs(obj29, 11);
                        C05370Qn.A0y(c05370Qn8, A0K12);
                    }
                    FYO.A02(interfaceC05310Qg, null, c28452EUw, str19, (Function0) A0K12, function15, interfaceC102348j4H, 0, 64, z, areEqual2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            default:
                C61443U9h c61443U9h = (C61443U9h) obj;
                int A0017 = AnonymousClass001.A00(obj2);
                C65054Vlt.A17(c61443U9h, 0);
                NTL ntl = (NTL) this.A04;
                CanvasCreationViewModel canvasCreationViewModel = ntl.A01;
                C100844iav c100844iav = new C100844iav(this.A01, ntl, 33);
                OMa oMa = (OMa) this.A02;
                if (oMa == null) {
                    throw AnonymousClass001.A0Q();
                }
                OUB oub = new OUB(null, C0PC.A00, c61443U9h.A00, c61443U9h.A04, c61443U9h.A05, c61443U9h.A01, c61443U9h.A03, c61443U9h.A02, c61443U9h.A06, null);
                String obj30 = this.A00.toString();
                C46212Zw c46212Zw3 = (C46212Zw) this.A03;
                String str20 = oub.A06;
                java.util.Map map2 = (java.util.Map) c46212Zw3.getValue();
                EnumC47744Ns0 enumC47744Ns0 = oMa.A02;
                Collection collection = (Collection) map2.get(enumC47744Ns0);
                ArrayList A13 = collection != null ? AnonymousClass001.A13(collection) : AnonymousClass001.A11();
                if (!(A13 instanceof Collection) || !A13.isEmpty()) {
                    Iterator it4 = A13.iterator();
                    while (it4.hasNext()) {
                        if (C65054Vlt.areEqual(((OUB) it4.next()).A08, oub.A08)) {
                            A13.remove(oub);
                            A06 = NTL.A06(str20, obj30);
                            enumC60683Tr2 = EnumC60683Tr2.A04;
                            c02460Cn = C02460Cn.A00(A06, enumC60683Tr2);
                            Object obj31 = c02460Cn.first;
                            if (c02460Cn.second != EnumC60683Tr2.A03) {
                                LinkedHashMap A14 = C5NA.A14((java.util.Map) c46212Zw3.getValue());
                                A14.put(enumC47744Ns0, AbstractC98254hc9.A00(A13));
                                c46212Zw3.A04(new VRZ(A14, 38));
                                CanvasCreationViewModel canvasCreationViewModel2 = ntl.A01;
                                InterfaceC166068Ok A05 = AbstractC98254hc9.A05(A14);
                                C65054Vlt.A17(A05, 0);
                                canvasCreationViewModel2.A0G = A05;
                                c100844iav.invoke(obj31);
                            }
                            String str21 = oMa.A06;
                            str7 = c61443U9h.A06;
                            if (str7 == null) {
                                str7 = c61443U9h.A00;
                            }
                            CanvasCreationViewModel canvasCreationViewModel3 = ntl.A01;
                            C65054Vlt.A14(str7);
                            canvasCreationViewModel3.A02.EgX(str21, str7, A0017, str7);
                            return Unit.INSTANCE;
                        }
                    }
                }
                int i4 = oMa.A00;
                if (i4 > -1) {
                    if (i4 > A13.size()) {
                        A13.add(oub);
                        A06 = AbstractC27628Dw9.A1U(str20, "{subject}", false) ? AbstractC61833Aw.A0E(str20, "{subject}", obj30) : C0PJ.A0q(obj30, " ", str20);
                        enumC60683Tr2 = EnumC60683Tr2.A02;
                        c02460Cn = C02460Cn.A00(A06, enumC60683Tr2);
                        Object obj312 = c02460Cn.first;
                        if (c02460Cn.second != EnumC60683Tr2.A03) {
                        }
                        String str212 = oMa.A06;
                        str7 = c61443U9h.A06;
                        if (str7 == null) {
                        }
                        CanvasCreationViewModel canvasCreationViewModel32 = ntl.A01;
                        C65054Vlt.A14(str7);
                        canvasCreationViewModel32.A02.EgX(str212, str7, A0017, str7);
                        return Unit.INSTANCE;
                    }
                    if (i4 == 1 && A13.size() == 1) {
                        OUB oub2 = (OUB) A13.remove(0);
                        A13.add(oub);
                        String A062 = NTL.A06(oub2.A06, obj30);
                        c02460Cn = C02460Cn.A00(AbstractC27628Dw9.A1U(str20, "{subject}", false) ? AbstractC61833Aw.A0E(str20, "{subject}", A062) : C0PJ.A0q(A062, " ", str20), EnumC60683Tr2.A02);
                        Object obj3122 = c02460Cn.first;
                        if (c02460Cn.second != EnumC60683Tr2.A03) {
                        }
                        String str2122 = oMa.A06;
                        str7 = c61443U9h.A06;
                        if (str7 == null) {
                        }
                        CanvasCreationViewModel canvasCreationViewModel322 = ntl.A01;
                        C65054Vlt.A14(str7);
                        canvasCreationViewModel322.A02.EgX(str2122, str7, A0017, str7);
                        return Unit.INSTANCE;
                    }
                }
                String A10 = C5N9.A10(oMa.A06);
                C50071Ow0 c50071Ow0 = new C50071Ow0();
                c50071Ow0.A00 = i4;
                c50071Ow0.A01 = A10;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                canvasCreationViewModel.A05(c50071Ow0);
                c02460Cn = C02460Cn.A00(str20, EnumC60683Tr2.A03);
                Object obj31222 = c02460Cn.first;
                if (c02460Cn.second != EnumC60683Tr2.A03) {
                }
                String str21222 = oMa.A06;
                str7 = c61443U9h.A06;
                if (str7 == null) {
                }
                CanvasCreationViewModel canvasCreationViewModel3222 = ntl.A01;
                C65054Vlt.A14(str7);
                canvasCreationViewModel3222.A02.EgX(str21222, str7, A0017, str7);
                return Unit.INSTANCE;
        }
        str2 = str;
        C65054Vlt.A17(str2, 0);
        AbstractC166118Or.A1J(obj3, 1, list);
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator it5 = list.iterator();
        while (it5.hasNext()) {
            it5.next();
        }
        boolean A102 = AnonymousClass002.A10(obj2);
        JSONObject A1G2 = AbstractC213519w.A1G(c93078foJ.A00);
        JSONObject optJSONObject2 = A1G2.optJSONObject(PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE);
        String str22 = "";
        if (optJSONObject2 == null || (str3 = optJSONObject2.optString(PublicKeyCredentialControllerUtility.JSON_KEY_CLIENT_DATA)) == null) {
            str3 = "";
        }
        C02460Cn A0018 = C02460Cn.A00(PublicKeyCredentialControllerUtility.JSON_KEY_CLIENT_DATA, str3);
        if (optJSONObject2 == null || (str4 = optJSONObject2.optString(PublicKeyCredentialControllerUtility.JSON_KEY_AUTH_DATA)) == null) {
            str4 = "";
        }
        C02460Cn A0019 = C02460Cn.A00(PublicKeyCredentialControllerUtility.JSON_KEY_AUTH_DATA, str4);
        if (optJSONObject2 != null && (optString = optJSONObject2.optString(PublicKeyCredentialControllerUtility.JSON_KEY_SIGNATURE)) != null) {
            str22 = optString;
        }
        java.util.Map A0p = AbstractC166128Os.A0p(PublicKeyCredentialControllerUtility.JSON_KEY_SIGNATURE, str22, A0018, A0019);
        String optString2 = A1G2.optString(PublicKeyCredentialControllerUtility.JSON_KEY_RAW_ID);
        if (optString2.length() == 0) {
            optString2 = A1G2.optString(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        }
        LinkedHashMap A0o = AbstractC57879Sfy.A0o(C5NB.A17(PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE, A0p, C02460Cn.A00(PublicKeyCredentialControllerUtility.JSON_KEY_ID, optString2)), A11, str2, c92541feJ);
        if (A102) {
            A0o.put(PublicKeyCredentialControllerUtility.JSON_KEY_CLIENT_EXTENSION_RESULTS, C3B2.A03("prf", C3B2.A03("enabled", true)));
        }
        w2r.A07();
        C65054Vlt.A17(c65456Vsu, 0);
        if (w2r.A0B) {
            c65456Vsu = X69.A00(c65456Vsu);
        }
        UTX.A00(c65456Vsu, w2r);
        AbstractC51772PlO.A1I(c65456Vsu, KD9.A0a(), interfaceC80464c4N, A0o, 0);
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58236Slp(Object obj, C58792yF c58792yF, InterfaceC81170cHa interfaceC81170cHa, InterfaceC81170cHa interfaceC81170cHa2) {
        super(2);
        this.$t = 1;
        this.A01 = null;
        this.A02 = c58792yF;
        this.A03 = interfaceC81170cHa;
        this.A04 = interfaceC81170cHa2;
        this.A00 = obj;
    }
}
