package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xdu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68897Xdu {
    public int A00;
    public int A01;
    public int A02;
    public InterfaceC70967YaZ A03;
    public C67987X1g A04;
    public C68861XdE A05;
    public C68917XeK A06;
    public C67641WuS A07;
    public C68477XLz A08;
    public String A09;
    public java.util.Set A0A;
    public C0T4 A0B;
    public InterfaceC27615Dvv A0C;

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0060, code lost:
    
        if (r5.A04.ETL(r0.A00, r0.A02) == true) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int A00(C69774Xug c69774Xug, C69795Xv1 c69795Xv1, C68897Xdu c68897Xdu, List list, boolean z) {
        String str;
        int A00;
        String A01;
        MsgrQuicksnapAudienceOption A012;
        int i = c69774Xug.A01;
        if (i > c68897Xdu.A01) {
            java.util.Set set = c69774Xug.A09;
            str = c69795Xv1.A01;
            if (set.contains(str)) {
                c68897Xdu.A01 = i;
                A00 = c68897Xdu.A04.A00(str, list);
                A01 = InterfaceC71457Yio.A01(list, A00);
                A012 = XQ0.A01((InterfaceC71457Yio) list.get(A00));
                c68897Xdu.A03 = new C69795Xv1(A012, A01);
                return A00;
            }
        }
        str = c69795Xv1.A01;
        A00 = XXG.A00(str, list);
        if (A00 >= 0) {
            A01 = InterfaceC71457Yio.A01(list, A00);
            A012 = XQ0.A01((InterfaceC71457Yio) list.get(A00));
            if (A012 == null) {
                A012 = c69795Xv1.A00;
            }
            c68897Xdu.A03 = new C69795Xv1(A012, A01);
            return A00;
        }
        if (!c69774Xug.A07.contains(str)) {
            MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = c69795Xv1.A00;
            if (msgrQuicksnapAudienceOption != null) {
            }
            if (AbstractC213719y.A1Z(c68897Xdu.A08.A0C) || ((!str.equals("kind:friends") && !str.equals("kind:close_friends") && !str.equals("kind:family")) || !XXH.A01(c69774Xug) || ("kind:friends".equals(str) && c69774Xug.A00 < c68897Xdu.A00))) {
                c68897Xdu.A03 = C69796Xv2.A00;
                return A01(c69774Xug, c68897Xdu, list, z);
            }
        }
        A00 = c68897Xdu.A04.A00(str, list);
        A01 = InterfaceC71457Yio.A01(list, A00);
        A012 = XQ0.A01((InterfaceC71457Yio) list.get(A00));
        c68897Xdu.A03 = new C69795Xv1(A012, A01);
        return A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0080, code lost:
    
        if (r4.equals("kind:family") == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x00ea, code lost:
    
        if (r1 != null) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int A01(C69774Xug c69774Xug, C68897Xdu c68897Xdu, List list, boolean z) {
        String A02;
        C68861XdE c68861XdE = c68897Xdu.A05;
        if ((c68861XdE.A04 && ((c68861XdE.A01.A09().A04 != null || c68861XdE.A08() || c68861XdE.A06()) && (!X40.A00(c69774Xug, c69774Xug.A07) || A02(c69774Xug, c68897Xdu) != null))) || (!c68861XdE.A04 && C68861XdE.A04(c68861XdE))) {
            return c68897Xdu.A04.A01(list);
        }
        C67987X1g c67987X1g = c68897Xdu.A04;
        String str = c68897Xdu.A09;
        C65054Vlt.A0w(str);
        C68809XcH c68809XcH = C68809XcH.A00;
        String A04 = c68809XcH.A04(c67987X1g.A01.A09(), c67987X1g.A02.A06, list);
        if (A04 != null) {
            if (XXG.A00(A04, list) < 0) {
                A02 = A04;
                if (!c69774Xug.A07.contains(A04)) {
                    if (XXH.A01(c69774Xug)) {
                        if (!A04.equals("kind:friends")) {
                            if (!A04.equals("kind:close_friends")) {
                            }
                        }
                    }
                }
                if (z && str.equals(A02)) {
                    return (A02.equals(c67987X1g.A03) || A02.equals("kind:close_friends")) ? c68809XcH.A03(list, AbstractC65048Vlm.A1J(c67987X1g, 45)) : c67987X1g.A00(A02, list);
                }
                if (A04 != null || c69774Xug.A09.contains(A04)) {
                    A04 = null;
                }
                return c68809XcH.A02(A04, list, AbstractC65048Vlm.A1J(c67987X1g, 46));
            }
            List list2 = c69774Xug.A03.A00;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it = list2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    MsgrQuicksnapAudienceOption A0S = AbstractC45133MnC.A0S(it);
                    java.util.Set set = c69774Xug.A02.A03;
                    String str2 = A0S.A02;
                    if (set.contains(str2) && !c69774Xug.A08.contains(str2) && A04.equals(C69786Xus.A00(A0S))) {
                        c67987X1g.A03 = A04;
                        break;
                    }
                }
            }
            if (c69774Xug.A09.contains(A04)) {
                A02 = A04;
                if (z) {
                    if (A02.equals(c67987X1g.A03)) {
                    }
                }
                if (A04 != null) {
                }
                A04 = null;
                return c68809XcH.A02(A04, list, AbstractC65048Vlm.A1J(c67987X1g, 46));
            }
        }
        A02 = c67987X1g.A02(c69774Xug, list);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002a, code lost:
    
        if (X.XXH.A02(r6, r4) == false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0073, code lost:
    
        if (X.XXH.A02(r6, r3.A02) != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x006a, code lost:
    
        if (r6.A07.contains(r1.A01) != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x009a, code lost:
    
        if (r6.A07.contains(r2) == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (r3 != null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final MsgrQuicksnapAudienceOption A02(C69774Xug c69774Xug, C68897Xdu c68897Xdu) {
        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption;
        InterfaceC70967YaZ interfaceC70967YaZ = c68897Xdu.A03;
        if (!(interfaceC70967YaZ instanceof C69795Xv1)) {
            if (interfaceC70967YaZ instanceof C69794Xv0) {
                C69794Xv0 c69794Xv0 = (C69794Xv0) interfaceC70967YaZ;
                msgrQuicksnapAudienceOption = c69794Xv0.A01;
                if (msgrQuicksnapAudienceOption == null) {
                    msgrQuicksnapAudienceOption = (MsgrQuicksnapAudienceOption) c69774Xug.A06.get(c69794Xv0.A00.A01);
                }
                String str = msgrQuicksnapAudienceOption.A02;
                C65054Vlt.A14(str);
                if (!c69774Xug.A07.contains(str)) {
                    if (c69774Xug.A04.ETL(msgrQuicksnapAudienceOption.A00, msgrQuicksnapAudienceOption.A02)) {
                    }
                }
            }
            C68917XeK c68917XeK = c68897Xdu.A06;
            if (AbstractC213719y.A1Z(c68917XeK.A05.A0C)) {
                msgrQuicksnapAudienceOption = C68917XeK.A03(c68917XeK);
                if (msgrQuicksnapAudienceOption != null && msgrQuicksnapAudienceOption.A00 == EnumC47569NpA.A03) {
                    String str2 = msgrQuicksnapAudienceOption.A02;
                    if (!XXH.A02(c69774Xug, str2)) {
                        if (!c69774Xug.A04.ETL(msgrQuicksnapAudienceOption.A00, str2)) {
                        }
                    }
                }
                return null;
            }
            XNZ xnz = c68917XeK.A03;
            msgrQuicksnapAudienceOption = xnz.A02;
            if (msgrQuicksnapAudienceOption != null) {
                EnumC47569NpA enumC47569NpA = msgrQuicksnapAudienceOption.A00;
                EnumC47569NpA enumC47569NpA2 = EnumC47569NpA.A03;
                if (enumC47569NpA == enumC47569NpA2 && !xnz.A05 && !XXH.A02(c69774Xug, msgrQuicksnapAudienceOption.A02) && !c69774Xug.A04.ETJ(msgrQuicksnapAudienceOption)) {
                    C68478XMa c68478XMa = c68917XeK.A03.A00;
                    if (c68478XMa != null && c68478XMa.A00 == enumC47569NpA2) {
                    }
                    return AbstractC48415O8s.A00(msgrQuicksnapAudienceOption, c69774Xug);
                }
            }
            return null;
        }
        msgrQuicksnapAudienceOption = ((C69795Xv1) interfaceC70967YaZ).A00;
    }

    public static final InterfaceC71457Yio A03(C68897Xdu c68897Xdu) {
        Object obj;
        Iterator it = ((XW3) c68897Xdu.A0C.getValue()).A03.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (C65054Vlt.areEqual(((InterfaceC71457Yio) obj).CHx(), c68897Xdu.A09)) {
                break;
            }
        }
        InterfaceC71457Yio interfaceC71457Yio = (InterfaceC71457Yio) obj;
        return interfaceC71457Yio == null ? C69784Xuq.A00 : interfaceC71457Yio;
    }

    public static final ArrayList A04(C69774Xug c69774Xug, List list, int i, int i2) {
        MsgrQuicksnapAudienceOption A01;
        ArrayList A12 = AnonymousClass001.A12(2);
        int i3 = 1;
        do {
            InterfaceC71457Yio A0P = AbstractC65056Vlv.A0P(list, (i2 * i3) + i);
            if (A0P != null && (A01 = XQ0.A01(A0P)) != null) {
                String str = A01.A02;
                if (!XXH.A02(c69774Xug, str) && !c69774Xug.A07.contains(str)) {
                    if (c69774Xug.A04.ETL(A01.A00, A01.A02)) {
                        break;
                    }
                    A12.add(AbstractC48415O8s.A00(A01, c69774Xug));
                    i3++;
                } else {
                    break;
                }
            } else {
                break;
            }
        } while (i3 < 3);
        return A12;
    }

    public static final void A05(C68897Xdu c68897Xdu, String str) {
        if (c68897Xdu.A0A.contains(str)) {
            C49140Oez c49140Oez = (C49140Oez) c68897Xdu.A0B.getValue();
            C1FN.A07(new C45327MqY(c49140Oez, str, null, 39), c49140Oez.A0L);
        }
    }

    @NeverInline
    public final void A06(C68478XMa c68478XMa, MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption, int i) {
        C65054Vlt.A13(c68478XMa);
        C67641WuS c67641WuS = this.A07;
        String str = c68478XMa.A01;
        C67433Wr5 c67433Wr5 = new C67433Wr5();
        c67433Wr5.A01 = str;
        c67433Wr5.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c67641WuS.A01 = c67433Wr5;
        C69794Xv0 c69794Xv0 = new C69794Xv0();
        c69794Xv0.A00 = c68478XMa;
        c69794Xv0.A01 = msgrQuicksnapAudienceOption;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c69794Xv0;
    }

    public final void A07(MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption, String str) {
        this.A03 = new C69795Xv1(msgrQuicksnapAudienceOption, str);
        this.A01 = this.A02;
        A05(this, str);
    }
}
