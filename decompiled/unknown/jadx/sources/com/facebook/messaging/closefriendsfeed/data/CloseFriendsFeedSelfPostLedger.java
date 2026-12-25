package com.facebook.messaging.closefriendsfeed.data;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23096Bae;
import X.AbstractC27617Dvx;
import X.AbstractC45134MnD;
import X.AbstractC45135MnE;
import X.AbstractC45136MnF;
import X.AbstractC62072Uak;
import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PC;
import X.C395320w;
import X.C3B1;
import X.C45302Mq6;
import X.C46728NYm;
import X.C46729NYn;
import X.C4I3;
import X.C5N9;
import X.C5NA;
import X.C5NC;
import X.C60197Tdo;
import X.C61861UQr;
import X.C61867UQx;
import X.C65054Vlt;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC60750Ts8;
import X.EnumC60832TtS;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.OJI;
import X.OKX;
import X.OUE;
import X.PDR;
import X.U5E;
import X.U8X;
import X.URO;
import com.facebook.presence.api.model.GIFMetadata;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class CloseFriendsFeedSelfPostLedger {
    public long A00;
    public long A01;
    public C46728NYm A02;
    public Object A03;
    public String A04;
    public String A05;
    public LinkedHashMap A06;
    public Set A07;
    public Set A08;
    public Function0 A09;
    public Function0 A0A;
    public InterfaceC23883BqS A0B;
    public InterfaceC27615Dvv A0C;

    public static C61867UQx A00(C61867UQx c61867UQx, OUE oue, String str, String str2) {
        EnumC60832TtS enumC60832TtS = c61867UQx.A01;
        String str3 = c61867UQx.A07;
        String str4 = c61867UQx.A0B;
        String str5 = c61867UQx.A0D;
        String str6 = c61867UQx.A0C;
        Integer num = c61867UQx.A04;
        Float f = c61867UQx.A03;
        URO uro = c61867UQx.A00;
        boolean z = c61867UQx.A0G;
        boolean z2 = c61867UQx.A0H;
        return new C61867UQx(uro, enumC60832TtS, oue, f, num, c61867UQx.A05, c61867UQx.A06, str, str2, str3, str4, str5, str6, c61867UQx.A0E, c61867UQx.A08, z, z2, c61867UQx.A0F);
    }

    public static final C46728NYm A01(CloseFriendsFeedSelfPostLedger closeFriendsFeedSelfPostLedger, C46728NYm c46728NYm) {
        long A0F = AbstractC213719y.A0F(closeFriendsFeedSelfPostLedger.A09);
        List list = c46728NYm.A0F;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            Long l = ((C61867UQx) obj).A06;
            if (l == null || l.longValue() > A0F) {
                A11.add(obj);
            }
        }
        String str = c46728NYm.A07;
        String str2 = c46728NYm.A08;
        String str3 = c46728NYm.A0A;
        String str4 = c46728NYm.A0B;
        Long l2 = c46728NYm.A04;
        int i = c46728NYm.A00;
        String str5 = c46728NYm.A0D;
        String str6 = c46728NYm.A0C;
        String str7 = c46728NYm.A05;
        String str8 = c46728NYm.A06;
        boolean z = c46728NYm.A0H;
        List list2 = c46728NYm.A0E;
        U5E u5e = c46728NYm.A01;
        boolean z2 = c46728NYm.A0G;
        Boolean bool = c46728NYm.A03;
        OUE oue = c46728NYm.A02;
        String str9 = c46728NYm.A09;
        AbstractC213719y.A1G(str, str2, str3);
        C65054Vlt.A11(str7);
        C46728NYm c46728NYm2 = new C46728NYm(u5e, oue, bool, l2, str, str2, str3, str4, str5, str6, str7, str8, str9, A11, list2, i, z, z2);
        if (A11.isEmpty()) {
            return null;
        }
        return c46728NYm2;
    }

    public static final AbstractC62072Uak A02(AbstractC62072Uak abstractC62072Uak, String str, String str2) {
        if (abstractC62072Uak instanceof C46729NYn) {
            C46729NYn c46729NYn = (C46729NYn) abstractC62072Uak;
            String str3 = c46729NYn.A0A;
            String str4 = c46729NYn.A0D;
            Long l = c46729NYn.A09;
            String str5 = c46729NYn.A0H;
            int i = c46729NYn.A00;
            List list = c46729NYn.A0L;
            String str6 = c46729NYn.A0C;
            String str7 = c46729NYn.A0I;
            Long l2 = c46729NYn.A08;
            EnumC60832TtS enumC60832TtS = c46729NYn.A02;
            U8X u8x = c46729NYn.A03;
            List list2 = c46729NYn.A0M;
            GIFMetadata gIFMetadata = c46729NYn.A05;
            boolean z = c46729NYn.A0O;
            Integer num = c46729NYn.A07;
            String str8 = c46729NYn.A0J;
            String str9 = c46729NYn.A0B;
            List list3 = c46729NYn.A0K;
            U5E u5e = c46729NYn.A01;
            boolean z2 = c46729NYn.A0P;
            Boolean bool = c46729NYn.A06;
            OUE oue = c46729NYn.A04;
            String str10 = c46729NYn.A0E;
            boolean z3 = c46729NYn.A0N;
            AbstractC45135MnE.A1K(str3, str4, list);
            AbstractC45136MnF.A18(str6, enumC60832TtS, list2);
            return new C46729NYn(u5e, enumC60832TtS, u8x, oue, gIFMetadata, bool, num, l, l2, str3, str4, str, str2, str5, str6, str7, str8, str9, str10, list, list2, list3, i, z, z2, z3);
        }
        if (!(abstractC62072Uak instanceof C46728NYm)) {
            if (!(abstractC62072Uak instanceof C60197Tdo)) {
                return abstractC62072Uak;
            }
            C60197Tdo c60197Tdo = (C60197Tdo) abstractC62072Uak;
            String str11 = c60197Tdo.A05;
            String str12 = c60197Tdo.A06;
            Long l3 = c60197Tdo.A04;
            List list4 = c60197Tdo.A0B;
            boolean z4 = c60197Tdo.A0C;
            int i2 = c60197Tdo.A00;
            U5E u5e2 = c60197Tdo.A01;
            boolean z5 = c60197Tdo.A0D;
            Boolean bool2 = c60197Tdo.A03;
            OUE oue2 = c60197Tdo.A02;
            String str13 = c60197Tdo.A07;
            AbstractC23096Bae.A1V(str11, str12, list4);
            return new C60197Tdo(u5e2, oue2, bool2, l3, str11, str12, str, str2, null, str13, list4, i2, z4, z5);
        }
        C46728NYm c46728NYm = (C46728NYm) abstractC62072Uak;
        String str14 = c46728NYm.A07;
        String str15 = c46728NYm.A08;
        Long l4 = c46728NYm.A04;
        int i3 = c46728NYm.A00;
        String str16 = c46728NYm.A0D;
        String str17 = c46728NYm.A0C;
        String str18 = c46728NYm.A05;
        String str19 = c46728NYm.A06;
        List list5 = c46728NYm.A0F;
        boolean z6 = c46728NYm.A0H;
        List list6 = c46728NYm.A0E;
        U5E u5e3 = c46728NYm.A01;
        boolean z7 = c46728NYm.A0G;
        Boolean bool3 = c46728NYm.A03;
        OUE oue3 = c46728NYm.A02;
        String str20 = c46728NYm.A09;
        C65054Vlt.A13(str14);
        C65054Vlt.A14(str15);
        C65054Vlt.A11(str18);
        C65054Vlt.A0u(list5);
        return new C46728NYm(u5e3, oue3, bool3, l4, str14, str15, str, str2, str16, str17, str18, str19, str20, list5, list6, i3, z6, z7);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001d, code lost:
    
        if (r9.isEmpty() != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x001f, code lost:
    
        r4 = X.C0PC.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0021, code lost:
    
        r3 = r6.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0023, code lost:
    
        if (r2 == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0029, code lost:
    
        if (r9.isEmpty() == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x002b, code lost:
    
        r7 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x002c, code lost:
    
        if (r2 == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0032, code lost:
    
        if (r9.isEmpty() == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0034, code lost:
    
        r8 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x003e, code lost:
    
        return X.OUE.A00(null, r3, r4, 0, 1949, r7, r8, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x003f, code lost:
    
        r1 = r9.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0047, code lost:
    
        if (r1.hasNext() == false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0053, code lost:
    
        if (((X.OKX) r1.next()).A02.A08 == false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0055, code lost:
    
        r8 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0057, code lost:
    
        r1 = r9.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x005f, code lost:
    
        if (r1.hasNext() == false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x006b, code lost:
    
        if (((X.OKX) r1.next()).A02.A09 == false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x006d, code lost:
    
        r7 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x008b, code lost:
    
        r1 = r9.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0093, code lost:
    
        if (r1.hasNext() == false) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0095, code lost:
    
        r0 = ((X.OKX) r1.next()).A02.A04;
        r4 = X.C0PC.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00a1, code lost:
    
        if (r0 != r4) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0088, code lost:
    
        if (r2 != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final OUE A03(List list) {
        Object next;
        Iterator it = list.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                long j = ((OKX) next).A00;
                do {
                    Object next2 = it.next();
                    long j2 = ((OKX) next2).A00;
                    if (j < j2) {
                        next = next2;
                        j = j2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        OKX okx = (OKX) next;
        if (okx == null) {
            throw AnonymousClass001.A0R("Empty self-post group");
        }
        boolean z = list instanceof Collection;
        if (!z || !list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                Integer num = ((OKX) it2.next()).A02.A04;
                Integer num2 = C0PC.A0C;
                if (num == num2) {
                    break;
                }
            }
        }
    }

    public static final Long A04(OKX okx, CloseFriendsFeedSelfPostLedger closeFriendsFeedSelfPostLedger) {
        Long l;
        long longValue;
        long j;
        OUE oue = okx.A02;
        Integer num = oue.A04;
        if (num == C0PC.A00) {
            Long l2 = okx.A03;
            if (l2 == null) {
                return null;
            }
            longValue = l2.longValue();
            j = 1800000;
        } else {
            if ((num == C0PC.A0C && (oue.A09 || oue.A08)) || (l = okx.A04) == null) {
                return null;
            }
            longValue = l.longValue();
            j = closeFriendsFeedSelfPostLedger.A00;
        }
        return Long.valueOf(longValue + j);
    }

    public static void A05(OKX okx, OUE oue, Object obj, AbstractMap abstractMap) {
        abstractMap.put(obj, OKX.A00(okx.A01, oue, okx.A03, okx.A04, okx.A05, okx.A06, okx.A00));
    }

    public static final void A06(CloseFriendsFeedSelfPostLedger closeFriendsFeedSelfPostLedger) {
        Object c46729NYn;
        Object next;
        List<C61867UQx> list;
        int i;
        int size;
        String str;
        Object obj;
        C61867UQx A00;
        String str2;
        String A02;
        Object next2;
        InterfaceC23883BqS interfaceC23883BqS = closeFriendsFeedSelfPostLedger.A0B;
        Collection A13 = C5NA.A13(closeFriendsFeedSelfPostLedger.A06);
        LinkedHashMap A11 = AbstractC213519w.A11();
        for (Object obj2 : A13) {
            AbstractC27617Dvx.A1I(C5NC.A0a(((OKX) obj2).A02.A02, A11), obj2);
        }
        Collection<List> values = A11.values();
        ArrayList A112 = AnonymousClass001.A11();
        for (List list2 : values) {
            Iterator it = list2.iterator();
            Object obj3 = null;
            if (it.hasNext()) {
                obj3 = it.next();
                if (it.hasNext()) {
                    long j = ((OKX) obj3).A00;
                    do {
                        Object next3 = it.next();
                        long j2 = ((OKX) next3).A00;
                        if (j < j2) {
                            obj3 = next3;
                            j = j2;
                        }
                    } while (it.hasNext());
                }
            }
            OKX okx = (OKX) obj3;
            if (okx != null) {
                OUE oue = okx.A02;
                int ordinal = oue.A02.ordinal();
                if (ordinal == 1) {
                    AbstractC62072Uak abstractC62072Uak = okx.A01;
                    C65054Vlt.A18(abstractC62072Uak, "null cannot be cast to non-null type com.facebook.messaging.closefriendsfeed.graphql.CloseFriendsFeedItem.Status");
                    C46729NYn c46729NYn2 = (C46729NYn) abstractC62072Uak;
                    String str3 = c46729NYn2.A0A;
                    String str4 = c46729NYn2.A0D;
                    String str5 = c46729NYn2.A0F;
                    String str6 = c46729NYn2.A0G;
                    Long l = c46729NYn2.A09;
                    String str7 = c46729NYn2.A0H;
                    int i2 = c46729NYn2.A00;
                    List list3 = c46729NYn2.A0L;
                    String str8 = c46729NYn2.A0C;
                    String str9 = c46729NYn2.A0I;
                    Long l2 = c46729NYn2.A08;
                    EnumC60832TtS enumC60832TtS = c46729NYn2.A02;
                    U8X u8x = c46729NYn2.A03;
                    List list4 = c46729NYn2.A0M;
                    GIFMetadata gIFMetadata = c46729NYn2.A05;
                    boolean z = c46729NYn2.A0O;
                    Integer num = c46729NYn2.A07;
                    String str10 = c46729NYn2.A0J;
                    String str11 = c46729NYn2.A0B;
                    List list5 = c46729NYn2.A0K;
                    U5E u5e = c46729NYn2.A01;
                    boolean z2 = c46729NYn2.A0P;
                    String str12 = c46729NYn2.A0E;
                    boolean z3 = c46729NYn2.A0N;
                    AbstractC213719y.A13(1, str3, str4, str5);
                    C65054Vlt.A10(list3);
                    AbstractC45136MnF.A18(str8, enumC60832TtS, list4);
                    c46729NYn = new C46729NYn(u5e, enumC60832TtS, u8x, oue, gIFMetadata, false, num, l, l2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, list3, list4, list5, i2, z, z2, z3);
                } else if (ordinal == 0) {
                    Iterator it2 = list2.iterator();
                    String str13 = null;
                    if (it2.hasNext()) {
                        next = it2.next();
                        if (it2.hasNext()) {
                            long j3 = ((OKX) next).A00;
                            do {
                                Object next4 = it2.next();
                                long j4 = ((OKX) next4).A00;
                                if (j3 < j4) {
                                    next = next4;
                                    j3 = j4;
                                }
                            } while (it2.hasNext());
                        }
                    } else {
                        next = null;
                    }
                    OKX okx2 = (OKX) next;
                    if (okx2 == null) {
                        throw AnonymousClass001.A0R("Empty self-story group");
                    }
                    C46728NYm c46728NYm = closeFriendsFeedSelfPostLedger.A02;
                    String A002 = AnonymousClass000.A00(1095);
                    if (c46728NYm == null) {
                        AbstractC62072Uak abstractC62072Uak2 = okx2.A01;
                        C65054Vlt.A18(abstractC62072Uak2, A002);
                        c46728NYm = (C46728NYm) abstractC62072Uak2;
                    }
                    List<OKX> A003 = C45302Mq6.A00(list2, 11);
                    ArrayList A113 = AnonymousClass001.A11();
                    for (OKX okx3 : A003) {
                        AbstractC62072Uak abstractC62072Uak3 = okx3.A01;
                        C65054Vlt.A18(abstractC62072Uak3, A002);
                        List<C61867UQx> list6 = ((C46728NYm) abstractC62072Uak3).A0F;
                        ArrayList A0w = AbstractC213719y.A0w(list6);
                        for (C61867UQx c61867UQx : list6) {
                            A0w.add(A00(c61867UQx, okx3.A02, c61867UQx.A0A, c61867UQx.A09));
                        }
                        AbstractC65058Vlx.A1b(A0w, A113);
                    }
                    LinkedHashSet A12 = AbstractC213519w.A12();
                    C46728NYm c46728NYm2 = closeFriendsFeedSelfPostLedger.A02;
                    if (c46728NYm2 == null || (list = c46728NYm2.A0F) == null) {
                        list = C92368fay.A00;
                    }
                    ArrayList A0w2 = AbstractC213719y.A0w(list);
                    for (C61867UQx c61867UQx2 : list) {
                        Iterator it3 = A113.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                obj = null;
                                break;
                            }
                            obj = it3.next();
                            OUE oue2 = ((C61867UQx) obj).A02;
                            if (oue2 != null && (A02 = oue2.A02()) != null && (A02.equals(c61867UQx2.A09) || A02.equals(c61867UQx2.A0A))) {
                                break;
                            }
                        }
                        C61867UQx c61867UQx3 = (C61867UQx) obj;
                        if (c61867UQx3 != null) {
                            OUE oue3 = c61867UQx3.A02;
                            if (oue3 != null && (str2 = oue3.A05) != null) {
                                A12.add(str2);
                            }
                            A00 = A00(c61867UQx2, oue3, c61867UQx2.A0A, c61867UQx2.A09);
                        } else {
                            String str14 = c61867UQx2.A09;
                            String str15 = str14;
                            if (str14 == null && (str15 = c61867UQx2.A0A) == null && (str15 = c61867UQx2.A07) == null) {
                                str15 = "";
                            }
                            Integer num2 = C0PC.A01;
                            EnumC60750Ts8 enumC60750Ts8 = EnumC60750Ts8.A04;
                            String str16 = str14;
                            if (str14 == null) {
                                str16 = c61867UQx2.A0A;
                            }
                            String str17 = str14;
                            if (str14 == null) {
                                str17 = c61867UQx2.A0A;
                            }
                            OUE oue4 = new OUE();
                            oue4.A05 = str15;
                            oue4.A04 = num2;
                            oue4.A02 = enumC60750Ts8;
                            oue4.A06 = str16;
                            oue4.A01 = null;
                            oue4.A09 = false;
                            oue4.A08 = false;
                            oue4.A0A = false;
                            oue4.A00 = 0;
                            oue4.A03 = true;
                            oue4.A07 = str17;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A00 = A00(c61867UQx2, oue4, c61867UQx2.A0A, str14);
                        }
                        A0w2.add(A00);
                    }
                    ArrayList A114 = AnonymousClass001.A11();
                    for (Object obj4 : A113) {
                        OUE oue5 = ((C61867UQx) obj4).A02;
                        if (!AbstractC65056Vlv.A1Q(A12, oue5 != null ? oue5.A05 : null)) {
                            A114.add(obj4);
                        }
                    }
                    ArrayList A0z = AbstractC65056Vlv.A0z(A114, A0w2);
                    ListIterator listIterator = A0z.listIterator(A0z.size());
                    while (true) {
                        if (!listIterator.hasPrevious()) {
                            i = -1;
                            break;
                        }
                        OUE oue6 = ((C61867UQx) listIterator.previous()).A02;
                        if (C65054Vlt.areEqual(oue6 != null ? oue6.A05 : null, okx2.A02.A05)) {
                            i = listIterator.nextIndex();
                            break;
                        }
                    }
                    Integer valueOf = Integer.valueOf(i);
                    if (valueOf.intValue() >= 0) {
                        size = valueOf.intValue();
                    } else {
                        size = A0z.size() - 1;
                        if (size < 0) {
                            size = 0;
                        }
                    }
                    C61867UQx c61867UQx4 = (C61867UQx) AbstractC65056Vlv.A0p(A0z, size);
                    if (c61867UQx4 != null) {
                        str13 = c61867UQx4.A0A;
                        str = c61867UQx4.A09;
                    } else {
                        str = null;
                    }
                    OUE A03 = A03(list2);
                    String str18 = c46728NYm.A07;
                    String str19 = c46728NYm.A08;
                    String str20 = c46728NYm.A0A;
                    String str21 = c46728NYm.A0B;
                    Long l3 = c46728NYm.A04;
                    String str22 = c46728NYm.A05;
                    List list7 = c46728NYm.A0E;
                    U5E u5e2 = c46728NYm.A01;
                    boolean z4 = c46728NYm.A0G;
                    String str23 = c46728NYm.A09;
                    AbstractC213719y.A13(1, str18, str19, str20);
                    C65054Vlt.A11(str22);
                    c46729NYn = new C46728NYm(u5e2, A03, false, l3, str18, str19, str20, str21, str13, str, str22, str13, str23, A0z, list7, size, false, z4);
                } else {
                    if (ordinal != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    Iterator it4 = list2.iterator();
                    if (it4.hasNext()) {
                        next2 = it4.next();
                        if (it4.hasNext()) {
                            long j5 = ((OKX) next2).A00;
                            do {
                                Object next5 = it4.next();
                                long j6 = ((OKX) next5).A00;
                                if (j5 < j6) {
                                    next2 = next5;
                                    j5 = j6;
                                }
                            } while (it4.hasNext());
                        }
                    } else {
                        next2 = null;
                    }
                    OKX okx4 = (OKX) next2;
                    if (okx4 == null) {
                        throw AnonymousClass001.A0R("Empty self-instant group");
                    }
                    AbstractC62072Uak abstractC62072Uak4 = okx4.A01;
                    C65054Vlt.A18(abstractC62072Uak4, "null cannot be cast to non-null type com.facebook.messaging.closefriendsfeed.graphql.CloseFriendsFeedItem.Quicksnap");
                    C60197Tdo c60197Tdo = (C60197Tdo) abstractC62072Uak4;
                    List<OKX> A004 = C45302Mq6.A00(list2, 9);
                    ArrayList A115 = AnonymousClass001.A11();
                    for (OKX okx5 : A004) {
                        AbstractC62072Uak abstractC62072Uak5 = okx5.A01;
                        C65054Vlt.A18(abstractC62072Uak5, "null cannot be cast to non-null type com.facebook.messaging.closefriendsfeed.graphql.CloseFriendsFeedItem.Quicksnap");
                        List<C61861UQr> list8 = ((C60197Tdo) abstractC62072Uak5).A0B;
                        ArrayList A0w3 = AbstractC213719y.A0w(list8);
                        for (C61861UQr c61861UQr : list8) {
                            A0w3.add(new C61861UQr(c61861UQr.A00, okx5.A02, c61861UQr.A04, c61861UQr.A02, c61861UQr.A03, c61861UQr.A05, c61861UQr.A07, c61861UQr.A06, c61861UQr.A08, c61861UQr.A0A, c61861UQr.A09));
                        }
                        AbstractC65058Vlx.A1b(A0w3, A115);
                    }
                    OUE A032 = A03(list2);
                    String str24 = c60197Tdo.A05;
                    String str25 = c60197Tdo.A06;
                    String str26 = c60197Tdo.A08;
                    String str27 = c60197Tdo.A09;
                    Long l4 = c60197Tdo.A04;
                    int i3 = c60197Tdo.A00;
                    String str28 = c60197Tdo.A0A;
                    U5E u5e3 = c60197Tdo.A01;
                    boolean z5 = c60197Tdo.A0D;
                    String str29 = c60197Tdo.A07;
                    C65054Vlt.A17(str24, 0);
                    C65054Vlt.A14(str25);
                    C65054Vlt.A17(str26, 2);
                    c46729NYn = new C60197Tdo(u5e3, A032, false, l4, str24, str25, str26, str27, str28, str29, A115, i3, false, z5);
                }
                AbstractC213619x.A1Q(Long.valueOf(okx.A00), c46729NYn, A112);
            }
        }
        List A005 = C45302Mq6.A00(A112, 10);
        ArrayList A0w4 = AbstractC213719y.A0w(A005);
        Iterator it5 = A005.iterator();
        while (it5.hasNext()) {
            A0w4.add(AbstractC213519w.A1B(it5).second);
        }
        C3B1.A08(interfaceC23883BqS, A0w4);
    }

    public static final void A07(CloseFriendsFeedSelfPostLedger closeFriendsFeedSelfPostLedger, Function1 function1) {
        LinkedHashMap linkedHashMap = closeFriendsFeedSelfPostLedger.A06;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(linkedHashMap);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            if (AbstractC213719y.A1W(A1B.getValue(), function1)) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        List A19 = AbstractC65056Vlv.A19(A11.keySet());
        closeFriendsFeedSelfPostLedger.A08.addAll(A19);
        Iterator it = A19.iterator();
        while (it.hasNext()) {
            linkedHashMap.remove(it.next());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.PDR) r21).$t != 3) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00cb A[Catch: all -> 0x0190, TRY_ENTER, TryCatch #1 {, blocks: (B:20:0x00cb, B:22:0x00d5, B:24:0x00d9, B:26:0x00e1, B:28:0x00e5, B:30:0x00eb, B:31:0x012e, B:32:0x0131, B:37:0x00f1, B:38:0x0142, B:46:0x0109, B:48:0x0113, B:50:0x0117, B:52:0x011f, B:54:0x0123, B:56:0x0129, B:57:0x0135, B:94:0x0153, B:96:0x015d, B:98:0x0161, B:100:0x0169, B:102:0x016d, B:104:0x0173, B:105:0x017b, B:108:0x017f, B:109:0x018c), top: B:11:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0109 A[Catch: all -> 0x0190, TRY_ENTER, TryCatch #1 {, blocks: (B:20:0x00cb, B:22:0x00d5, B:24:0x00d9, B:26:0x00e1, B:28:0x00e5, B:30:0x00eb, B:31:0x012e, B:32:0x0131, B:37:0x00f1, B:38:0x0142, B:46:0x0109, B:48:0x0113, B:50:0x0117, B:52:0x011f, B:54:0x0123, B:56:0x0129, B:57:0x0135, B:94:0x0153, B:96:0x015d, B:98:0x0161, B:100:0x0169, B:102:0x016d, B:104:0x0173, B:105:0x017b, B:108:0x017f, B:109:0x018c), top: B:11:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0049  */
    /* JADX WARN: Type inference failed for: r0v19, types: [X.0Cn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v23, types: [X.0Cn] */
    /* JADX WARN: Type inference failed for: r0v3, types: [int] */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r0v33, types: [X.0Cn] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.0Cn] */
    /* JADX WARN: Type inference failed for: r0v41, types: [X.0Cn] */
    /* JADX WARN: Type inference failed for: r0v46 */
    /* JADX WARN: Type inference failed for: r0v47 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.OJI, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A08(EnumC60750Ts8 enumC60750Ts8, String str, C4I3 c4i3) {
        PDR pdr;
        ?? r0;
        OUE oue;
        OUE A00;
        boolean z;
        C395320w A0r;
        C395320w c395320w;
        Object obj;
        OUE oue2;
        OUE A002;
        AbstractMap abstractMap;
        Object obj2;
        OUE oue3;
        OUE A003;
        ?? r3 = 3;
        boolean z2 = c4i3 instanceof PDR;
        try {
            if (z2) {
                pdr = (PDR) c4i3;
                int i = pdr.A00;
                if ((i & Integer.MIN_VALUE) != 0) {
                    pdr.A00 = i - Integer.MIN_VALUE;
                    Object obj3 = pdr.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    r0 = pdr.A00;
                    if (r0 != 0) {
                        AnonymousClass054.A01(obj3);
                        r3 = new OJI(enumC60750Ts8, str);
                        synchronized (this.A03) {
                            ?? r9 = this.A06;
                            OKX okx = (OKX) r9.get(r3);
                            if (okx == null) {
                                z = false;
                            } else {
                                OUE oue4 = okx.A02;
                                if (oue4.A04 == C0PC.A0C && oue4.A08 && !oue4.A0A) {
                                    Function1 function1 = okx.A06;
                                    if (function1 == null) {
                                        z = false;
                                    } else {
                                        A05(okx, OUE.A00(null, oue4, null, 0, 1919, false, false, true), r3, r9);
                                        A06(this);
                                        r0 = C02460Cn.A00(C5N9.A0l(oue4.A00), function1);
                                        A0r = AbstractC27617Dvx.A0r();
                                        try {
                                            Function1 function12 = (Function1) r0.second;
                                            pdr.A01 = null;
                                            pdr.A02 = null;
                                            pdr.A03 = r3;
                                            pdr.A04 = r0;
                                            pdr.A05 = A0r;
                                            pdr.A06 = A0r;
                                            pdr.A00 = 1;
                                            obj3 = function12.invoke(pdr);
                                            if (obj3 == enumC23891Lj) {
                                                return enumC23891Lj;
                                            }
                                            c395320w = A0r;
                                            r0 = r0;
                                            r3 = r3;
                                        } catch (CancellationException e) {
                                            throw e;
                                        } catch (Exception unused) {
                                            c395320w = A0r;
                                            c395320w.element = false;
                                            obj = this.A03;
                                            synchronized (obj) {
                                            }
                                        } catch (Throwable th) {
                                            th = th;
                                            synchronized (this.A03) {
                                                ?? r6 = this.A06;
                                                OKX okx2 = (OKX) r6.get(r3);
                                                if (okx2 == null || (oue = okx2.A02) == null || oue.A00 != AbstractC45134MnD.A04(r0)) {
                                                    A0r.element = false;
                                                } else {
                                                    if (A0r.element && oue.A04 == C0PC.A0C) {
                                                        this.A08.add(r3);
                                                        r6.remove(r3);
                                                    } else {
                                                        A0r.element = false;
                                                        A00 = OUE.A00(null, oue, null, 0, 1919, false, false, false);
                                                        A05(okx2, A00, r3, r6);
                                                    }
                                                    A06(this);
                                                }
                                            }
                                            throw th;
                                        }
                                    }
                                } else {
                                    z = false;
                                }
                            }
                            return z;
                        }
                    }
                    if (r0 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A0r = (C395320w) pdr.A06;
                    c395320w = (C395320w) pdr.A05;
                    r0 = (C02460Cn) pdr.A04;
                    r3 = pdr.A03;
                    try {
                        AnonymousClass054.A01(obj3);
                        r0 = r0;
                        r3 = r3;
                    } catch (CancellationException e2) {
                        throw e2;
                    } catch (Exception unused2) {
                        c395320w.element = false;
                        obj = this.A03;
                        synchronized (obj) {
                            ?? r5 = this.A06;
                            OKX okx3 = (OKX) r5.get(r3);
                            if (okx3 != null && (oue2 = okx3.A02) != null && oue2.A00 == AbstractC45134MnD.A04(r0)) {
                                if (!c395320w.element || oue2.A04 != C0PC.A0C) {
                                    c395320w.element = false;
                                    A002 = OUE.A00(null, oue2, null, 0, 1919, false, false, false);
                                    A05(okx3, A002, r3, r5);
                                    A06(this);
                                    return Boolean.valueOf(c395320w.element);
                                }
                                this.A08.add(r3);
                                obj2 = r3;
                                abstractMap = r5;
                                abstractMap.remove(obj2);
                                A06(this);
                                return Boolean.valueOf(c395320w.element);
                            }
                            c395320w.element = false;
                            return Boolean.valueOf(c395320w.element);
                        }
                    }
                    A0r.element = AnonymousClass001.A1T(obj3);
                    obj = this.A03;
                    synchronized (obj) {
                        ?? r52 = this.A06;
                        OKX okx4 = (OKX) r52.get(r3);
                        if (okx4 != null && (oue3 = okx4.A02) != null && oue3.A00 == AbstractC45134MnD.A04(r0)) {
                            if (!c395320w.element || oue3.A04 != C0PC.A0C) {
                                c395320w.element = false;
                                A003 = OUE.A00(null, oue3, null, 0, 1919, false, false, false);
                                A05(okx4, A003, r3, r52);
                                A06(this);
                                return Boolean.valueOf(c395320w.element);
                            }
                            this.A08.add(r3);
                            obj2 = r3;
                            abstractMap = r52;
                            abstractMap.remove(obj2);
                            A06(this);
                            return Boolean.valueOf(c395320w.element);
                        }
                        c395320w.element = false;
                        return Boolean.valueOf(c395320w.element);
                    }
                }
            }
            if (r0 != 0) {
            }
            A0r.element = AnonymousClass001.A1T(obj3);
            obj = this.A03;
            synchronized (obj) {
            }
        } catch (Throwable th2) {
            th = th2;
        }
        pdr = new PDR(this, c4i3, 3);
        Object obj32 = pdr.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        r0 = pdr.A00;
    }
}
