package X;

import android.content.Context;
import com.facebook.dsp.core.ColorData;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;
import com.meta.foa.cds.CdsBottomSheetTopSpan;
import com.meta.foa.cds.CdsOpenScreenConfig$BottomSheetMargins;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class OXV {
    public static final EnumC47503No6 A00(Integer num) {
        int intValue = num.intValue();
        if (intValue == 2) {
            return EnumC47503No6.A02;
        }
        if (intValue == 1) {
            return EnumC47503No6.A03;
        }
        if (intValue == 0) {
            return EnumC47503No6.A04;
        }
        if (intValue == 3) {
            return EnumC47503No6.A05;
        }
        throw AbstractC213519w.A1A();
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x005c, code lost:
    
        if (r3 != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x008f, code lost:
    
        r0 = r4.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0091, code lost:
    
        if (r0 == null) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0093, code lost:
    
        r1 = X.OU6.A00(r0);
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0098, code lost:
    
        if (r1 == null) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x009a, code lost:
    
        r0 = X.AbstractC003101y.A04(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x008c, code lost:
    
        if (r8 != null) goto L36;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0078 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x006e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final List A01(List list) {
        Integer num;
        boolean A1U;
        String str;
        String str2;
        String str3;
        String obj;
        android.net.Uri uri;
        String obj2;
        OU6 ou6;
        String A00;
        android.net.Uri uri2;
        C65054Vlt.A13(list);
        LinkedHashSet A12 = AbstractC213519w.A12();
        ArrayList<C48722OMi> A11 = AnonymousClass001.A11();
        for (Object obj3 : list) {
            C48722OMi c48722OMi = (C48722OMi) obj3;
            if (c48722OMi.A01 != C0PC.A1M || A12.add(OZO.A04(c48722OMi.A04, c48722OMi.A02))) {
                A11.add(obj3);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        for (C48722OMi c48722OMi2 : A11) {
            num = c48722OMi2.A01;
            A1U = AnonymousClass001.A1U(num, C0PC.A1M);
            str = null;
            str2 = c48722OMi2.A02;
            if (str2 == null) {
                str2 = "";
            }
            if (A1U) {
                str3 = null;
            } else {
                str3 = c48722OMi2.A05;
                android.net.Uri uri3 = c48722OMi2.A00;
                if (uri3 != null) {
                    obj = uri3.toString();
                }
            }
            obj = "";
        }
        return A0w;
        if (uri2 != null) {
            str = uri2.toString();
        }
        A0w.add(new C48716OMc(str2, obj, num, str3, obj2, null, r13, str));
        if (uri != null) {
            obj2 = uri.toString();
            String str4 = c48722OMi2.A04;
            if (!A1U && (ou6 = c48722OMi2.A07) != null) {
                A00 = OU6.A00(ou6);
                uri2 = null;
                if (A00 != null) {
                    try {
                        uri2 = AbstractC003101y.A04(A00);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                }
                if (uri2 != null) {
                }
            }
            A0w.add(new C48716OMc(str2, obj, num, str3, obj2, null, str4, str));
        }
        obj2 = null;
        String str42 = c48722OMi2.A04;
        if (!A1U) {
            A00 = OU6.A00(ou6);
            uri2 = null;
            if (A00 != null) {
            }
            if (uri2 != null) {
            }
        }
        A0w.add(new C48716OMc(str2, obj, num, str3, obj2, null, str42, str));
    }

    public static final C65190VoL A02(PTU ptu) {
        C65054Vlt.A13(ptu);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342814227313427L)) {
            return new C65190VoL(ptu, 14);
        }
        return null;
    }

    public static final void A03(Context context, AbstractC06590Wk abstractC06590Wk, PTU ptu, OIQ oiq, InterfaceC51766PlI interfaceC51766PlI, OUL oul, List list, List list2, java.util.Map map, Function1 function1) {
        String str;
        boolean z;
        OUL oul2 = oul;
        C65054Vlt.A13(context);
        C65054Vlt.A0v(list);
        C65054Vlt.A17(map, 10);
        if (list2 == null || !AbstractC166108Oq.A1a(list2)) {
            if (oul == null) {
                oul2 = C1JG.A0A();
            }
            boolean z2 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319536243489801L);
            C65190VoL A02 = A02(ptu);
            EnumC47603Npi enumC47603Npi = AbstractC32151lN.A00() ? EnumC47603Npi.A03 : EnumC47603Npi.A02;
            PML pml = new PML(5, map, list, function1, interfaceC51766PlI, A02, oiq, oul2, z2);
            boolean z3 = oul2.A00;
            boolean z4 = oul2.A0F;
            C49980OuF c49980OuF = new C49980OuF();
            c49980OuF.A01 = pml;
            c49980OuF.A02 = z3;
            c49980OuF.A03 = z4;
            c49980OuF.A00 = enumC47603Npi;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            YBM ybm = abstractC06590Wk != null ? new YBM(abstractC06590Wk, null) : null;
            new C45363Mr8(1.0f, false);
            ColorData A00 = OBW.A00(context, oul2.A0E ? EnumC47742Nry.A3C : EnumC47742Nry.A3B);
            Integer num = C0PC.A0N;
            CdsBottomSheetDimmingBehaviour.Default r19 = CdsBottomSheetDimmingBehaviour.Default.A00;
            C45363Mr8 c45363Mr8 = new C45363Mr8(1.0f, false);
            EnumC67150WmO enumC67150WmO = EnumC67150WmO.A05;
            W1W w1w = W1W.A04;
            CdsBottomSheetTopSpan.Dp dp = new CdsBottomSheetTopSpan.Dp();
            dp.A00 = 16;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            CdsOpenScreenConfig$BottomSheetMargins cdsOpenScreenConfig$BottomSheetMargins = new CdsOpenScreenConfig$BottomSheetMargins(0, 0, 0, 0);
            float GdN = AbstractC45133MnC.A0o().GdN(EnumC47741Nrx.A25);
            Float valueOf = Float.valueOf(16.0f);
            Float valueOf2 = Float.valueOf(GdN);
            EnumC67151WmP enumC67151WmP = W20.A0b;
            W24 w24 = W20.A0d;
            C65054Vlt.A14(enumC47603Npi);
            PNP.A05(context, c49980OuF, AbstractC48454OAl.A00(null, A00, null, r19, dp, enumC67151WmP, cdsOpenScreenConfig$BottomSheetMargins, w1w, w24, enumC67150WmO, c45363Mr8, null, enumC47603Npi, ybm, null, valueOf, valueOf2, null, null, 48, num, true, true, false, false, false, true), ptu, 128);
            return;
        }
        boolean A002 = AbstractC32151lN.A00();
        EnumC47603Npi enumC47603Npi2 = A002 ? EnumC47603Npi.A03 : EnumC47603Npi.A02;
        ArrayList A0v = AbstractC166118Or.A0v(list2);
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            C48704OLp c48704OLp = (C48704OLp) it.next();
            C65054Vlt.A13(c48704OLp);
            C65054Vlt.A14(map);
            String str2 = c48704OLp.A01;
            if (str2 == null) {
                str2 = "";
            }
            Integer num2 = c48704OLp.A00;
            EnumC47503No6 A003 = A00(num2);
            List<OLR> list3 = c48704OLp.A02;
            ArrayList A0w = AbstractC213719y.A0w(list3);
            for (OLR olr : list3) {
                String str3 = olr.A00;
                if (str3 == null) {
                    str3 = "";
                }
                List list4 = olr.A01;
                ArrayList<C48722OMi> A11 = AnonymousClass001.A11();
                for (Object obj : list4) {
                    if (((C48722OMi) obj).A01 != C0PC.A1M) {
                        A11.add(obj);
                    }
                }
                ArrayList A0w2 = AbstractC213719y.A0w(A11);
                for (C48722OMi c48722OMi : A11) {
                    String str4 = c48722OMi.A02;
                    if (str4 == null) {
                        str4 = "";
                    }
                    android.net.Uri uri = c48722OMi.A00;
                    String obj2 = uri != null ? uri.toString() : null;
                    OU6 ou6 = c48722OMi.A06;
                    if (ou6 != null) {
                        str = ou6.A05;
                        if (str != null) {
                            z = false;
                            if (str.length() != 0) {
                                boolean z5 = !z;
                                C65054Vlt.A13(str4);
                                C48360O6g c48360O6g = new C48360O6g();
                                c48360O6g.A03 = str4;
                                c48360O6g.A04 = obj2;
                                c48360O6g.A01 = str;
                                c48360O6g.A06 = z5;
                                c48360O6g.A00 = null;
                                c48360O6g.A02 = null;
                                c48360O6g.A05 = map;
                                A0w2.add(c48360O6g);
                            }
                        }
                    } else {
                        str = null;
                    }
                    z = true;
                    boolean z52 = !z;
                    C65054Vlt.A13(str4);
                    C48360O6g c48360O6g2 = new C48360O6g();
                    c48360O6g2.A03 = str4;
                    c48360O6g2.A04 = obj2;
                    c48360O6g2.A01 = str;
                    c48360O6g2.A06 = z52;
                    c48360O6g2.A00 = null;
                    c48360O6g2.A02 = null;
                    c48360O6g2.A05 = map;
                    A0w2.add(c48360O6g2);
                }
                InterfaceC102337j43 A004 = AbstractC98254hc9.A00(A0w2);
                EnumC47503No6 A005 = A00(num2);
                C65054Vlt.A14(A004);
                O5W o5w = new O5W();
                o5w.A01 = str3;
                o5w.A02 = A004;
                o5w.A00 = A005;
                A0w.add(o5w);
            }
            InterfaceC102337j43 A006 = AbstractC98254hc9.A00(A0w);
            C65054Vlt.A0v(A006);
            O5X o5x = new O5X();
            o5x.A01 = str2;
            o5x.A00 = A003;
            o5x.A02 = A006;
            A0v.add(o5x);
        }
        ArrayList A0v2 = AbstractC166118Or.A0v(list);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C48716OMc c48716OMc = (C48716OMc) it2.next();
            String str5 = c48716OMc.A06;
            String str6 = c48716OMc.A07;
            String str7 = c48716OMc.A03;
            Integer num3 = c48716OMc.A00;
            String str8 = c48716OMc.A04;
            C48360O6g c48360O6g3 = new C48360O6g();
            c48360O6g3.A03 = str5;
            c48360O6g3.A04 = str6;
            c48360O6g3.A01 = str7;
            c48360O6g3.A06 = true;
            c48360O6g3.A00 = num3;
            c48360O6g3.A02 = str8;
            c48360O6g3.A05 = map;
            A0v2.add(c48360O6g3);
        }
        O6V o6v = new O6V();
        o6v.A02 = A0v;
        o6v.A00 = "FOA_INTENTS";
        o6v.A01 = A0v2;
        o6v.A05 = true;
        o6v.A04 = true;
        o6v.A03 = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C47315Nl4 c47315Nl4 = new C47315Nl4(ptu, C0PC.A0N, 48);
        c47315Nl4.A00 = ptu;
        c47315Nl4.A01 = o6v;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        OP6.A00(context, null, null, AbstractC45333Mqe.A03(null, CdsBottomSheetDimmingBehaviour.Default.A00, W20.A0b, AbstractC45333Mqe.A00(context), AbstractC45333Mqe.A01(context), W20.A0d, EnumC67150WmO.A05, new C45352Mqx(Float.valueOf(0.55f), false, false), null, enumC47603Npi2, false, null, false), null, null, c47315Nl4, AbstractC213419v.A00(1379), true);
    }
}
