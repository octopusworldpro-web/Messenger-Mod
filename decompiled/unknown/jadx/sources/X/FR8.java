package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FR8 {
    public static final char[] A00 = {8304, 185, 178, 179, 8308, 8309, 8310, 8311, 8312, 8313};

    public static final C28477EVv A00(C28247EMo c28247EMo, C29329FOr c29329FOr, Function1 function1, Function1 function12, Function1 function13, InterfaceC102337j43 interfaceC102337j43) {
        AbstractC213719y.A1F(interfaceC102337j43, function1, function12);
        EO2 eo2 = new EO2();
        eo2.A03 = function1;
        eo2.A05 = function12;
        eo2.A04 = function13;
        eo2.A00 = c28247EMo;
        eo2.A01 = AnonymousClass001.A11();
        eo2.A02 = AnonymousClass001.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C99682i9r A0c = AbstractC27625Dw5.A0c();
        A01(A0c, c29329FOr, eo2, interfaceC102337j43);
        C99687iA3 A02 = A0c.A02();
        InterfaceC102337j43 A002 = AbstractC98254hc9.A00(eo2.A01);
        InterfaceC102337j43 A003 = AbstractC98254hc9.A00(eo2.A02);
        C65054Vlt.A14(A002);
        C65054Vlt.A0v(A003);
        C28477EVv c28477EVv = new C28477EVv();
        c28477EVv.A00 = A02;
        c28477EVv.A01 = A002;
        c28477EVv.A02 = A003;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c28477EVv;
    }

    /* JADX WARN: Code restructure failed: missing block: B:71:0x01dd, code lost:
    
        if (r4 == null) goto L74;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C99682i9r c99682i9r, C29329FOr c29329FOr, EO2 eo2, List list) {
        String str;
        int A01;
        int A012;
        String str2;
        C28247EMo c28247EMo;
        String str3;
        StringBuilder sb;
        int length;
        String str4;
        float f;
        C97360hEt c97360hEt;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InterfaceC31779GiP A0U = AbstractC27617Dvx.A0U(it);
            if (A0U instanceof C30246Fs8) {
                str = ((C30246Fs8) A0U).A00;
            } else if (A0U instanceof C30242Fs3) {
                A01 = c99682i9r.A01(c29329FOr.A0R);
                try {
                    A01(c99682i9r, c29329FOr, eo2, ((C30242Fs3) A0U).A00);
                } finally {
                    c99682i9r.A04(A01);
                }
            } else if (A0U instanceof C30244Fs6) {
                A01 = c99682i9r.A01(c29329FOr.A0P);
                A01(c99682i9r, c29329FOr, eo2, ((C30244Fs6) A0U).A00);
            } else if (A0U instanceof C30243Fs5) {
                A01 = c99682i9r.A01(c29329FOr.A0T);
                A01(c99682i9r, c29329FOr, eo2, ((C30243Fs5) A0U).A00);
            } else {
                if (!(A0U instanceof Fs4)) {
                    if (!(A0U instanceof FsA)) {
                        if (!(A0U instanceof C30241Fs2)) {
                            if (!(A0U instanceof C30245Fs7)) {
                                if (!C65054Vlt.areEqual(A0U, C30248FsB.A00) && !C65054Vlt.areEqual(A0U, C30249FsC.A00)) {
                                    if (!(A0U instanceof C30247Fs9)) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    C30247Fs9 c30247Fs9 = (C30247Fs9) A0U;
                                    String str5 = c30247Fs9.A01;
                                    String str6 = null;
                                    Object[] objArr = 0;
                                    Object[] objArr2 = 0;
                                    Object[] objArr3 = 0;
                                    Object[] objArr4 = 0;
                                    switch (str5.hashCode()) {
                                        case -1093443371:
                                            if (str5.equals("hatch.citation")) {
                                                Object obj = c30247Fs9.A00;
                                                if (obj instanceof F8J) {
                                                    F8J f8j = (F8J) obj;
                                                    Integer num = f8j.A00;
                                                    if (num != null) {
                                                        int length2 = C5NA.A0z(num).length();
                                                        ArrayList A12 = AnonymousClass001.A12(length2);
                                                        for (int i = 0; i < length2; i++) {
                                                            A12.add(Character.valueOf(A00[r7.charAt(i) - '0']));
                                                        }
                                                        str6 = AbstractC65056Vlv.A0q("", "", "", A12);
                                                        f = 0.0f;
                                                        break;
                                                    }
                                                    f = 0.5f;
                                                    long j = C98223hbN.A01;
                                                    long j2 = c29329FOr.A0J;
                                                    C97360hEt c97360hEt2 = C97360hEt.A02;
                                                    EVM evm = new EVM();
                                                    evm.A00 = f;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    C29634Fcr c29634Fcr = new C29634Fcr(null, null, null, null, null, null, null, evm, c97360hEt2, InterfaceC32063Gno.A00(j2), null, null, j, j, C98273hck.A06);
                                                    if (str6 == null) {
                                                        str6 = f8j.A01;
                                                    }
                                                    String str7 = f8j.A02;
                                                    A01 = (str7 == null || str7.length() == 0) ? c99682i9r.A01(c29634Fcr) : c99682i9r.A00(new C93045fnj(null, new C97859hPv(c29634Fcr, null, null, null), str7));
                                                    c99682i9r.A0C(str6);
                                                    break;
                                                } else {
                                                    break;
                                                }
                                            } else {
                                                break;
                                            }
                                            break;
                                        case 656114577:
                                            if (str5.equals("hatch.math.inline")) {
                                                Object obj2 = c30247Fs9.A00;
                                                if (obj2 instanceof EVP) {
                                                    String str8 = ((EVP) obj2).A00;
                                                    List list2 = eo2.A01;
                                                    String A0V = C0PJ.A0V("hatch.math.inline.", list2.size());
                                                    C28463EVh c28463EVh = new C28463EVh();
                                                    c28463EVh.A01 = A0V;
                                                    c28463EVh.A00 = str8;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    list2.add(c28463EVh);
                                                    AbstractC96305gu4.A00(c99682i9r, A0V, str8);
                                                    break;
                                                } else {
                                                    break;
                                                }
                                            } else {
                                                break;
                                            }
                                        case 920709295:
                                            if (str5.equals("hatch.file_link")) {
                                                Object obj3 = c30247Fs9.A00;
                                                if (obj3 instanceof F8K) {
                                                    F8K f8k = (F8K) obj3;
                                                    long j3 = 0;
                                                    A01 = c99682i9r.A00(new C93045fnj(null, new C97859hPv(new C29634Fcr(objArr4 == true ? 1 : 0, objArr3 == true ? 1 : 0, objArr2 == true ? 1 : 0, c29329FOr.A0Y, objArr == true ? 1 : 0, C97360hEt.A03, 61434, c29329FOr.A0J, j3, j3), null, null, null), f8k.A02));
                                                    str6 = f8k.A01;
                                                    c99682i9r.A0C(str6);
                                                    break;
                                                } else {
                                                    break;
                                                }
                                            } else {
                                                break;
                                            }
                                        case 1001380215:
                                            if (str5.equals("hatch.product_pill")) {
                                                Object obj4 = c30247Fs9.A00;
                                                if ((obj4 instanceof EVS) && (str4 = ((EVS) obj4).A00) != null) {
                                                    String str9 = (String) eo2.A05.invoke(str4);
                                                    if (str9 != null && !AbstractC27628Dw9.A1J(str9)) {
                                                        List list3 = eo2.A02;
                                                        String A0V2 = C0PJ.A0V("hatch.product_pill.", list3.size());
                                                        C28464EVi c28464EVi = new C28464EVi();
                                                        c28464EVi.A01 = A0V2;
                                                        c28464EVi.A00 = str4;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        list3.add(c28464EVi);
                                                        sb = c99682i9r.A00;
                                                        int length3 = sb.length();
                                                        AbstractC96305gu4.A00(c99682i9r, A0V2, "\u2060");
                                                        length = sb.length();
                                                        Function1 function1 = eo2.A04;
                                                        C29634Fcr c29634Fcr2 = c29329FOr.A0S;
                                                        int A013 = function1 == null ? c99682i9r.A01(c29634Fcr2) : AbstractC27625Dw5.A06(c99682i9r, new C29639Fcw(str4, 3, function1), new C97859hPv(c29634Fcr2, null, null, null), str4);
                                                        c99682i9r.A0C(str9);
                                                        c99682i9r.A04(A013);
                                                        c99682i9r.A0D("product_action", str4, length3, sb.length());
                                                        c99682i9r.A0D("DOTTED_UNDERLINE", "", length, sb.length());
                                                        break;
                                                    } else {
                                                        str3 = " ";
                                                        c99682i9r.A0C(str3);
                                                        break;
                                                    }
                                                }
                                            } else {
                                                break;
                                            }
                                            break;
                                        case 1671155977:
                                            if (str5.equals("hatch.place_entity")) {
                                                Object obj5 = c30247Fs9.A00;
                                                if ((obj5 instanceof EVR) && (str2 = ((EVR) obj5).A00) != null && (c28247EMo = eo2.A00) != null && (str3 = (String) c28247EMo.A00.invoke(str2)) != null) {
                                                    Function1 function12 = c28247EMo.A01;
                                                    if (function12 != null) {
                                                        sb = c99682i9r.A00;
                                                        length = sb.length();
                                                        int A06 = AbstractC27625Dw5.A06(c99682i9r, new C29639Fcw(str2, 2, function12), new C97859hPv(c29329FOr.A0S, null, null, null), C0PJ.A0c("hatch.place_entity:", str2));
                                                        c99682i9r.A0C(str3);
                                                        c99682i9r.A04(A06);
                                                        c99682i9r.A0D("hatch.place_entity", str2, length, sb.length());
                                                        c99682i9r.A0D("DOTTED_UNDERLINE", "", length, sb.length());
                                                        break;
                                                    } else {
                                                        c99682i9r.A0C(str3);
                                                        break;
                                                    }
                                                }
                                            } else {
                                                break;
                                            }
                                            break;
                                    }
                                } else {
                                    c99682i9r.A00.append('\n');
                                }
                            } else {
                                A012 = c99682i9r.A01(c29329FOr.A0R);
                                c99682i9r.A0C((String) eo2.A03.invoke(((C30245Fs7) A0U).A00));
                            }
                        } else {
                            str = ((C30241Fs2) A0U).A00;
                            if (!AbstractC27628Dw9.A1J(str)) {
                                long j4 = 0;
                                A012 = c99682i9r.A00(new C93045fnj(null, new C97859hPv(new C29634Fcr(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, c29329FOr.A0Y, 0 == true ? 1 : 0, C97360hEt.A03, 61434, c29329FOr.A0J, j4, j4), null, null, null), str));
                            }
                        }
                    } else {
                        FsA fsA = (FsA) A0U;
                        String str10 = fsA.A01;
                        boolean A1J = AbstractC27628Dw9.A1J(str10);
                        InterfaceC102337j43 interfaceC102337j43 = fsA.A02;
                        if (A1J) {
                            A01(c99682i9r, c29329FOr, eo2, interfaceC102337j43);
                        } else {
                            String A0r = AbstractC65056Vlv.A0r("", "", "", interfaceC102337j43, C30676G5n.A00(34));
                            int i2 = 0;
                            while (true) {
                                if (i2 >= A0r.length()) {
                                    c97360hEt = C97360hEt.A02;
                                } else if (Character.isLetterOrDigit(A0r.charAt(i2))) {
                                    c97360hEt = C97360hEt.A03;
                                } else {
                                    i2++;
                                }
                            }
                            long j5 = 0;
                            A01 = c99682i9r.A00(new C93045fnj(null, new C97859hPv(new C29634Fcr(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, c29329FOr.A0Y, 0 == true ? 1 : 0, c97360hEt, 61434, c29329FOr.A0J, j5, j5), null, null, null), str10));
                            A01(c99682i9r, c29329FOr, eo2, interfaceC102337j43);
                        }
                    }
                } else {
                    C29634Fcr c29634Fcr3 = c29329FOr.A0Q;
                    long j6 = c29329FOr.A0I;
                    InterfaceC32063Gno interfaceC32063Gno = c29634Fcr3.A0C;
                    long BSs = interfaceC32063Gno.BSs();
                    long j7 = c29634Fcr3.A01;
                    C99695iAB c99695iAB = c29634Fcr3.A08;
                    C97344hEa c97344hEa = c29634Fcr3.A06;
                    EVL evl = c29634Fcr3.A07;
                    AbstractC96742h2I abstractC96742h2I = c29634Fcr3.A05;
                    String str11 = c29634Fcr3.A0E;
                    long j8 = c29634Fcr3.A02;
                    EVM evm2 = c29634Fcr3.A0A;
                    C97906hQq c97906hQq = c29634Fcr3.A0D;
                    C100102iJA c100102iJA = c29634Fcr3.A09;
                    C97360hEt c97360hEt3 = c29634Fcr3.A0B;
                    C97912hQw c97912hQw = c29634Fcr3.A03;
                    AbstractC97486hHh abstractC97486hHh = c29634Fcr3.A04;
                    long BSs2 = interfaceC32063Gno.BSs();
                    long j9 = C98273hck.A01;
                    if (BSs != BSs2) {
                        interfaceC32063Gno = InterfaceC32063Gno.A00(BSs);
                    }
                    A012 = c99682i9r.A01(new C29634Fcr(c97912hQw, abstractC97486hHh, abstractC96742h2I, c97344hEa, evl, c99695iAB, c100102iJA, evm2, c97360hEt3, interfaceC32063Gno, c97906hQq, str11, j7, j8, j6));
                    try {
                        str = ((Fs4) A0U).A00;
                    } finally {
                        c99682i9r.A04(A012);
                    }
                }
                c99682i9r.A0C(str);
            }
            c99682i9r.A0C(str);
        }
    }
}
