package X;

import android.view.View;
import com.meta.hatch.model.FlightFareOption;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.shopping.model.PdpAction;
import com.meta.hatch.ui.chat.client.ModelLockRepository;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VNt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64013VNt extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64013VNt(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:115:0x0367, code lost:
    
        if (X.C9EK.A00.A03((com.facebook.auth.usersession.FbUserSession) r9.A00, (X.C9EP) r9.A01) != null) goto L118;
     */
    /* JADX WARN: Removed duplicated region for block: B:107:0x033e  */
    /* JADX WARN: Removed duplicated region for block: B:109:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x031a  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean A06;
        InterfaceC23883BqS interfaceC23883BqS;
        InterfaceC23883BqS interfaceC23883BqS2;
        Function1 function1;
        Object c47154NiH;
        C100174iKQ c100174iKQ;
        Object obj;
        String str;
        List asList;
        C75677aVN c75677aVN;
        Object obj2;
        InterfaceC23883BqS interfaceC23883BqS3;
        switch (this.$t) {
            case 0:
                Object obj3 = this.A00;
                C29073Ej3 c29073Ej3 = (C29073Ej3) this.A01;
                if (!C65054Vlt.areEqual(obj3, c29073Ej3.A01)) {
                    AbstractC65058Vlx.A1h(c29073Ej3.A02, new C50800PNs(obj3, 2));
                    InterfaceC101158igh interfaceC101158igh = c29073Ej3.A00;
                    if (interfaceC101158igh != null) {
                        interfaceC101158igh.invalidate();
                    }
                }
                return Unit.INSTANCE;
            case 1:
                C104958jvo c104958jvo = ((CP5) this.A01).A01.A00;
                InterfaceC64502Vcn interfaceC64502Vcn = (InterfaceC64502Vcn) this.A00;
                if (c104958jvo == null) {
                    interfaceC64502Vcn.cancel();
                    return null;
                }
                if (interfaceC64502Vcn.EMz()) {
                    return null;
                }
                interfaceC64502Vcn.start();
                return null;
            case 2:
                function1 = ((CP5) this.A01).A06;
                c47154NiH = this.A00;
                function1.invoke(c47154NiH);
                return Unit.INSTANCE;
            case 3:
            case 4:
                interfaceC23883BqS3 = ((C62053UaP) this.A01).A09;
                obj2 = this.A00;
                interfaceC23883BqS3.GXE(obj2);
                return Unit.INSTANCE;
            case 5:
                TTW ttw = (TTW) this.A01;
                C62066Uae c62066Uae = ttw.A00;
                String str2 = ttw.A09;
                C61343U5k c61343U5k = ttw.A03;
                C61976UVv c61976UVv = (C61976UVv) this.A00;
                boolean A1U = AbstractC213719y.A1U(str2, c61976UVv);
                String str3 = c62066Uae.A03;
                String A00 = C62066Uae.A00(c62066Uae);
                boolean z = c62066Uae.A00.A01;
                c62066Uae.A03 = str2;
                c62066Uae.A02 = c61343U5k;
                c62066Uae.A00 = c61976UVv;
                String A002 = C62066Uae.A00(c62066Uae);
                if (!str2.equals(str3)) {
                    c62066Uae.A0A = A1U;
                } else if (C65054Vlt.areEqual(A00, A002)) {
                    if (z && !c61976UVv.A01) {
                        C62066Uae.A06(c62066Uae, A1U);
                        interfaceC23883BqS2 = c62066Uae.A07;
                        if (interfaceC23883BqS2.getValue() != null) {
                            interfaceC23883BqS2.GXE(null);
                        }
                    }
                    if (!c62066Uae.A09 && c61976UVv.A01 && A002 != null) {
                        C62066Uae.A05(c62066Uae, A002);
                        C62066Uae.A04(c62066Uae, null);
                        return null;
                    }
                    c62066Uae.A01.A00();
                    interfaceC23883BqS = c62066Uae.A07;
                    if (interfaceC23883BqS.getValue() != null) {
                        return null;
                    }
                    interfaceC23883BqS.GXE(null);
                    return null;
                }
                C62066Uae.A06(c62066Uae, true);
                interfaceC23883BqS2 = c62066Uae.A07;
                if (interfaceC23883BqS2.getValue() != null) {
                }
                if (!c62066Uae.A09) {
                }
                c62066Uae.A01.A00();
                interfaceC23883BqS = c62066Uae.A07;
                if (interfaceC23883BqS.getValue() != null) {
                }
                break;
            case 6:
                return new C60403Thv((C62066Uae) this.A00, (C61965UVf) this.A01);
            case 7:
                function1 = (Function1) this.A00;
                c47154NiH = this.A01;
                function1.invoke(c47154NiH);
                return Unit.INSTANCE;
            case 8:
                Wx5 wx5 = (Wx5) this.A01;
                InterfaceC64435Vbi interfaceC64435Vbi = (InterfaceC64435Vbi) this.A00;
                View view = wx5.A00;
                if (view != null) {
                    wx5.A05 = AbstractC42720LjA.A01(view, interfaceC64435Vbi, wx5.A08, new C70882YYa(wx5, 5));
                }
                return Unit.INSTANCE;
            case 9:
                InterfaceC64435Vbi interfaceC64435Vbi2 = (InterfaceC64435Vbi) this.A01;
                Object obj4 = this.A00;
                C65054Vlt.A13(obj4);
                ((C62839Upr) interfaceC64435Vbi2).A03.remove(obj4);
                return Unit.INSTANCE;
            case 10:
                C68601XSv.A00((C62839Upr) this.A00, (C68601XSv) this.A01);
                return Unit.INSTANCE;
            case 11:
                function1 = (Function1) this.A00;
                C72278Yyo c72278Yyo = (C72278Yyo) this.A01;
                int i = C72278Yyo.A19;
                c75677aVN = c72278Yyo.A0X;
                c47154NiH = c75677aVN == null ? c75677aVN.A03 : null;
                function1.invoke(c47154NiH);
                return Unit.INSTANCE;
            case 12:
                function1 = (Function1) this.A00;
                C72277Yyn c72277Yyn = (C72277Yyn) this.A01;
                int i2 = C72277Yyn.A0u;
                c75677aVN = c72277Yyn.A0L;
                if (c75677aVN == null) {
                }
                function1.invoke(c47154NiH);
                return Unit.INSTANCE;
            case 13:
                function1 = (Function1) this.A00;
                C72275Yyl c72275Yyl = (C72275Yyl) this.A01;
                int i3 = C72275Yyl.A0n;
                c75677aVN = c72275Yyl.A0M;
                if (c75677aVN == null) {
                }
                function1.invoke(c47154NiH);
                return Unit.INSTANCE;
            case 14:
                function1 = (Function1) this.A00;
                c75677aVN = ((C72274Yyj) this.A01).A0I;
                if (c75677aVN == null) {
                }
                function1.invoke(c47154NiH);
                return Unit.INSTANCE;
            case 15:
                function1 = ((TX3) this.A01).A01;
                c47154NiH = this.A00;
                function1.invoke(c47154NiH);
                return Unit.INSTANCE;
            case 16:
                function1 = ((TX3) this.A01).A00;
                c47154NiH = this.A00;
                function1.invoke(c47154NiH);
                return Unit.INSTANCE;
            case 17:
                A06 = false;
                break;
            case 18:
                ((Wx1) this.A00).A04.invoke();
                ((InterfaceC64435Vbi) this.A01).Fyn("gadget_pet_accessories");
                return Unit.INSTANCE;
            case 19:
                function1 = ((Wx1) this.A00).A07;
                c47154NiH = this.A01;
                function1.invoke(c47154NiH);
                return Unit.INSTANCE;
            case 20:
                ((Wx1) this.A00).A04.invoke();
                C62839Upr c62839Upr = (C62839Upr) ((InterfaceC64435Vbi) this.A01);
                if (!c62839Upr.A02.A01.containsKey(new UR3("gadget_pet_accessories"))) {
                    c62839Upr.FvT();
                    return Unit.INSTANCE;
                }
                InterfaceC23883BqS interfaceC23883BqS4 = c62839Upr.A04;
                UR2 ur2 = (UR2) interfaceC23883BqS4.getValue();
                List list = ur2.A00;
                if ("gadget_pet_accessories".equals(((UR3) AbstractC65056Vlv.A0j(list)).A00)) {
                    interfaceC23883BqS3 = interfaceC23883BqS4;
                    obj2 = ur2;
                    if (list.size() != 1) {
                        asList = Collections.singletonList(new UR3(((UR3) AbstractC65056Vlv.A0j(list)).A00));
                    }
                    interfaceC23883BqS3.GXE(obj2);
                    return Unit.INSTANCE;
                }
                asList = Arrays.asList(new UR3(((UR3) AbstractC65056Vlv.A0j(list)).A00), new UR3("gadget_pet_accessories"));
                interfaceC23883BqS3 = interfaceC23883BqS4;
                obj2 = new UR2(asList);
                interfaceC23883BqS3.GXE(obj2);
                return Unit.INSTANCE;
            case 21:
                AbstractC27623Dw3.A1D(true, ((C67722Wvl) this.A01).A04);
                AbstractC213519w.A1U(this.A00);
                return Unit.INSTANCE;
            case 22:
                function1 = ((C46713NXw) this.A01).A09;
                c47154NiH = this.A00;
                function1.invoke(c47154NiH);
                return Unit.INSTANCE;
            case 23:
                function1 = ((C46713NXw) this.A01).A08;
                c47154NiH = this.A00;
                function1.invoke(c47154NiH);
                return Unit.INSTANCE;
            case 24:
                function1 = ((C46713NXw) this.A01).A0B;
                c47154NiH = this.A00;
                function1.invoke(c47154NiH);
                return Unit.INSTANCE;
            case 25:
                function1 = ((C24919CLl) this.A01).A05;
                c47154NiH = this.A00;
                function1.invoke(c47154NiH);
                return Unit.INSTANCE;
            case 26:
                function1 = ((C24919CLl) this.A01).A06;
                c47154NiH = this.A00;
                function1.invoke(c47154NiH);
                return Unit.INSTANCE;
            case 27:
                function1 = ((C60047TbO) this.A01).A0M;
                c47154NiH = this.A00;
                function1.invoke(c47154NiH);
                return Unit.INSTANCE;
            case 28:
                function1 = ((C60047TbO) this.A01).A0J;
                c47154NiH = this.A00;
                function1.invoke(c47154NiH);
                return Unit.INSTANCE;
            case 29:
                function1 = (Function1) this.A00;
                c47154NiH = ((OGH) this.A01).A02;
                function1.invoke(c47154NiH);
                return Unit.INSTANCE;
            case 30:
                ((C60381ThU) this.A00).A00 = null;
                ((C66471WUh) this.A01).A03.A00 = null;
                return Unit.INSTANCE;
            case 31:
                A06 = ((ModelLockRepository) this.A01).A06((ENQ) this.A00);
                return Boolean.valueOf(A06);
            case 32:
            case 33:
            case 34:
            default:
                function1 = (Function1) this.A01;
                c47154NiH = ((FlightFareOption) this.A00).A05;
                function1.invoke(c47154NiH);
                return Unit.INSTANCE;
            case 35:
                c100174iKQ = (C100174iKQ) this.A00;
                str = ((InterfaceC31929Gkw) this.A01).CHx();
                c100174iKQ.put(str, AnonymousClass001.A0M());
                return Unit.INSTANCE;
            case 36:
                c100174iKQ = (C100174iKQ) this.A00;
                obj = AbstractC213519w.A0n((List) this.A01);
                str = ((HatchAttachmentFile) obj).A07;
                c100174iKQ.put(str, AnonymousClass001.A0M());
                return Unit.INSTANCE;
            case 37:
                c100174iKQ = (C100174iKQ) this.A01;
                obj = this.A00;
                str = ((HatchAttachmentFile) obj).A07;
                c100174iKQ.put(str, AnonymousClass001.A0M());
                return Unit.INSTANCE;
            case 38:
            case 39:
                function1 = (Function1) this.A01;
                c47154NiH = ((PdpAction) this.A00).A00;
                function1.invoke(c47154NiH);
                return Unit.INSTANCE;
            case 40:
                AbstractC46952bQ.A02(null);
                C47303Nks c47303Nks = (C47303Nks) this.A01;
                C47303Nks.A00(c47303Nks).A0H(c47303Nks.A04.A0K ? C47157NiK.A00 : C47164NiR.A00);
                A06 = true;
                return Boolean.valueOf(A06);
            case 41:
            case 42:
                InterfaceC50919PSi interfaceC50919PSi = (InterfaceC50919PSi) this.A00;
                if (((C49293OhX) interfaceC50919PSi).A00 == 0) {
                    function1 = ((NXV) this.A01).A02;
                    c47154NiH = new C47154NiH(true);
                } else {
                    interfaceC50919PSi.requestPermission();
                    function1 = ((NXV) this.A01).A02;
                    c47154NiH = new C47155NiI(C50174Oxo.A00);
                }
                function1.invoke(c47154NiH);
                return Unit.INSTANCE;
            case 43:
            case 44:
                function1 = ((NQC) this.A01).A04;
                c47154NiH = new C47156NiJ(false, (List) this.A00);
                function1.invoke(c47154NiH);
                return Unit.INSTANCE;
            case 45:
                NMA nma = (NMA) this.A01;
                nma.A01.A0H(new C47155NiI(C50180Oxu.A00));
                InterfaceC50919PSi interfaceC50919PSi2 = (InterfaceC50919PSi) this.A00;
                if (((C49293OhX) interfaceC50919PSi2).A00 == 0) {
                    nma.A01.A0H(new C47155NiI(C50182Oxw.A00));
                    nma.A01.A0I();
                } else {
                    interfaceC50919PSi2.requestPermission();
                }
                return Unit.INSTANCE;
            case 46:
                C46630NUp c46630NUp = (C46630NUp) this.A01;
                InterfaceC50919PSi interfaceC50919PSi3 = (InterfaceC50919PSi) this.A00;
                if (!c46630NUp.A05) {
                    C65054Vlt.A18(interfaceC50919PSi3, "null cannot be cast to non-null type com.facebook.litho.permissions.PermissionState");
                    if (((C49293OhX) interfaceC50919PSi3).A00 != 0) {
                        interfaceC50919PSi3.requestPermission();
                        function1 = c46630NUp.A04;
                        c47154NiH = new C47155NiI(C50174Oxo.A00);
                        function1.invoke(c47154NiH);
                        return Unit.INSTANCE;
                    }
                }
                function1 = c46630NUp.A04;
                c47154NiH = new C47154NiH(true);
                function1.invoke(c47154NiH);
                return Unit.INSTANCE;
            case 47:
                Function1 function12 = ((C49986OuM) this.A00).A03;
                Object obj5 = this.A01;
                C65054Vlt.A18(obj5, "null cannot be cast to non-null type com.meta.foa.cds.bottomsheet.FoaContainer");
                return function12.invoke(obj5);
            case 48:
                function1 = ((C59676TPb) this.A01).A01;
                c47154NiH = this.A00;
                function1.invoke(c47154NiH);
                return Unit.INSTANCE;
            case 49:
                function1 = ((C59676TPb) this.A01).A02;
                c47154NiH = this.A00;
                function1.invoke(c47154NiH);
                return Unit.INSTANCE;
        }
    }
}
