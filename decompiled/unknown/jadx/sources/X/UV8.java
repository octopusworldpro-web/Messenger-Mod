package X;

import com.facebook.stickers.model.Sticker;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UV8 {
    public static final UV8 A00 = new UV8();

    /* JADX WARN: Removed duplicated region for block: B:31:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final List A00(List list, java.util.Map map, Function1 function1, boolean z, boolean z2) {
        C60497Tjg c60497Tjg;
        List list2;
        Integer num;
        int i;
        List list3;
        C65054Vlt.A14(map);
        ArrayList<U8L> A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC57903SgN abstractC57903SgN = (AbstractC57903SgN) it.next();
            C62025UZj A002 = C62025UZj.A00(abstractC57903SgN);
            if (A002 != null) {
                EnumC60759TsH enumC60759TsH = (EnumC60759TsH) map.get(A002.A01);
                if (enumC60759TsH == null) {
                    enumC60759TsH = EnumC60759TsH.A02;
                }
                C62025UZj A003 = C62025UZj.A00(abstractC57903SgN);
                if (A003 != null) {
                    ArrayList A112 = AnonymousClass001.A11();
                    if (z2) {
                        if (abstractC57903SgN.A08) {
                            A112.add(EnumC60744Ts2.A02);
                        }
                        if (z && A003.A00 == C0PC.A00) {
                            A112.add(EnumC60744Ts2.A03);
                        }
                    }
                    boolean z3 = abstractC57903SgN instanceof B1F;
                    String str = z3 ? ((B1F) abstractC57903SgN).A00.A0C : null;
                    boolean z4 = abstractC57903SgN instanceof C96Y;
                    if (z4) {
                        i = 2132023634;
                    } else if (abstractC57903SgN instanceof C60492Tjb) {
                        i = 2132023522;
                    } else if (abstractC57903SgN instanceof B1G) {
                        i = 2132019547;
                    } else {
                        num = null;
                        if (abstractC57903SgN instanceof C60493Tjc) {
                            if ((abstractC57903SgN instanceof C60491Tja) || z4 || (abstractC57903SgN instanceof C60492Tjb) || (abstractC57903SgN instanceof B1G) || z3) {
                                list3 = abstractC57903SgN.A06;
                                U8L u8l = new U8L();
                                u8l.A00 = A003;
                                u8l.A03 = str;
                                u8l.A02 = num;
                                u8l.A05 = list3;
                                u8l.A04 = A112;
                                u8l.A01 = enumC60759TsH;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A11.add(u8l);
                            }
                            list3 = null;
                            U8L u8l2 = new U8L();
                            u8l2.A00 = A003;
                            u8l2.A03 = str;
                            u8l2.A02 = num;
                            u8l2.A05 = list3;
                            u8l2.A04 = A112;
                            u8l2.A01 = enumC60759TsH;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(u8l2);
                        } else {
                            list3 = ((C60493Tjc) abstractC57903SgN).A01;
                            if (list3 != null) {
                                if (function1 != null) {
                                    ArrayList A113 = AnonymousClass001.A11();
                                    Iterator it2 = list3.iterator();
                                    while (it2.hasNext()) {
                                        AbstractC51771PlN.A1P(A113, it2, function1);
                                    }
                                    list3 = A113;
                                }
                                U8L u8l22 = new U8L();
                                u8l22.A00 = A003;
                                u8l22.A03 = str;
                                u8l22.A02 = num;
                                u8l22.A05 = list3;
                                u8l22.A04 = A112;
                                u8l22.A01 = enumC60759TsH;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A11.add(u8l22);
                            }
                            list3 = null;
                            U8L u8l222 = new U8L();
                            u8l222.A00 = A003;
                            u8l222.A03 = str;
                            u8l222.A02 = num;
                            u8l222.A05 = list3;
                            u8l222.A04 = A112;
                            u8l222.A01 = enumC60759TsH;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(u8l222);
                        }
                    }
                    num = Integer.valueOf(i);
                    if (abstractC57903SgN instanceof C60493Tjc) {
                    }
                }
            }
        }
        ArrayList A114 = AnonymousClass001.A11();
        for (U8L u8l3 : A11) {
            ArrayList A1D = AbstractC32166Gq1.A1D(u8l3);
            String str2 = u8l3.A03;
            if (str2 != null || u8l3.A02 != null) {
                C62025UZj c62025UZj = u8l3.A00;
                Integer num2 = u8l3.A02;
                C65054Vlt.A13(c62025UZj);
                C60495Tje c60495Tje = new C60495Tje();
                c60495Tje.A00 = c62025UZj;
                c60495Tje.A03 = str2;
                c60495Tje.A01 = num2;
                if (AnonymousClass002.A11(str2) == (num2 == null)) {
                    throw AnonymousClass001.A0N();
                }
                c60495Tje.A02 = C0PJ.A0c(c62025UZj.A01, ":header");
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A1D.add(c60495Tje);
            }
            for (EnumC60744Ts2 enumC60744Ts2 : u8l3.A04) {
                C62025UZj c62025UZj2 = u8l3.A00;
                C65054Vlt.A13(c62025UZj2);
                C65054Vlt.A14(enumC60744Ts2);
                C60494Tjd c60494Tjd = new C60494Tjd();
                c60494Tjd.A00 = c62025UZj2;
                c60494Tjd.A01 = enumC60744Ts2;
                c60494Tjd.A02 = AbstractC27617Dvx.A0c(c62025UZj2.A01, enumC60744Ts2.idSuffix);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A1D.add(c60494Tjd);
            }
            EnumC60759TsH enumC60759TsH2 = u8l3.A01;
            EnumC60759TsH enumC60759TsH3 = enumC60759TsH2;
            if (enumC60759TsH2 == EnumC60759TsH.A04 || enumC60759TsH2 == (enumC60759TsH3 = EnumC60759TsH.A05) || (list2 = u8l3.A05) == null) {
                C62025UZj c62025UZj3 = u8l3.A00;
                c60497Tjg = new C60497Tjg(UP0.A00(c62025UZj3), c62025UZj3, enumC60759TsH3, c62025UZj3.A01);
            } else if (list2.isEmpty()) {
                C62025UZj c62025UZj4 = u8l3.A00;
                c60497Tjg = new C60497Tjg(UP0.A00(c62025UZj4), c62025UZj4, EnumC60759TsH.A03, c62025UZj4.A01);
            } else {
                C62025UZj c62025UZj5 = u8l3.A00;
                LinkedHashMap A115 = AbstractC213519w.A11();
                ArrayList A0w = AbstractC213719y.A0w(list2);
                int i2 = 0;
                for (Object obj : list2) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    Sticker sticker = (Sticker) obj;
                    String str3 = sticker.A0F;
                    int A05 = AbstractC45135MnE.A05(C5N9.A0o(str3, A115));
                    AnonymousClass001.A1I(str3, A115, A05 + 1);
                    EnumC60900Tub A004 = UP0.A00(c62025UZj5);
                    C60496Tjf c60496Tjf = new C60496Tjf();
                    c60496Tjf.A04 = c62025UZj5;
                    c60496Tjf.A02 = sticker;
                    c60496Tjf.A03 = A004;
                    c60496Tjf.A01 = i2;
                    c60496Tjf.A00 = A05;
                    C65054Vlt.A14(str3);
                    StringBuilder A0w2 = AnonymousClass001.A0w(c62025UZj5.A01);
                    A0w2.append(":sticker:");
                    if (A05 == 0) {
                        A0w2.append(str3);
                    } else {
                        A0w2.append(str3);
                        A0w2.append(":");
                        A0w2.append(A05);
                    }
                    c60496Tjf.A05 = A0w2.toString();
                    i2 = AbstractC45133MnC.A03(c60496Tjf, A0w, i3);
                }
                A1D.addAll(A0w);
                AbstractC65058Vlx.A1b(A1D, A114);
            }
            A1D.add(c60497Tjg);
            AbstractC65058Vlx.A1b(A1D, A114);
        }
        return A114;
    }
}
