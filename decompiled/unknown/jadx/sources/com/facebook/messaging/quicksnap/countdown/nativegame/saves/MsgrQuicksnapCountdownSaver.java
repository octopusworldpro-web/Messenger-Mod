package com.facebook.messaging.quicksnap.countdown.nativegame.saves;

import X.AbstractC166118Or;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23863Bq4;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC27621Dw1;
import X.AbstractC27623Dw3;
import X.AbstractC27628Dw9;
import X.AbstractC45133MnC;
import X.AbstractC45135MnE;
import X.AbstractC45141MnL;
import X.AbstractC57875Sfu;
import X.AbstractC57876Sfv;
import X.AbstractC59482zW;
import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AbstractC71803Yog;
import X.AbstractC81184cHo;
import X.AbstractC92360fap;
import X.AbstractC92362far;
import X.AbstractC97531hIa;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PC;
import X.C0PJ;
import X.C100114iJP;
import X.C100641iV5;
import X.C100681iVj;
import X.C100701iW3;
import X.C100731iXC;
import X.C1F3;
import X.C1FN;
import X.C1vQ;
import X.C22471Fd;
import X.C23981Ls;
import X.C27653Dwa;
import X.C3B2;
import X.C3F6;
import X.C4I3;
import X.C5N8;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.C71921Yr3;
import X.C92365fav;
import X.C92366faw;
import X.C92368fay;
import X.C92477fd7;
import X.C95675giU;
import X.C95826glY;
import X.C95859gmH;
import X.C96045gpd;
import X.C96046gpe;
import X.C96111gqp;
import X.C96988h6n;
import X.C97103h99;
import X.C97172hB7;
import X.C97287hDO;
import X.C97311hDx;
import X.C97367hF0;
import X.C97857hPr;
import X.C97860hPw;
import X.C98070hWz;
import X.C98266hcV;
import X.C99031hvS;
import X.C99032hvT;
import X.C99033hvU;
import X.C99034hvV;
import X.C99035hvW;
import X.C99036hvX;
import X.C99037hvY;
import X.C99038hvZ;
import X.C99039hva;
import X.C99040hvb;
import X.EnumC23891Lj;
import X.EnumC73584Zvj;
import X.InterfaceC101056iev;
import X.InterfaceC101057iew;
import X.InterfaceC101058iex;
import X.InterfaceC101512iph;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.PGJ;
import X.RunnableC100047iI9;
import X.VRS;
import X.VUS;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class MsgrQuicksnapCountdownSaver {
    public static final Comparator A0u = new C27653Dwa(new Function1[]{new C71921Yr3(7), new C71921Yr3(8)}, 13);
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public C96988h6n A04;
    public C98070hWz A05;
    public C97103h99 A06;
    public C97367hF0 A07;
    public C98266hcV A08;
    public C97311hDx A09;
    public C97172hB7 A0A;
    public InterfaceC101512iph A0B;
    public Long A0C;
    public String A0D;
    public String A0E;
    public ArrayList A0F;
    public ArrayList A0G;
    public HashMap A0H;
    public HashMap A0I;
    public HashMap A0J;
    public HashMap A0K;
    public LinkedHashMap A0L;
    public LinkedHashMap A0M;
    public LinkedHashMap A0N;
    public LinkedHashMap A0O;
    public LinkedHashMap A0P;
    public LinkedHashMap A0Q;
    public LinkedHashMap A0R;
    public LinkedHashMap A0S;
    public LinkedHashSet A0T;
    public LinkedHashSet A0U;
    public LinkedHashSet A0V;
    public LinkedHashSet A0W;
    public LinkedHashSet A0X;
    public Function0 A0Y;
    public Function0 A0Z;
    public Function0 A0a;
    public Function1 A0b;
    public Function1 A0c;
    public Function1 A0d;
    public InterfaceC102348j4H A0e;
    public InterfaceC102348j4H A0f;
    public InterfaceC27704DxS A0g;
    public C3F6 A0h;
    public C3F6 A0i;
    public boolean A0j;
    public boolean A0k;
    public boolean A0l;
    public boolean A0m;
    public boolean A0n;
    public boolean A0o;
    public boolean A0p;
    public boolean A0q;
    public boolean A0r;
    public int A0s;
    public volatile C95826glY A0t;

    public static final int A00(C97860hPw c97860hPw) {
        if (c97860hPw == null) {
            return 0;
        }
        return AbstractC92360fap.A0D(c97860hPw.A01, AbstractC92360fap.A0D(c97860hPw.A02, (c97860hPw.A00 != null ? 1 : 0) + c97860hPw.A03.size()));
    }

    public static final int A01(MsgrQuicksnapCountdownSaver msgrQuicksnapCountdownSaver, String str, String str2) {
        int A06 = AbstractC45135MnE.A06(C5N9.A0o(str, msgrQuicksnapCountdownSaver.A0P));
        EnumC73584Zvj A00 = EnumC73584Zvj.A00(str2 != null ? AbstractC27628Dw9.A0k("_swipe", str2) : null);
        return Math.max(A06, A00 != null ? C5NA.A05(C5N9.A0o(C02460Cn.A00(str, A00), msgrQuicksnapCountdownSaver.A0Q), -1) : -1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0023, code lost:
    
        if (r6.A0p == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C96111gqp A02(MsgrQuicksnapCountdownSaver msgrQuicksnapCountdownSaver) {
        C97311hDx A0T = msgrQuicksnapCountdownSaver.A0T();
        Set A1K = AbstractC65056Vlv.A1K(msgrQuicksnapCountdownSaver.A0V());
        Set A1K2 = AbstractC65056Vlv.A1K(msgrQuicksnapCountdownSaver.A0W());
        Set A1K3 = AbstractC65056Vlv.A1K(msgrQuicksnapCountdownSaver.A0U());
        boolean z = msgrQuicksnapCountdownSaver.A0l ? false : true;
        AbstractC213719y.A1I(A1K, A1K2, A1K3);
        C96111gqp c96111gqp = new C96111gqp();
        c96111gqp.A00 = A0T;
        c96111gqp.A02 = A1K;
        c96111gqp.A03 = A1K2;
        c96111gqp.A01 = A1K3;
        c96111gqp.A04 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96111gqp;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0195, code lost:
    
        if (r10.A0A.contains(r3) == false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x01a6, code lost:
    
        if (X.C65054Vlt.areEqual(r3, ((X.C99031hvS) r1).A00) == false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x01a8, code lost:
    
        if (r2 == false) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0216, code lost:
    
        if (r3 != null) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x01d4, code lost:
    
        if (X.C65054Vlt.areEqual(r17.A0K.get("current"), r6) != false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0294, code lost:
    
        if (r0.contains(r13) != true) goto L121;
     */
    /* JADX WARN: Removed duplicated region for block: B:105:0x02b4 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:109:0x024b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:127:0x02e2 A[LOOP:6: B:125:0x02dc->B:127:0x02e2, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0229 A[LOOP:4: B:75:0x0223->B:77:0x0229, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0251  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C95859gmH A03(MsgrQuicksnapCountdownSaver msgrQuicksnapCountdownSaver) {
        String str;
        Object obj;
        C97172hB7 c97172hB7;
        boolean z;
        String str2;
        Iterator A17;
        Iterator A172;
        Iterator A173;
        LinkedHashMap A0h;
        Iterator it;
        C97311hDx c97311hDx;
        C97311hDx c97311hDx2;
        LinkedHashMap linkedHashMap = msgrQuicksnapCountdownSaver.A0R;
        Iterator it2 = AbstractC45133MnC.A15(linkedHashMap).iterator();
        while (true) {
            str = null;
            if (!it2.hasNext()) {
                obj = null;
                break;
            }
            obj = it2.next();
            if (!msgrQuicksnapCountdownSaver.A0J.containsKey(obj)) {
                break;
            }
        }
        String str3 = (String) obj;
        if (str3 != null) {
            str = AnonymousClass001.A0h(C0PJ.A0c("bests/", str3), msgrQuicksnapCountdownSaver.A0K);
        } else {
            ArrayList A11 = AnonymousClass001.A11();
            C98070hWz c98070hWz = msgrQuicksnapCountdownSaver.A05;
            if (!c98070hWz.A04 && (msgrQuicksnapCountdownSaver.A0E != null || ((c97172hB7 = msgrQuicksnapCountdownSaver.A0A) != null && c97172hB7.A01))) {
                A11.add(msgrQuicksnapCountdownSaver.A0K.get("current"));
            }
            Set A15 = AbstractC45133MnC.A15(msgrQuicksnapCountdownSaver.A0S);
            LinkedHashMap linkedHashMap2 = msgrQuicksnapCountdownSaver.A0M;
            LinkedHashMap A112 = AbstractC213519w.A11();
            Iterator A174 = AnonymousClass001.A17(linkedHashMap2);
            while (A174.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A174);
                if (((C97172hB7) A1B.getValue()).A01) {
                    AnonymousClass002.A0r(A112, A1B);
                }
            }
            LinkedHashSet A00 = AbstractC59482zW.A00(A112.keySet(), A15);
            ArrayList A113 = AnonymousClass001.A11();
            Iterator it3 = A00.iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                C65054Vlt.A16(next);
                if (!c98070hWz.A07.contains(next)) {
                    A113.add(next);
                }
            }
            Iterator it4 = A113.iterator();
            while (it4.hasNext()) {
                A11.add(msgrQuicksnapCountdownSaver.A0K.get(AbstractC92360fap.A0v(C65054Vlt.A0b(it4))));
            }
            Iterator it5 = AbstractC45133MnC.A15(linkedHashMap).iterator();
            while (it5.hasNext()) {
                A11.add(AnonymousClass001.A0h(C0PJ.A0c("bests/", C65054Vlt.A0b(it5)), msgrQuicksnapCountdownSaver.A0K));
            }
            List A152 = AbstractC65056Vlv.A15(A11);
            if (!A152.isEmpty()) {
                str = AbstractC213519w.A0w(A152, ((msgrQuicksnapCountdownSaver.A0j ? A152.indexOf(msgrQuicksnapCountdownSaver.A0D) : -1) + 1) % A152.size());
            }
        }
        List A1D = AbstractC65056Vlv.A1D(msgrQuicksnapCountdownSaver.A0X, 128);
        List A1D2 = AbstractC65056Vlv.A1D(msgrQuicksnapCountdownSaver.A0W, 128);
        Set entrySet = msgrQuicksnapCountdownSaver.A0R.entrySet();
        ArrayList A0w = AbstractC166118Or.A0w(entrySet);
        for (Object obj2 : entrySet) {
            Map.Entry entry = (Map.Entry) obj2;
            C65054Vlt.A16(entry);
            AbstractC92362far.A1B(AnonymousClass001.A0h(C0PJ.A0c("bests/", AbstractC71803Yog.A0m(entry)), msgrQuicksnapCountdownSaver.A0K), str, obj2, A0w);
        }
        List A1D3 = AbstractC65056Vlv.A1D(A0w, 256);
        ArrayList A0w2 = AbstractC213719y.A0w(A1D3);
        Iterator it6 = A1D3.iterator();
        while (it6.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(it6);
            C65054Vlt.A16(A1B2);
            String A0m = AbstractC71803Yog.A0m(A1B2);
            C96046gpe c96046gpe = (C96046gpe) AbstractC57875Sfu.A0r(A1B2);
            A0w2.add(new C97287hDO(A0m, c96046gpe.A01, c96046gpe.A00));
        }
        C98070hWz c98070hWz2 = msgrQuicksnapCountdownSaver.A05;
        boolean A10 = AnonymousClass002.A10(msgrQuicksnapCountdownSaver.A0E);
        C97311hDx c97311hDx3 = msgrQuicksnapCountdownSaver.A09;
        if (!c98070hWz2.A04) {
            if (A10 && c97311hDx3 != null) {
                String str4 = c97311hDx3.A01;
                boolean z2 = str4 != null;
                InterfaceC101056iev interfaceC101056iev = c98070hWz2.A01;
                if (!(interfaceC101056iev instanceof C99031hvS)) {
                    if (!interfaceC101056iev.equals(C99032hvT.A00)) {
                        throw AbstractC213519w.A1A();
                    }
                }
                C97860hPw c97860hPw = null;
                if (z) {
                    str2 = msgrQuicksnapCountdownSaver.A0E;
                    if (str2 == null) {
                        C97172hB7 c97172hB72 = msgrQuicksnapCountdownSaver.A0A;
                        if (c97172hB72 != null && c97172hB72.A01 && ((c97311hDx2 = msgrQuicksnapCountdownSaver.A09) == null || c97172hB72.A00(c97311hDx2.A01))) {
                            str2 = c97172hB72.A02;
                        }
                    }
                }
                str2 = null;
                LinkedHashMap linkedHashMap3 = msgrQuicksnapCountdownSaver.A0M;
                LinkedHashMap A114 = AbstractC213519w.A11();
                A17 = AnonymousClass001.A17(linkedHashMap3);
                while (A17.hasNext()) {
                    Map.Entry A1B3 = AnonymousClass001.A1B(A17);
                    Object key = A1B3.getKey();
                    C97172hB7 c97172hB73 = (C97172hB7) A1B3.getValue();
                    if (c97172hB73.A01 && ((c97311hDx = msgrQuicksnapCountdownSaver.A09) == null || c97172hB73.A00(AnonymousClass001.A0i(key, c97311hDx.A03)))) {
                        AnonymousClass002.A0r(A114, A1B3);
                    }
                }
                LinkedHashMap A16 = C5NB.A16(A114);
                A172 = AnonymousClass001.A17(A114);
                while (A172.hasNext()) {
                    Map.Entry A1B4 = AnonymousClass001.A1B(A172);
                    A16.put(A1B4.getKey(), ((C97172hB7) A1B4.getValue()).A02);
                }
                LinkedHashMap linkedHashMap4 = msgrQuicksnapCountdownSaver.A0S;
                LinkedHashMap A0B = AbstractC45141MnL.A0B(A16, linkedHashMap4);
                LinkedHashMap A115 = AbstractC213519w.A11();
                A173 = AnonymousClass001.A17(A0B);
                while (A173.hasNext()) {
                    Map.Entry A1B5 = AnonymousClass001.A1B(A173);
                    String A0r = AnonymousClass001.A0r(A1B5);
                    if (C65054Vlt.areEqual(msgrQuicksnapCountdownSaver.A0K.get(AbstractC92360fap.A0v(A0r)), str)) {
                        boolean containsKey = linkedHashMap4.containsKey(A0r);
                        C97311hDx c97311hDx4 = msgrQuicksnapCountdownSaver.A09;
                        if (c98070hWz2.A07.contains(A0r)) {
                            continue;
                        } else {
                            if (containsKey && c97311hDx4 != null) {
                                Object obj3 = c97311hDx4.A03.get(A0r);
                                boolean z3 = (obj3 == null || (r0 = (AbstractCollection) c98070hWz2.A06.get(A0r)) == null) ? false : true;
                                Object obj4 = (InterfaceC101056iev) c98070hWz2.A05.get(A0r);
                                if (obj4 == null) {
                                    obj4 = C99032hvT.A00;
                                }
                                if (obj4 instanceof C99031hvS) {
                                    if (C65054Vlt.areEqual(obj3, ((C99031hvS) obj4).A00)) {
                                    }
                                    if (!z3) {
                                    }
                                } else {
                                    if (!obj4.equals(C99032hvT.A00)) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    if (obj3 == null) {
                                    }
                                    if (!z3) {
                                    }
                                }
                            }
                            AnonymousClass002.A0r(A115, A1B5);
                        }
                    }
                }
                List A1D4 = AbstractC65056Vlv.A1D(A115.entrySet(), 128);
                A0h = AbstractC27617Dvx.A0h(C3B2.A01(A1D4));
                it = A1D4.iterator();
                while (it.hasNext()) {
                    AnonymousClass002.A0r(A0h, AnonymousClass001.A1B(it));
                }
                if (str2 == null || !A1D.isEmpty() || !A0h.isEmpty() || !A1D2.isEmpty()) {
                    c97860hPw = new C97860hPw(str2, A1D, A1D2, A0h);
                } else if (A0w2.isEmpty()) {
                    return null;
                }
                C95859gmH c95859gmH = new C95859gmH();
                c95859gmH.A02 = str;
                c95859gmH.A01 = str2;
                c95859gmH.A04 = A0h;
                c95859gmH.A00 = c97860hPw;
                c95859gmH.A03 = A0w2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c95859gmH;
            }
            z = true;
            C97860hPw c97860hPw2 = null;
            if (z) {
            }
            str2 = null;
            LinkedHashMap linkedHashMap32 = msgrQuicksnapCountdownSaver.A0M;
            LinkedHashMap A1142 = AbstractC213519w.A11();
            A17 = AnonymousClass001.A17(linkedHashMap32);
            while (A17.hasNext()) {
            }
            LinkedHashMap A162 = C5NB.A16(A1142);
            A172 = AnonymousClass001.A17(A1142);
            while (A172.hasNext()) {
            }
            LinkedHashMap linkedHashMap42 = msgrQuicksnapCountdownSaver.A0S;
            LinkedHashMap A0B2 = AbstractC45141MnL.A0B(A162, linkedHashMap42);
            LinkedHashMap A1152 = AbstractC213519w.A11();
            A173 = AnonymousClass001.A17(A0B2);
            while (A173.hasNext()) {
            }
            List A1D42 = AbstractC65056Vlv.A1D(A1152.entrySet(), 128);
            A0h = AbstractC27617Dvx.A0h(C3B2.A01(A1D42));
            it = A1D42.iterator();
            while (it.hasNext()) {
            }
            if (str2 == null) {
            }
            c97860hPw2 = new C97860hPw(str2, A1D, A1D2, A0h);
            C95859gmH c95859gmH2 = new C95859gmH();
            c95859gmH2.A02 = str;
            c95859gmH2.A01 = str2;
            c95859gmH2.A04 = A0h;
            c95859gmH2.A00 = c97860hPw2;
            c95859gmH2.A03 = A0w2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c95859gmH2;
        }
        z = false;
        C97860hPw c97860hPw22 = null;
        if (z) {
        }
        str2 = null;
        LinkedHashMap linkedHashMap322 = msgrQuicksnapCountdownSaver.A0M;
        LinkedHashMap A11422 = AbstractC213519w.A11();
        A17 = AnonymousClass001.A17(linkedHashMap322);
        while (A17.hasNext()) {
        }
        LinkedHashMap A1622 = C5NB.A16(A11422);
        A172 = AnonymousClass001.A17(A11422);
        while (A172.hasNext()) {
        }
        LinkedHashMap linkedHashMap422 = msgrQuicksnapCountdownSaver.A0S;
        LinkedHashMap A0B22 = AbstractC45141MnL.A0B(A1622, linkedHashMap422);
        LinkedHashMap A11522 = AbstractC213519w.A11();
        A173 = AnonymousClass001.A17(A0B22);
        while (A173.hasNext()) {
        }
        List A1D422 = AbstractC65056Vlv.A1D(A11522.entrySet(), 128);
        A0h = AbstractC27617Dvx.A0h(C3B2.A01(A1D422));
        it = A1D422.iterator();
        while (it.hasNext()) {
        }
        if (str2 == null) {
        }
        c97860hPw22 = new C97860hPw(str2, A1D, A1D2, A0h);
        C95859gmH c95859gmH22 = new C95859gmH();
        c95859gmH22.A02 = str;
        c95859gmH22.A01 = str2;
        c95859gmH22.A04 = A0h;
        c95859gmH22.A00 = c97860hPw22;
        c95859gmH22.A03 = A0w2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c95859gmH22;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(1:3)|44|(2:6|(8:8|9|10|(1:(2:13|14)(2:33|34))(3:35|36|(1:38))|15|(2:17|(1:21))(3:25|(1:27)|(1:31))|22|23))|43|9|10|(0)(0)|15|(0)(0)|22|23|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0094, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0095, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x006b, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x006c, code lost:
    
        r10.A0d.invoke(r1);
        r0 = false;
        r9 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C100641iV5) r11).$t != 1) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(C98266hcV c98266hcV, MsgrQuicksnapCountdownSaver msgrQuicksnapCountdownSaver, C4I3 c4i3, boolean z) {
        C100641iV5 c100641iV5;
        int i;
        boolean z2;
        boolean z3 = c4i3 instanceof C100641iV5;
        if (z3) {
            c100641iV5 = (C100641iV5) c4i3;
            int i2 = c100641iV5.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c100641iV5.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c100641iV5.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c100641iV5.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C97103h99 c97103h99 = msgrQuicksnapCountdownSaver.A06;
                    c100641iV5.A01 = c98266hcV;
                    c100641iV5.A03 = z;
                    c100641iV5.A00 = 1;
                    C22471Fd c22471Fd = new C22471Fd(null);
                    c97103h99.A00.execute(new RunnableC100047iI9(c97103h99, (C97367hF0) c97103h99.A07.invoke(), c98266hcV, c22471Fd));
                    obj = c22471Fd.A0B(c100641iV5);
                    c98266hcV = c98266hcV;
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    z = c100641iV5.A03;
                    Object obj2 = c100641iV5.A01;
                    AnonymousClass054.A01(obj);
                    c98266hcV = obj2;
                }
                z2 = AnonymousClass001.A1T(obj);
                C98266hcV c98266hcV2 = c98266hcV;
                if (z2) {
                    if (msgrQuicksnapCountdownSaver.A08 == c98266hcV2) {
                        msgrQuicksnapCountdownSaver.A08 = null;
                    }
                    if (z && !msgrQuicksnapCountdownSaver.A0l) {
                        msgrQuicksnapCountdownSaver.A0r = true;
                    }
                } else if (msgrQuicksnapCountdownSaver.A0n && !msgrQuicksnapCountdownSaver.A0l) {
                    msgrQuicksnapCountdownSaver.A0n = false;
                    A0F(msgrQuicksnapCountdownSaver);
                }
                return Unit.INSTANCE;
            }
        }
        c100641iV5 = new C100641iV5(msgrQuicksnapCountdownSaver, c4i3, 1);
        Object obj3 = c100641iV5.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100641iV5.A00;
        if (i != 0) {
        }
        z2 = AnonymousClass001.A1T(obj3);
        C98266hcV c98266hcV22 = c98266hcV;
        if (z2) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C100701iW3) r6).$t != 26) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(MsgrQuicksnapCountdownSaver msgrQuicksnapCountdownSaver, C4I3 c4i3, Function1 function1) {
        C100701iW3 A01;
        int i;
        boolean z = c4i3 instanceof C100701iW3;
        try {
            if (z) {
                A01 = (C100701iW3) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A02;
                    Object obj2 = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    A01.A01 = null;
                    A01.A00 = 1;
                    Object invoke = function1.invoke(A01);
                    return invoke == obj2 ? obj2 : invoke;
                }
            }
            if (i == 0) {
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            return null;
        }
        A01 = C100701iW3.A01(msgrQuicksnapCountdownSaver, c4i3, 26);
        Object obj3 = A01.A02;
        Object obj22 = EnumC23891Lj.A02;
        i = A01.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(MsgrQuicksnapCountdownSaver msgrQuicksnapCountdownSaver, C4I3 c4i3, Function1 function1, int i) {
        C100681iVj c100681iVj;
        int i2;
        InterfaceC101057iew interfaceC101057iew;
        InterfaceC101512iph interfaceC101512iph;
        String str;
        try {
            if (c4i3 instanceof C100681iVj) {
                c100681iVj = (C100681iVj) c4i3;
                if (c100681iVj.$t == 1) {
                    int i3 = c100681iVj.A01;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        c100681iVj.A01 = i3 - Integer.MIN_VALUE;
                        Object obj = c100681iVj.A03;
                        Object obj2 = EnumC23891Lj.A02;
                        i2 = c100681iVj.A01;
                        if (i2 != 0) {
                            AnonymousClass054.A01(obj);
                            int i4 = msgrQuicksnapCountdownSaver.A0s + 1;
                            msgrQuicksnapCountdownSaver.A0s = i4;
                            C99040hvb c99040hvb = (C99040hvb) msgrQuicksnapCountdownSaver.A0B;
                            int incrementAndGet = c99040hvb.A02.incrementAndGet();
                            c99040hvb.A00 = incrementAndGet;
                            QuickPerformanceLogger quickPerformanceLogger = c99040hvb.A01;
                            quickPerformanceLogger.markerStart(472915256, incrementAndGet, false);
                            quickPerformanceLogger.markerAnnotate(472915256, c99040hvb.A00, "attempt", i4);
                            quickPerformanceLogger.markerAnnotate(472915256, c99040hvb.A00, "entries", i);
                            c100681iVj.A02 = null;
                            c100681iVj.A00 = i;
                            c100681iVj.A01 = 1;
                            obj = function1.invoke(c100681iVj);
                            if (obj == obj2) {
                                return obj2;
                            }
                        } else {
                            if (i2 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        interfaceC101057iew = (InterfaceC101057iew) obj;
                        if (!(interfaceC101057iew instanceof C99033hvU)) {
                            msgrQuicksnapCountdownSaver.A0s = 0;
                            C99040hvb c99040hvb2 = (C99040hvb) msgrQuicksnapCountdownSaver.A0B;
                            c99040hvb2.A01.markerEnd(472915256, c99040hvb2.A00, (short) 2);
                            return interfaceC101057iew;
                        }
                        if (C65054Vlt.areEqual(interfaceC101057iew, C99036hvX.A00)) {
                            interfaceC101512iph = msgrQuicksnapCountdownSaver.A0B;
                            str = C5N8.A00(793);
                        } else {
                            if (!C65054Vlt.areEqual(interfaceC101057iew, C99035hvW.A00)) {
                                if (!C65054Vlt.areEqual(interfaceC101057iew, C99034hvV.A00)) {
                                    throw AbstractC213519w.A1A();
                                }
                                msgrQuicksnapCountdownSaver.A0B.AvQ(ModelLoadLogger.OUTCOME_FAILED);
                                return interfaceC101057iew;
                            }
                            interfaceC101512iph = msgrQuicksnapCountdownSaver.A0B;
                            str = "unavailable";
                        }
                        interfaceC101512iph.AvQ(str);
                        return interfaceC101057iew;
                    }
                }
            }
            if (i2 != 0) {
            }
            interfaceC101057iew = (InterfaceC101057iew) obj;
            if (!(interfaceC101057iew instanceof C99033hvU)) {
            }
        } catch (CancellationException e) {
            C99040hvb c99040hvb3 = (C99040hvb) msgrQuicksnapCountdownSaver.A0B;
            c99040hvb3.A01.markerEnd(472915256, c99040hvb3.A00, (short) 4);
            throw e;
        } catch (Throwable th) {
            msgrQuicksnapCountdownSaver.A0B.AvQ(ModelLoadLogger.OUTCOME_FAILED);
            throw th;
        }
        c100681iVj = new C100681iVj(msgrQuicksnapCountdownSaver, c4i3, 1);
        Object obj3 = c100681iVj.A03;
        Object obj22 = EnumC23891Lj.A02;
        i2 = c100681iVj.A01;
    }

    public static final void A07(C98266hcV c98266hcV, MsgrQuicksnapCountdownSaver msgrQuicksnapCountdownSaver, String str) {
        Object obj = c98266hcV.A0G.get(str);
        HashMap hashMap = msgrQuicksnapCountdownSaver.A0K;
        if (obj != null) {
            hashMap.put(str, obj);
        } else {
            hashMap.remove(str);
        }
    }

    public static final void A08(C97860hPw c97860hPw, MsgrQuicksnapCountdownSaver msgrQuicksnapCountdownSaver) {
        String str;
        C97172hB7 c97172hB7;
        C98070hWz c98070hWz = msgrQuicksnapCountdownSaver.A05;
        boolean z = true;
        if (msgrQuicksnapCountdownSaver.A0E == null && ((c97172hB7 = msgrQuicksnapCountdownSaver.A0A) == null || !c97172hB7.A01)) {
            z = false;
        }
        VUS vus = new VUS(msgrQuicksnapCountdownSaver, 45);
        if (c97860hPw != null) {
            if (z && (str = c97860hPw.A00) != null) {
                C98070hWz.A01(str, c98070hWz.A0A);
            }
            Iterator A19 = AnonymousClass001.A19(c97860hPw.A03);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                Object key = A1B.getKey();
                String A0q = AnonymousClass001.A0q(A1B);
                if (AnonymousClass001.A1T(vus.invoke(key))) {
                    HashMap hashMap = c98070hWz.A06;
                    Object obj = hashMap.get(key);
                    if (obj == null) {
                        obj = new C23981Ls();
                        hashMap.put(key, obj);
                    }
                    C98070hWz.A01(A0q, (C23981Ls) obj);
                }
            }
        }
    }

    public static final void A09(C97860hPw c97860hPw, MsgrQuicksnapCountdownSaver msgrQuicksnapCountdownSaver, boolean z) {
        if (c97860hPw != null) {
            String str = c97860hPw.A00;
            if (str != null && msgrQuicksnapCountdownSaver.A00 == msgrQuicksnapCountdownSaver.A01) {
                A0K(msgrQuicksnapCountdownSaver, str, z);
            }
            Iterator A19 = AnonymousClass001.A19(c97860hPw.A03);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                String A0r = AnonymousClass001.A0r(A1B);
                String A0q = AnonymousClass001.A0q(A1B);
                if (AbstractC213719y.A03(C5N9.A0o(A0r, msgrQuicksnapCountdownSaver.A0H)) == AbstractC166128Os.A09(A0r, msgrQuicksnapCountdownSaver.A0I)) {
                    A0J(msgrQuicksnapCountdownSaver, A0r, A0q, z);
                }
            }
        }
    }

    public static final void A0A(MsgrQuicksnapCountdownSaver msgrQuicksnapCountdownSaver) {
        HashMap hashMap = msgrQuicksnapCountdownSaver.A0J;
        Set keySet = hashMap.keySet();
        LinkedHashMap linkedHashMap = msgrQuicksnapCountdownSaver.A0R;
        keySet.retainAll(AbstractC45133MnC.A15(linkedHashMap));
        if (hashMap.isEmpty()) {
            return;
        }
        C97367hF0 c97367hF0 = new C97367hF0(AbstractC213719y.A0F(msgrQuicksnapCountdownSaver.A0a), AbstractC213719y.A0F(msgrQuicksnapCountdownSaver.A0Y));
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(hashMap);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            if (((C97367hF0) A1B.getValue()).A00(c97367hF0) > 604800000) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        Set A1J = AbstractC65056Vlv.A1J(A11.keySet());
        Set keySet2 = linkedHashMap.keySet();
        ArrayList A0w = AbstractC166118Or.A0w(keySet2);
        for (Object obj : keySet2) {
            if (hashMap.containsKey(obj) && !A1J.contains(obj)) {
                A0w.add(obj);
            }
        }
        int size = A0w.size() - 64;
        if (size > 0) {
            ArrayList A0w2 = AbstractC213719y.A0w(A0w);
            Iterator it = A0w.iterator();
            while (it.hasNext()) {
                A0w2.add(AnonymousClass001.A0h(C0PJ.A0c("bests/", C65054Vlt.A0b(it)), msgrQuicksnapCountdownSaver.A0K));
            }
            for (Object obj2 : AbstractC65056Vlv.A15(A0w2)) {
                Iterator it2 = A0w.iterator();
                while (it2.hasNext()) {
                    String str = (String) AbstractC213619x.A0U(it2);
                    if (size > 0) {
                        if (C65054Vlt.areEqual(AnonymousClass001.A0h(C0PJ.A0c("bests/", str), msgrQuicksnapCountdownSaver.A0K), obj2)) {
                            A1J.add(str);
                            size--;
                        }
                    }
                }
            }
        }
        if (A1J.isEmpty()) {
            return;
        }
        Set entrySet = linkedHashMap.entrySet();
        ArrayList A0w3 = AbstractC166118Or.A0w(entrySet);
        for (Object obj3 : entrySet) {
            AbstractC27621Dw1.A19(((Map.Entry) obj3).getKey(), obj3, A0w3, A1J);
        }
        ArrayList A0w4 = AbstractC213719y.A0w(A0w3);
        Iterator it3 = A0w3.iterator();
        while (it3.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(it3);
            C65054Vlt.A16(A1B2);
            String A0m = AbstractC71803Yog.A0m(A1B2);
            C96046gpe c96046gpe = (C96046gpe) AbstractC57875Sfu.A0r(A1B2);
            A0w4.add(new C97287hDO(A0m, c96046gpe.A01, c96046gpe.A00));
        }
        A0N(msgrQuicksnapCountdownSaver, A0w4);
        hashMap.keySet().removeAll(A1J);
        AbstractC45133MnC.A1W(msgrQuicksnapCountdownSaver.A0b, A1J.size());
    }

    public static final void A0B(MsgrQuicksnapCountdownSaver msgrQuicksnapCountdownSaver) {
        C98070hWz c98070hWz = msgrQuicksnapCountdownSaver.A05;
        boolean A10 = AnonymousClass002.A10(msgrQuicksnapCountdownSaver.A0E);
        C97172hB7 c97172hB7 = msgrQuicksnapCountdownSaver.A0A;
        boolean z = c97172hB7 != null && c97172hB7.A01;
        Set A15 = AbstractC45133MnC.A15(msgrQuicksnapCountdownSaver.A0S);
        LinkedHashMap linkedHashMap = msgrQuicksnapCountdownSaver.A0M;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(linkedHashMap);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            if (((C97172hB7) A1B.getValue()).A01) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        Set keySet = A11.keySet();
        boolean z2 = msgrQuicksnapCountdownSaver.A0i != null;
        C97311hDx c97311hDx = msgrQuicksnapCountdownSaver.A09;
        Integer valueOf = c97311hDx != null ? Integer.valueOf(c97311hDx.A00) : null;
        C65054Vlt.A0w(keySet);
        boolean A03 = c98070hWz.A03(valueOf);
        if (!A10) {
            c98070hWz.A01 = C99032hvT.A00;
            if (!z) {
                c98070hWz.A04 = false;
                if (!A03) {
                    c98070hWz.A0A.clear();
                }
            }
        }
        HashMap hashMap = c98070hWz.A05;
        Iterator A0y = AbstractC27623Dw3.A0y(hashMap);
        while (A0y.hasNext()) {
            Object A0U = AbstractC213619x.A0U(A0y);
            if (!A15.contains(A0U)) {
                hashMap.remove(A0U);
            }
        }
        HashSet hashSet = c98070hWz.A07;
        Iterator A12 = AbstractC57876Sfv.A12(hashSet);
        while (A12.hasNext()) {
            Object next = A12.next();
            if (!A15.contains(next) && !keySet.contains(next)) {
                hashSet.remove(next);
            }
        }
        if (!A03) {
            HashMap hashMap2 = c98070hWz.A06;
            Iterator A0y2 = AbstractC27623Dw3.A0y(hashMap2);
            while (A0y2.hasNext()) {
                Object A0U2 = AbstractC213619x.A0U(A0y2);
                if (!A15.contains(A0U2) && !keySet.contains(A0U2)) {
                    hashMap2.remove(A0U2);
                }
            }
        }
        if (c98070hWz.A02() || A03 || c98070hWz.A03 != C0PC.A01 || z2) {
            return;
        }
        c98070hWz.A03 = C0PC.A00;
    }

    public static final void A0C(MsgrQuicksnapCountdownSaver msgrQuicksnapCountdownSaver) {
        msgrQuicksnapCountdownSaver.A0E = null;
        C97172hB7 c97172hB7 = msgrQuicksnapCountdownSaver.A0A;
        boolean A1O = c97172hB7 != null ? AbstractC213719y.A1O(c97172hB7.A01 ? 1 : 0, false) : false;
        C98070hWz c98070hWz = msgrQuicksnapCountdownSaver.A05;
        c98070hWz.A01 = C99032hvT.A00;
        if (A1O) {
            return;
        }
        c98070hWz.A04 = false;
        msgrQuicksnapCountdownSaver.A0K.remove("current");
    }

    public static final void A0D(MsgrQuicksnapCountdownSaver msgrQuicksnapCountdownSaver) {
        C97172hB7 c97172hB7;
        C98070hWz c98070hWz = msgrQuicksnapCountdownSaver.A05;
        boolean z = true;
        if (msgrQuicksnapCountdownSaver.A0E == null && ((c97172hB7 = msgrQuicksnapCountdownSaver.A0A) == null || !c97172hB7.A01)) {
            z = false;
        }
        Set A15 = AbstractC45133MnC.A15(msgrQuicksnapCountdownSaver.A0S);
        LinkedHashMap linkedHashMap = msgrQuicksnapCountdownSaver.A0M;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(linkedHashMap);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            if (((C97172hB7) A1B.getValue()).A01) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        Set keySet = A11.keySet();
        C65054Vlt.A0v(keySet);
        if (z) {
            c98070hWz.A04 = true;
        }
        HashSet hashSet = c98070hWz.A07;
        hashSet.addAll(A15);
        hashSet.addAll(keySet);
        if (c98070hWz.A02() && c98070hWz.A03 == C0PC.A00) {
            c98070hWz.A03 = C0PC.A01;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:119:0x0195, code lost:
    
        if (r2.A03(r1 != null ? java.lang.Integer.valueOf(r1.A00) : null) == false) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x02ac, code lost:
    
        if (r1.A01 != true) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0040, code lost:
    
        if (r0.A01 != true) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0E(MsgrQuicksnapCountdownSaver msgrQuicksnapCountdownSaver) {
        Iterable iterable;
        String str;
        Map map;
        String A0i;
        C95675giU c95675giU;
        Map map2;
        Map map3;
        C95675giU c95675giU2;
        String str2;
        if (!msgrQuicksnapCountdownSaver.A0m || msgrQuicksnapCountdownSaver.A0l) {
            return;
        }
        LinkedHashMap linkedHashMap = msgrQuicksnapCountdownSaver.A0M;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(linkedHashMap);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            if (((C97172hB7) A1B.getValue()).A01) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        Set keySet = A11.keySet();
        C98070hWz c98070hWz = msgrQuicksnapCountdownSaver.A05;
        boolean A10 = AnonymousClass002.A10(msgrQuicksnapCountdownSaver.A0E);
        C97172hB7 c97172hB7 = msgrQuicksnapCountdownSaver.A0A;
        boolean z = c97172hB7 != null;
        LinkedHashMap linkedHashMap2 = msgrQuicksnapCountdownSaver.A0S;
        Set A15 = AbstractC45133MnC.A15(linkedHashMap2);
        C97311hDx c97311hDx = msgrQuicksnapCountdownSaver.A09;
        Integer valueOf = c97311hDx != null ? Integer.valueOf(c97311hDx.A00) : null;
        C65054Vlt.A0w(keySet);
        boolean A03 = c98070hWz.A03(valueOf);
        C23981Ls c23981Ls = new C23981Ls(c98070hWz.A0A);
        C95675giU c95675giU3 = c98070hWz.A02;
        if (c95675giU3 != null && (str2 = c95675giU3.A00) != null) {
            C98070hWz.A01(str2, c23981Ls);
        }
        List A19 = ((A10 || z || (!((c95675giU2 = c98070hWz.A02) == null || c95675giU2.A00 == null) || A03)) && !c23981Ls.isEmpty()) ? AbstractC65056Vlv.A19(c23981Ls) : C92368fay.A00;
        HashMap A14 = AnonymousClass001.A14();
        HashMap hashMap = c98070hWz.A06;
        Set A152 = AbstractC45133MnC.A15(hashMap);
        C95675giU c95675giU4 = c98070hWz.A02;
        if (c95675giU4 == null || (map3 = c95675giU4.A01) == null || (iterable = map3.keySet()) == null) {
            iterable = C92365fav.A00;
        }
        Iterator it = AbstractC59482zW.A00(iterable, A152).iterator();
        while (it.hasNext()) {
            Object A0U = AbstractC213619x.A0U(it);
            if (A15.contains(A0U) || keySet.contains(A0U) || (((c95675giU = c98070hWz.A02) != null && (map2 = c95675giU.A01) != null && map2.containsKey(A0U)) || A03)) {
                Collection collection = (Collection) hashMap.get(A0U);
                if (collection == null) {
                    collection = C92368fay.A00;
                }
                C23981Ls c23981Ls2 = new C23981Ls(collection);
                C95675giU c95675giU5 = c98070hWz.A02;
                if (c95675giU5 != null && (map = c95675giU5.A01) != null && (A0i = AnonymousClass001.A0i(A0U, map)) != null) {
                    C98070hWz.A01(A0i, c23981Ls2);
                }
                if (!c23981Ls2.isEmpty()) {
                    A14.put(A0U, AbstractC65056Vlv.A19(c23981Ls2));
                }
            }
        }
        boolean A102 = AnonymousClass002.A10(msgrQuicksnapCountdownSaver.A0E);
        Set A153 = AbstractC45133MnC.A15(linkedHashMap2);
        if (A102) {
            InterfaceC101056iev interfaceC101056iev = c98070hWz.A01;
            if (interfaceC101056iev.equals(C99032hvT.A00)) {
                str = null;
            } else {
                if (!(interfaceC101056iev instanceof C99031hvS)) {
                    throw AbstractC213519w.A1A();
                }
                str = ((C99031hvS) interfaceC101056iev).A00;
                if (str == null) {
                    str = "";
                }
            }
        } else {
            str = null;
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj : A153) {
            Object obj2 = (InterfaceC101056iev) c98070hWz.A05.get(obj);
            if (obj2 == null) {
                obj2 = C99032hvT.A00;
            }
            if (!obj2.equals(C99032hvT.A00)) {
                if (!(obj2 instanceof C99031hvS)) {
                    throw AbstractC213519w.A1A();
                }
                String str3 = ((C99031hvS) obj2).A00;
                if (str3 == null) {
                    str3 = "";
                }
                AbstractC213619x.A1Q(obj, str3, A112);
            }
        }
        Map A0E = AbstractC45141MnL.A0E(A112);
        LinkedHashSet linkedHashSet = c98070hWz.A09;
        C97311hDx c97311hDx2 = msgrQuicksnapCountdownSaver.A09;
        Set A02 = AbstractC59482zW.A02(c97311hDx2 != null ? c97311hDx2.A05 : C92365fav.A00, linkedHashSet);
        LinkedHashSet linkedHashSet2 = c98070hWz.A08;
        C97311hDx c97311hDx3 = msgrQuicksnapCountdownSaver.A09;
        Set A022 = AbstractC59482zW.A02(c97311hDx3 != null ? c97311hDx3.A04 : C92365fav.A00, linkedHashSet2);
        int i = c98070hWz.A00;
        Integer valueOf2 = Integer.valueOf(i);
        if (i >= 0) {
            C97311hDx c97311hDx4 = msgrQuicksnapCountdownSaver.A09;
        }
        valueOf2 = null;
        boolean z2 = msgrQuicksnapCountdownSaver.A0r;
        C97311hDx c97311hDx5 = msgrQuicksnapCountdownSaver.A09;
        LinkedHashMap linkedHashMap3 = msgrQuicksnapCountdownSaver.A0P;
        ArrayList A0i2 = AbstractC92362far.A0i(linkedHashMap3);
        Iterator A172 = AnonymousClass001.A17(linkedHashMap3);
        while (A172.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A172);
            C97857hPr.A00(null, (String) A1B2.getKey(), A0i2, AbstractC27621Dw1.A09(A1B2));
        }
        C97860hPw c97860hPw = new C97860hPw(msgrQuicksnapCountdownSaver.A0E, AbstractC65056Vlv.A19(msgrQuicksnapCountdownSaver.A0X), AbstractC65056Vlv.A19(msgrQuicksnapCountdownSaver.A0W), AbstractC45141MnL.A0I(linkedHashMap2));
        LinkedHashMap linkedHashMap4 = msgrQuicksnapCountdownSaver.A0R;
        ArrayList A0i3 = AbstractC92362far.A0i(linkedHashMap4);
        Iterator A173 = AnonymousClass001.A17(linkedHashMap4);
        while (A173.hasNext()) {
            Map.Entry A1B3 = AnonymousClass001.A1B(A173);
            String A0r = AnonymousClass001.A0r(A1B3);
            C96046gpe c96046gpe = (C96046gpe) A1B3.getValue();
            A0i3.add(new C97287hDO(A0r, c96046gpe.A01, c96046gpe.A00));
        }
        C97172hB7 c97172hB72 = msgrQuicksnapCountdownSaver.A0A;
        String str4 = c97172hB72 != null ? c97172hB72.A02 : null;
        List A192 = AbstractC65056Vlv.A19(AbstractC59482zW.A00(A02, msgrQuicksnapCountdownSaver.A0V));
        LinkedHashMap A16 = C5NB.A16(linkedHashMap);
        Iterator A174 = AnonymousClass001.A17(linkedHashMap);
        while (A174.hasNext()) {
            Map.Entry A1B4 = AnonymousClass001.A1B(A174);
            A16.put(A1B4.getKey(), ((C97172hB7) A1B4.getValue()).A02);
        }
        C97860hPw c97860hPw2 = new C97860hPw(str4, A192, AbstractC65056Vlv.A19(AbstractC59482zW.A00(A022, msgrQuicksnapCountdownSaver.A0U)), A16);
        LinkedHashMap linkedHashMap5 = msgrQuicksnapCountdownSaver.A0L;
        ArrayList A0i4 = AbstractC92362far.A0i(linkedHashMap5);
        Iterator A175 = AnonymousClass001.A17(linkedHashMap5);
        while (A175.hasNext()) {
            Map.Entry A1B5 = AnonymousClass001.A1B(A175);
            C97857hPr.A00(null, (String) A1B5.getKey(), A0i4, AbstractC27621Dw1.A09(A1B5));
        }
        C97172hB7 c97172hB73 = msgrQuicksnapCountdownSaver.A0A;
        String str5 = c97172hB73 != null ? c97172hB73.A00 : null;
        ArrayList A113 = AnonymousClass001.A11();
        Iterator A176 = AnonymousClass001.A17(linkedHashMap);
        while (A176.hasNext()) {
            Map.Entry A1B6 = AnonymousClass001.A1B(A176);
            Object key = A1B6.getKey();
            String str6 = ((C97172hB7) A1B6.getValue()).A00;
            if (str6 != null) {
                AbstractC213619x.A1Q(key, str6, A113);
            }
        }
        Map A0E2 = AbstractC45141MnL.A0E(A113);
        C97172hB7 c97172hB74 = msgrQuicksnapCountdownSaver.A0A;
        boolean z3 = c97172hB74 != null;
        C97367hF0 c97367hF0 = msgrQuicksnapCountdownSaver.A07;
        HashSet A154 = AnonymousClass001.A15();
        if (msgrQuicksnapCountdownSaver.A0E != null || (c97172hB74 != null && c97172hB74.A01)) {
            A154.add("current");
        }
        Set A155 = AbstractC45133MnC.A15(msgrQuicksnapCountdownSaver.A0S);
        LinkedHashMap linkedHashMap6 = msgrQuicksnapCountdownSaver.A0M;
        LinkedHashMap A114 = AbstractC213519w.A11();
        Iterator A177 = AnonymousClass001.A17(linkedHashMap6);
        while (A177.hasNext()) {
            Map.Entry A1B7 = AnonymousClass001.A1B(A177);
            if (((C97172hB7) A1B7.getValue()).A01) {
                AnonymousClass002.A0r(A114, A1B7);
            }
        }
        Iterator it2 = AbstractC59482zW.A00(A114.keySet(), A155).iterator();
        while (it2.hasNext()) {
            A154.add(AbstractC92360fap.A0v((String) AbstractC213619x.A0U(it2)));
        }
        Iterator A0y = AbstractC213719y.A0y(msgrQuicksnapCountdownSaver.A0R);
        while (A0y.hasNext()) {
            A154.add(C0PJ.A0c("bests/", (String) AbstractC213619x.A0U(A0y)));
        }
        HashMap hashMap2 = msgrQuicksnapCountdownSaver.A0K;
        LinkedHashMap A115 = AbstractC213519w.A11();
        Iterator A178 = AnonymousClass001.A17(hashMap2);
        while (A178.hasNext()) {
            Map.Entry A1B8 = AnonymousClass001.A1B(A178);
            if (A154.contains(A1B8.getKey())) {
                AnonymousClass002.A0r(A115, A1B8);
            }
        }
        Set keySet2 = linkedHashMap4.keySet();
        ArrayList A0w = AbstractC166118Or.A0w(keySet2);
        Iterator it3 = keySet2.iterator();
        while (it3.hasNext()) {
            String A0p = AnonymousClass001.A0p(it3);
            C97367hF0 c97367hF02 = (C97367hF0) msgrQuicksnapCountdownSaver.A0J.get(A0p);
            if (c97367hF02 != null) {
                C65054Vlt.A16(A0p);
                C96045gpd c96045gpd = new C96045gpd();
                c96045gpd.A01 = A0p;
                c96045gpd.A00 = c97367hF02;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0w.add(c96045gpd);
            }
        }
        C98266hcV c98266hcV = new C98266hcV(c97367hF0, c97311hDx5, c97860hPw, c97860hPw2, valueOf2, str5, str, A0i2, A0i3, A0i4, A0w, AbstractC65056Vlv.A19(msgrQuicksnapCountdownSaver.A0T), A19, A0E2, A115, A0E, A14, keySet, z2, z3);
        if (c98266hcV.equals(msgrQuicksnapCountdownSaver.A08)) {
            return;
        }
        msgrQuicksnapCountdownSaver.A08 = c98266hcV;
        AbstractC27617Dvx.A1G(C0PC.A0N, new PGJ(c98266hcV, msgrQuicksnapCountdownSaver, null, 11, true), msgrQuicksnapCountdownSaver.A0g);
    }

    public static final void A0F(MsgrQuicksnapCountdownSaver msgrQuicksnapCountdownSaver) {
        C95826glY c95826glY;
        if (msgrQuicksnapCountdownSaver.A0l || !msgrQuicksnapCountdownSaver.A0m) {
            c95826glY = null;
        } else {
            C97311hDx A0T = msgrQuicksnapCountdownSaver.A0T();
            List A19 = msgrQuicksnapCountdownSaver.A0l ? C92368fay.A00 : AbstractC65056Vlv.A19(msgrQuicksnapCountdownSaver.A0T);
            boolean A0Y = msgrQuicksnapCountdownSaver.A0Y();
            boolean z = msgrQuicksnapCountdownSaver.A0n;
            C65054Vlt.A14(A19);
            c95826glY = new C95826glY();
            c95826glY.A00 = A0T;
            c95826glY.A01 = A19;
            c95826glY.A02 = A0Y;
            c95826glY.A03 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        msgrQuicksnapCountdownSaver.A0t = c95826glY;
    }

    public static final void A0G(MsgrQuicksnapCountdownSaver msgrQuicksnapCountdownSaver) {
        if (msgrQuicksnapCountdownSaver.A0i == null) {
            msgrQuicksnapCountdownSaver.A0i = C100731iXC.A03(msgrQuicksnapCountdownSaver, msgrQuicksnapCountdownSaver.A0g, 29);
        }
    }

    public static final void A0H(MsgrQuicksnapCountdownSaver msgrQuicksnapCountdownSaver) {
        LinkedHashMap linkedHashMap = msgrQuicksnapCountdownSaver.A0O;
        Iterator A0y = AbstractC27623Dw3.A0y(linkedHashMap);
        while (A0y.hasNext()) {
            AbstractC27619Dvz.A18(AbstractC213619x.A0T(linkedHashMap, AnonymousClass001.A00(AbstractC213619x.A0U(A0y))));
        }
    }

    public static final void A0I(MsgrQuicksnapCountdownSaver msgrQuicksnapCountdownSaver, String str) {
        msgrQuicksnapCountdownSaver.A0S.remove(str);
        C97172hB7 c97172hB7 = (C97172hB7) msgrQuicksnapCountdownSaver.A0M.get(str);
        boolean A1O = c97172hB7 != null ? AbstractC213719y.A1O(c97172hB7.A01 ? 1 : 0, false) : false;
        C98070hWz c98070hWz = msgrQuicksnapCountdownSaver.A05;
        C65054Vlt.A13(str);
        c98070hWz.A05.remove(str);
        if (A1O) {
            return;
        }
        c98070hWz.A07.remove(str);
        msgrQuicksnapCountdownSaver.A0K.remove(AbstractC92360fap.A0v(str));
    }

    public static final void A0J(MsgrQuicksnapCountdownSaver msgrQuicksnapCountdownSaver, String str, String str2, boolean z) {
        if (msgrQuicksnapCountdownSaver.A0S.get(str) != null) {
            LinkedHashMap linkedHashMap = msgrQuicksnapCountdownSaver.A0M;
            C97311hDx c97311hDx = msgrQuicksnapCountdownSaver.A09;
            linkedHashMap.put(str, new C97172hB7(str2, c97311hDx != null ? AnonymousClass001.A0i(str, c97311hDx.A03) : null, z));
        } else {
            if (z) {
                return;
            }
            C97172hB7 c97172hB7 = (C97172hB7) msgrQuicksnapCountdownSaver.A0M.get(str);
            if (c97172hB7 != null) {
                c97172hB7.A01 = false;
            }
        }
        A0I(msgrQuicksnapCountdownSaver, str);
    }

    public static final void A0K(MsgrQuicksnapCountdownSaver msgrQuicksnapCountdownSaver, String str, boolean z) {
        if (msgrQuicksnapCountdownSaver.A0E != null) {
            C97311hDx c97311hDx = msgrQuicksnapCountdownSaver.A09;
            msgrQuicksnapCountdownSaver.A0A = new C97172hB7(str, c97311hDx != null ? c97311hDx.A01 : null, z);
        } else {
            if (z) {
                return;
            }
            C97172hB7 c97172hB7 = msgrQuicksnapCountdownSaver.A0A;
            if (c97172hB7 != null) {
                c97172hB7.A01 = false;
            }
        }
        A0C(msgrQuicksnapCountdownSaver);
    }

    public static final void A0L(MsgrQuicksnapCountdownSaver msgrQuicksnapCountdownSaver, List list) {
        C97311hDx c97311hDx = msgrQuicksnapCountdownSaver.A09;
        LinkedHashSet A00 = AbstractC59482zW.A00(msgrQuicksnapCountdownSaver.A05.A08, c97311hDx != null ? c97311hDx.A04 : C92365fav.A00);
        for (Object obj : list) {
            if (!A00.contains(obj)) {
                msgrQuicksnapCountdownSaver.A0U.add(obj);
            }
        }
    }

    public static final void A0M(MsgrQuicksnapCountdownSaver msgrQuicksnapCountdownSaver, List list) {
        C97311hDx c97311hDx = msgrQuicksnapCountdownSaver.A09;
        LinkedHashSet A00 = AbstractC59482zW.A00(msgrQuicksnapCountdownSaver.A05.A09, c97311hDx != null ? c97311hDx.A05 : C92365fav.A00);
        for (Object obj : list) {
            if (!A00.contains(obj)) {
                msgrQuicksnapCountdownSaver.A0V.add(obj);
            }
        }
    }

    public static final void A0N(MsgrQuicksnapCountdownSaver msgrQuicksnapCountdownSaver, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C97287hDO c97287hDO = (C97287hDO) it.next();
            LinkedHashMap linkedHashMap = msgrQuicksnapCountdownSaver.A0R;
            String str = c97287hDO.A02;
            linkedHashMap.remove(str);
            int i = c97287hDO.A00;
            if (i > AbstractC45135MnE.A06(C5N9.A0o(str, msgrQuicksnapCountdownSaver.A0P))) {
                LinkedHashMap linkedHashMap2 = msgrQuicksnapCountdownSaver.A0L;
                AnonymousClass001.A1I(str, linkedHashMap2, Math.max(C5NA.A05(C5N9.A0o(str, linkedHashMap2), -1), i));
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0026, code lost:
    
        if (r4.A03(r0 != null ? java.lang.Integer.valueOf(r0.A00) : null) != false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0O(MsgrQuicksnapCountdownSaver msgrQuicksnapCountdownSaver, boolean z) {
        if (!msgrQuicksnapCountdownSaver.A0m || msgrQuicksnapCountdownSaver.A0l) {
            return;
        }
        C98070hWz c98070hWz = msgrQuicksnapCountdownSaver.A05;
        if (c98070hWz.A03 == C0PC.A01) {
            if (!c98070hWz.A02()) {
                C97311hDx c97311hDx = msgrQuicksnapCountdownSaver.A09;
            }
            if (z) {
                msgrQuicksnapCountdownSaver.A03 = 0;
            }
            A0G(msgrQuicksnapCountdownSaver);
        }
        A0P(msgrQuicksnapCountdownSaver, true);
        A0E(msgrQuicksnapCountdownSaver);
    }

    public static final void A0P(MsgrQuicksnapCountdownSaver msgrQuicksnapCountdownSaver, boolean z) {
        if (!msgrQuicksnapCountdownSaver.A0m || msgrQuicksnapCountdownSaver.A0l) {
            return;
        }
        if (msgrQuicksnapCountdownSaver.A0o) {
            if (z) {
                msgrQuicksnapCountdownSaver.A0k = true;
                return;
            }
            return;
        }
        msgrQuicksnapCountdownSaver.A0k = false;
        A0A(msgrQuicksnapCountdownSaver);
        if (!z || A03(msgrQuicksnapCountdownSaver) == null) {
            return;
        }
        msgrQuicksnapCountdownSaver.A0o = true;
        C1FN.A07(new C92477fd7(msgrQuicksnapCountdownSaver, (C4I3) null, 7), msgrQuicksnapCountdownSaver.A0g);
    }

    public static final void A0Q(Map map, Map map2) {
        Iterator A19 = AnonymousClass001.A19(map2);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            AbstractC213619x.A1T(key, map, Math.max(AbstractC45135MnE.A06(AbstractC213519w.A0k(key, map)), AbstractC27621Dw1.A09(A1B)));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:133:0x02fb, code lost:
    
        if (X.C65054Vlt.areEqual(r7.A01, r3 != null ? r3.A01 : null) == false) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x032d, code lost:
    
        if ((r24 instanceof X.C99039hva) != false) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0200, code lost:
    
        if (r7.A00 > r3.A00) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x001d, code lost:
    
        if (r23.A00 >= r25.A05.A00) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0210, code lost:
    
        if (r10 != null) goto L87;
     */
    /* JADX WARN: Removed duplicated region for block: B:123:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01d1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x024b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0R(C97311hDx c97311hDx, InterfaceC101058iex interfaceC101058iex, MsgrQuicksnapCountdownSaver msgrQuicksnapCountdownSaver, List list, List list2, boolean z) {
        C97311hDx c97311hDx2;
        Iterator it;
        C97860hPw c97860hPw;
        boolean z2;
        String str;
        Map map;
        String str2;
        AbstractCollection abstractCollection;
        Set A00;
        Set A002;
        String str3;
        Map map2;
        int i;
        C97311hDx c97311hDx3 = msgrQuicksnapCountdownSaver.A09;
        boolean z3 = true;
        boolean A11 = AnonymousClass002.A11(c97311hDx3);
        C97172hB7 c97172hB7 = null;
        if (c97311hDx != null) {
            boolean z4 = interfaceC101058iex instanceof C99039hva;
            C98070hWz c98070hWz = msgrQuicksnapCountdownSaver.A05;
            int i2 = c97311hDx.A00;
            if (i2 > c98070hWz.A00) {
                c98070hWz.A00 = i2;
            }
            ArrayList A0z = AbstractC65056Vlv.A0z(c97311hDx3 != null ? c97311hDx3.A02 : C92368fay.A00, c97311hDx.A02);
            LinkedHashSet linkedHashSet = msgrQuicksnapCountdownSaver.A0T;
            List A15 = AbstractC65056Vlv.A15(AbstractC65056Vlv.A0z(linkedHashSet, A0z));
            if (z && z4) {
                if (c97311hDx3 == null || i2 > (i = c97311hDx3.A00)) {
                    LinkedHashSet linkedHashSet2 = c98070hWz.A09;
                    A00 = linkedHashSet2.isEmpty() ? c97311hDx.A05 : AbstractC59482zW.A00(c97311hDx.A05, linkedHashSet2);
                    LinkedHashSet linkedHashSet3 = c98070hWz.A08;
                    A002 = linkedHashSet3.isEmpty() ? c97311hDx.A04 : AbstractC59482zW.A00(c97311hDx.A04, linkedHashSet3);
                    str3 = c97311hDx.A01;
                    map2 = c97311hDx.A03;
                } else if (i2 == i) {
                    A00 = AbstractC59482zW.A00(c97311hDx.A05, AbstractC59482zW.A00(c98070hWz.A09, c97311hDx3.A05));
                    A002 = AbstractC59482zW.A00(c97311hDx.A04, AbstractC59482zW.A00(c98070hWz.A08, c97311hDx3.A04));
                    i2 = i;
                    str3 = c97311hDx3.A01;
                    map2 = c97311hDx3.A03;
                }
                C65054Vlt.A17(A15, 1);
                msgrQuicksnapCountdownSaver.A09 = new C97311hDx(str3, A15, map2, A00, A002, i2);
                if (!list2.isEmpty()) {
                    C97311hDx c97311hDx4 = msgrQuicksnapCountdownSaver.A09;
                    if (c97311hDx4 != null) {
                        List A152 = AbstractC65056Vlv.A15(AbstractC65056Vlv.A0z(list2, c97311hDx4.A02));
                        int i3 = c97311hDx4.A00;
                        Set set = c97311hDx4.A05;
                        String str4 = c97311hDx4.A01;
                        Map map3 = c97311hDx4.A03;
                        Set set2 = c97311hDx4.A04;
                        C65054Vlt.A14(A152);
                        msgrQuicksnapCountdownSaver.A09 = new C97311hDx(str4, A152, map3, set, set2, i3);
                    } else {
                        msgrQuicksnapCountdownSaver.A0T.addAll(list2);
                    }
                }
                c97311hDx2 = msgrQuicksnapCountdownSaver.A09;
                Set set3 = c97311hDx2 == null ? c97311hDx2.A05 : C92365fav.A00;
                C98070hWz c98070hWz2 = msgrQuicksnapCountdownSaver.A05;
                LinkedHashSet linkedHashSet4 = c98070hWz2.A09;
                LinkedHashSet A003 = AbstractC59482zW.A00(linkedHashSet4, set3);
                Set set4 = c97311hDx2 == null ? c97311hDx2.A04 : C92365fav.A00;
                LinkedHashSet linkedHashSet5 = c98070hWz2.A08;
                LinkedHashSet A004 = AbstractC59482zW.A00(linkedHashSet5, set4);
                it = list.iterator();
                while (it.hasNext()) {
                    C97857hPr c97857hPr = (C97857hPr) it.next();
                    EnumC73584Zvj enumC73584Zvj = c97857hPr.A01;
                    if (enumC73584Zvj == null) {
                        LinkedHashMap linkedHashMap = msgrQuicksnapCountdownSaver.A0P;
                        String str5 = c97857hPr.A02;
                        AnonymousClass001.A1I(str5, linkedHashMap, Math.max(AbstractC45135MnE.A06(C5N9.A0o(str5, linkedHashMap)), c97857hPr.A00));
                    } else {
                        C02460Cn A005 = C02460Cn.A00(c97857hPr.A02, enumC73584Zvj);
                        LinkedHashMap linkedHashMap2 = msgrQuicksnapCountdownSaver.A0Q;
                        AnonymousClass001.A1I(A005, linkedHashMap2, Math.max(AbstractC45135MnE.A06(C5N9.A0o(A005, linkedHashMap2)), c97857hPr.A00));
                    }
                }
                msgrQuicksnapCountdownSaver.A0X.removeAll(A003);
                msgrQuicksnapCountdownSaver.A0V.removeAll(A003);
                msgrQuicksnapCountdownSaver.A0W.removeAll(A004);
                msgrQuicksnapCountdownSaver.A0U.removeAll(A004);
                if (c97311hDx2 != null) {
                    msgrQuicksnapCountdownSaver.A0T.removeAll(AbstractC65056Vlv.A1K(c97311hDx2.A02));
                }
                if (z3) {
                    linkedHashSet4.clear();
                    linkedHashSet5.clear();
                }
                AbstractC65058Vlx.A1f(C5N9.A14(msgrQuicksnapCountdownSaver.A0R), new VRS(msgrQuicksnapCountdownSaver, 29));
                AbstractC65058Vlx.A1f(C5N9.A14(msgrQuicksnapCountdownSaver.A0L), new VUS(msgrQuicksnapCountdownSaver, 46));
                if (c97311hDx2 != null) {
                    return false;
                }
                if (z3) {
                    if (!interfaceC101058iex.equals(C99039hva.A00)) {
                        if (interfaceC101058iex.equals(C99038hvZ.A00)) {
                            c97860hPw = null;
                            z2 = false;
                        } else {
                            if (!(interfaceC101058iex instanceof C99037hvY)) {
                                throw AbstractC213519w.A1A();
                            }
                            c97860hPw = ((C99037hvY) interfaceC101058iex).A00;
                            z2 = true;
                        }
                        C98070hWz c98070hWz3 = msgrQuicksnapCountdownSaver.A05;
                        String str6 = msgrQuicksnapCountdownSaver.A0E;
                        LinkedHashMap linkedHashMap3 = msgrQuicksnapCountdownSaver.A0S;
                        boolean A0y = AnonymousClass002.A0y(msgrQuicksnapCountdownSaver.A00, msgrQuicksnapCountdownSaver.A01);
                        C65054Vlt.A0y(linkedHashMap3);
                        boolean z5 = c97311hDx3 == null;
                        if (z2) {
                            if (c97860hPw != null) {
                                str = c97860hPw.A00;
                                if (z2) {
                                    C95675giU c95675giU = c98070hWz3.A02;
                                    if (c95675giU != null) {
                                        map = c95675giU.A01;
                                    }
                                    map = C92366faw.A00;
                                } else {
                                    if (c97860hPw != null) {
                                        map = c97860hPw.A03;
                                    }
                                    map = C92366faw.A00;
                                }
                                if (str6 == null) {
                                    InterfaceC101056iev A006 = C98070hWz.A00(c98070hWz3.A01, str6, c97311hDx2.A01, str, c98070hWz3.A0A, z2, A0y, z5);
                                    if (A006 == null) {
                                        A0C(msgrQuicksnapCountdownSaver);
                                    } else {
                                        c98070hWz3.A01 = A006;
                                    }
                                } else {
                                    if (!z5 || (str2 = c97311hDx2.A01) == null || !c98070hWz3.A0A.contains(str2)) {
                                    }
                                    c98070hWz3.A0A.clear();
                                }
                                Set keySet = linkedHashMap3.keySet();
                                HashMap hashMap = c98070hWz3.A06;
                                for (Object obj : AbstractC65056Vlv.A1K(AbstractC59482zW.A00(AbstractC45133MnC.A15(hashMap), keySet))) {
                                    String A0h = AnonymousClass001.A0h(obj, linkedHashMap3);
                                    if (A0h != null) {
                                        Object obj2 = hashMap.get(obj);
                                        if (obj2 == null) {
                                            obj2 = new C23981Ls();
                                            hashMap.put(obj, obj2);
                                        }
                                        C23981Ls c23981Ls = (C23981Ls) obj2;
                                        HashMap hashMap2 = c98070hWz3.A05;
                                        InterfaceC101056iev interfaceC101056iev = (InterfaceC101056iev) hashMap2.get(obj);
                                        if (interfaceC101056iev == null) {
                                            interfaceC101056iev = C99032hvT.A00;
                                        }
                                        String A0i = AnonymousClass001.A0i(obj, c97311hDx2.A03);
                                        String A0i2 = AnonymousClass001.A0i(obj, map);
                                        String str7 = (String) obj;
                                        C65054Vlt.A17(str7, 0);
                                        InterfaceC101056iev A007 = C98070hWz.A00(interfaceC101056iev, A0h, A0i, A0i2, c23981Ls, z2, AbstractC213719y.A03(C5N9.A0o(str7, msgrQuicksnapCountdownSaver.A0H)) == AbstractC166128Os.A09(str7, msgrQuicksnapCountdownSaver.A0I), z5);
                                        if (c23981Ls.isEmpty()) {
                                            hashMap.remove(obj);
                                        }
                                        if (A007 == null) {
                                            A0I(msgrQuicksnapCountdownSaver, str7);
                                        } else {
                                            hashMap2.put(obj, A007);
                                        }
                                    } else {
                                        Object obj3 = c97311hDx2.A03.get(obj);
                                        if (!z5 || obj3 == null || (abstractCollection = (AbstractCollection) hashMap.get(obj)) == null || !abstractCollection.contains(obj3)) {
                                            if (!C65054Vlt.areEqual(obj3, c97311hDx3 != null ? c97311hDx3.A03.get(obj) : null)) {
                                            }
                                        }
                                        hashMap.remove(obj);
                                    }
                                }
                            }
                            str = null;
                            if (z2) {
                            }
                            if (str6 == null) {
                            }
                            Set keySet2 = linkedHashMap3.keySet();
                            HashMap hashMap3 = c98070hWz3.A06;
                            while (r16.hasNext()) {
                            }
                        } else {
                            C95675giU c95675giU2 = c98070hWz3.A02;
                            if (c95675giU2 != null) {
                                str = c95675giU2.A00;
                                if (z2) {
                                }
                                if (str6 == null) {
                                }
                                Set keySet22 = linkedHashMap3.keySet();
                                HashMap hashMap32 = c98070hWz3.A06;
                                while (r16.hasNext()) {
                                }
                            }
                            str = null;
                            if (z2) {
                            }
                            if (str6 == null) {
                            }
                            Set keySet222 = linkedHashMap3.keySet();
                            HashMap hashMap322 = c98070hWz3.A06;
                            while (r16.hasNext()) {
                            }
                        }
                        A0F(msgrQuicksnapCountdownSaver);
                        return z3;
                    }
                }
                if (A11) {
                    C97172hB7 c97172hB72 = msgrQuicksnapCountdownSaver.A0A;
                    if (c97172hB72 != null) {
                        c97172hB72.A00 = c97311hDx2.A01;
                    }
                    Iterator A17 = AnonymousClass001.A17(msgrQuicksnapCountdownSaver.A0M);
                    while (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        ((C97172hB7) A1B.getValue()).A00 = AnonymousClass001.A0i(A1B.getKey(), c97311hDx2.A03);
                    }
                }
                C97172hB7 c97172hB73 = msgrQuicksnapCountdownSaver.A0A;
                if (c97172hB73 != null && c97172hB73.A00(c97311hDx2.A01)) {
                    c97172hB7 = c97172hB73;
                }
                msgrQuicksnapCountdownSaver.A0A = c97172hB7;
                AbstractC65058Vlx.A1f(C5N9.A14(msgrQuicksnapCountdownSaver.A0M), new VRS(c97311hDx2, 30));
                if (interfaceC101058iex instanceof C99038hvZ) {
                    A0B(msgrQuicksnapCountdownSaver);
                }
                A0F(msgrQuicksnapCountdownSaver);
                return z3;
            }
            c98070hWz.A09.addAll(c97311hDx.A05);
            c98070hWz.A08.addAll(c97311hDx.A04);
            if (c97311hDx3 != null) {
                int i4 = c97311hDx3.A00;
                Set set5 = c97311hDx3.A05;
                String str8 = c97311hDx3.A01;
                Map map4 = c97311hDx3.A03;
                Set set6 = c97311hDx3.A04;
                C65054Vlt.A17(A15, 1);
                msgrQuicksnapCountdownSaver.A09 = new C97311hDx(str8, A15, map4, set5, set6, i4);
            } else {
                linkedHashSet.addAll(A15);
            }
        }
        z3 = false;
        if (!list2.isEmpty()) {
        }
        c97311hDx2 = msgrQuicksnapCountdownSaver.A09;
        if (c97311hDx2 == null) {
        }
        C98070hWz c98070hWz22 = msgrQuicksnapCountdownSaver.A05;
        LinkedHashSet linkedHashSet42 = c98070hWz22.A09;
        LinkedHashSet A0032 = AbstractC59482zW.A00(linkedHashSet42, set3);
        if (c97311hDx2 == null) {
        }
        LinkedHashSet linkedHashSet52 = c98070hWz22.A08;
        LinkedHashSet A0042 = AbstractC59482zW.A00(linkedHashSet52, set4);
        it = list.iterator();
        while (it.hasNext()) {
        }
        msgrQuicksnapCountdownSaver.A0X.removeAll(A0032);
        msgrQuicksnapCountdownSaver.A0V.removeAll(A0032);
        msgrQuicksnapCountdownSaver.A0W.removeAll(A0042);
        msgrQuicksnapCountdownSaver.A0U.removeAll(A0042);
        if (c97311hDx2 != null) {
        }
        if (z3) {
        }
        AbstractC65058Vlx.A1f(C5N9.A14(msgrQuicksnapCountdownSaver.A0R), new VRS(msgrQuicksnapCountdownSaver, 29));
        AbstractC65058Vlx.A1f(C5N9.A14(msgrQuicksnapCountdownSaver.A0L), new VUS(msgrQuicksnapCountdownSaver, 46));
        if (c97311hDx2 != null) {
        }
    }

    public static final boolean A0S(MsgrQuicksnapCountdownSaver msgrQuicksnapCountdownSaver) {
        Long l = msgrQuicksnapCountdownSaver.A0C;
        if (l == null) {
            return false;
        }
        long longValue = l.longValue();
        if (!msgrQuicksnapCountdownSaver.A0p) {
            return false;
        }
        C98070hWz c98070hWz = msgrQuicksnapCountdownSaver.A05;
        if (c98070hWz.A03 != C0PC.A00) {
            return false;
        }
        C97311hDx c97311hDx = msgrQuicksnapCountdownSaver.A09;
        return !c98070hWz.A03(c97311hDx != null ? Integer.valueOf(c97311hDx.A00) : null) && msgrQuicksnapCountdownSaver.A0i == null && AbstractC213719y.A0F(msgrQuicksnapCountdownSaver.A0Y) - longValue < 600000000000L;
    }

    public final C97311hDx A0T() {
        if (this.A0l) {
            return null;
        }
        C97311hDx c97311hDx = this.A09;
        LinkedHashSet linkedHashSet = this.A0T;
        C97172hB7 c97172hB7 = this.A0A;
        String str = c97172hB7 != null ? c97172hB7.A02 : null;
        LinkedHashMap linkedHashMap = this.A0M;
        LinkedHashMap A16 = C5NB.A16(linkedHashMap);
        Iterator A17 = AnonymousClass001.A17(linkedHashMap);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            A16.put(A1B.getKey(), ((C97172hB7) A1B.getValue()).A02);
        }
        LinkedHashSet linkedHashSet2 = this.A0V;
        LinkedHashSet linkedHashSet3 = this.A0U;
        String str2 = this.A0E;
        LinkedHashMap linkedHashMap2 = this.A0S;
        LinkedHashSet linkedHashSet4 = this.A0X;
        LinkedHashSet linkedHashSet5 = this.A0W;
        C98070hWz c98070hWz = this.A05;
        return AbstractC97531hIa.A00(c97311hDx, str, str2, linkedHashSet, linkedHashSet2, linkedHashSet3, linkedHashSet4, linkedHashSet5, c98070hWz.A09, c98070hWz.A08, A16, linkedHashMap2);
    }

    public final List A0U() {
        if (this.A0l) {
            return C92368fay.A00;
        }
        LinkedHashMap linkedHashMap = this.A0N;
        ArrayList A0i = AbstractC92362far.A0i(linkedHashMap);
        Iterator A17 = AnonymousClass001.A17(linkedHashMap);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            C97857hPr.A00(null, (String) A1B.getKey(), A0i, AbstractC27621Dw1.A09(A1B));
        }
        return AbstractC65056Vlv.A1G(A0i, A0u);
    }

    public final List A0V() {
        if (this.A0l) {
            return C92368fay.A00;
        }
        HashMap A13 = C5N9.A13(this.A0P);
        A0Q(A13, this.A0L);
        LinkedHashMap linkedHashMap = this.A0R;
        LinkedHashMap A16 = C5NB.A16(linkedHashMap);
        Iterator A17 = AnonymousClass001.A17(linkedHashMap);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            AnonymousClass001.A1I(A1B.getKey(), A16, ((C96046gpe) A1B.getValue()).A00);
        }
        A0Q(A13, A16);
        ArrayList A0i = AbstractC92362far.A0i(A13);
        Iterator A172 = AnonymousClass001.A17(A13);
        while (A172.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A172);
            String str = (String) A1B2.getKey();
            Number number = (Number) A1B2.getValue();
            C65054Vlt.A16(str);
            C97857hPr.A00(null, str, A0i, AbstractC81184cHo.A09(number));
        }
        List A00 = C100114iJP.A00(A0i, 35);
        LinkedHashMap linkedHashMap2 = this.A0Q;
        if (linkedHashMap2.isEmpty()) {
            return A00;
        }
        C1vQ c1vQ = new C1vQ(A00.size() + linkedHashMap2.size());
        c1vQ.addAll(A00);
        Iterator A173 = AnonymousClass001.A17(linkedHashMap2);
        while (A173.hasNext()) {
            Map.Entry A1B3 = AnonymousClass001.A1B(A173);
            C02460Cn c02460Cn = (C02460Cn) A1B3.getKey();
            int A09 = AbstractC27621Dw1.A09(A1B3);
            C97857hPr.A00((EnumC73584Zvj) c02460Cn.second, (String) c02460Cn.first, c1vQ, A09);
        }
        return AbstractC65056Vlv.A1G(AbstractC23863Bq4.A0E(c1vQ), A0u);
    }

    public final List A0W() {
        if (this.A0l) {
            return C92368fay.A00;
        }
        LinkedHashMap linkedHashMap = this.A0P;
        int size = linkedHashMap.size();
        LinkedHashMap linkedHashMap2 = this.A0Q;
        C1vQ c1vQ = new C1vQ(size + linkedHashMap2.size());
        Iterator A17 = AnonymousClass001.A17(linkedHashMap);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            C97857hPr.A00(null, AnonymousClass001.A0r(A1B), c1vQ, AbstractC27621Dw1.A09(A1B));
        }
        Iterator A172 = AnonymousClass001.A17(linkedHashMap2);
        while (A172.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A172);
            C02460Cn c02460Cn = (C02460Cn) A1B2.getKey();
            int A09 = AbstractC27621Dw1.A09(A1B2);
            C97857hPr.A00((EnumC73584Zvj) c02460Cn.second, (String) c02460Cn.first, c1vQ, A09);
        }
        return AbstractC65056Vlv.A1G(AbstractC23863Bq4.A0E(c1vQ), A0u);
    }

    public final void A0X() {
        this.A0l = true;
        this.A0t = null;
        Function0 function0 = this.A0Z;
        if (function0 != null) {
            function0.invoke();
        }
        this.A0Z = null;
        C1F3.A04(null, this.A0g);
        this.A08 = null;
        this.A0r = false;
        this.A09 = null;
        this.A0T.clear();
        this.A0P.clear();
        this.A0Q.clear();
        this.A0N.clear();
        this.A0E = null;
        C98070hWz c98070hWz = this.A05;
        c98070hWz.A01 = C99032hvT.A00;
        c98070hWz.A05.clear();
        c98070hWz.A0A.clear();
        c98070hWz.A06.clear();
        c98070hWz.A02 = null;
        c98070hWz.A00 = -1;
        c98070hWz.A09.clear();
        c98070hWz.A08.clear();
        c98070hWz.A04 = false;
        c98070hWz.A07.clear();
        c98070hWz.A03 = C0PC.A00;
        this.A03 = 0;
        this.A00 = 0;
        this.A01 = 0;
        this.A0H.clear();
        this.A0I.clear();
        this.A0X.clear();
        this.A0S.clear();
        this.A0W.clear();
        this.A0R.clear();
        this.A0K.clear();
        this.A0J.clear();
        this.A0A = null;
        this.A0V.clear();
        this.A0M.clear();
        this.A0U.clear();
        this.A0L.clear();
        this.A07 = null;
        this.A0p = false;
        this.A0q = false;
        this.A0O.clear();
        ArrayList arrayList = this.A0G;
        ArrayList arrayList2 = this.A0F;
        ArrayList A0z = AbstractC65056Vlv.A0z(arrayList2, arrayList);
        arrayList.clear();
        arrayList2.clear();
        Iterator it = A0z.iterator();
        while (it.hasNext()) {
            C5NA.A1P(it);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0073, code lost:
    
        if (r3.A09.isEmpty() != false) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0Y() {
        boolean z = false;
        if (this.A0l || !this.A0m) {
            return false;
        }
        C97311hDx c97311hDx = this.A09;
        if (this.A0P.isEmpty() && this.A0Q.isEmpty() && this.A0R.isEmpty() && this.A0L.isEmpty() && this.A0W.isEmpty() && this.A0U.isEmpty()) {
            C98070hWz c98070hWz = this.A05;
            if (c98070hWz.A08.isEmpty()) {
                if (this.A0E == null) {
                    if (this.A0S.isEmpty()) {
                        if (this.A0X.isEmpty()) {
                            if (this.A0A == null) {
                                if (this.A0M.isEmpty()) {
                                    if (this.A0V.isEmpty()) {
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        z = true;
        return AbstractC97531hIa.A01(c97311hDx, z);
    }
}
