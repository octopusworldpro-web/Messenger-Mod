package com.facebook.messaging.aiagent.messagingconsent;

import X.AbstractC106165Qf;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23098Bag;
import X.AbstractC27616Dvw;
import X.AbstractC27617Dvx;
import X.AbstractC27622Dw2;
import X.AbstractC32173GqB;
import X.AbstractC51768PlK;
import X.AbstractC65056Vlv;
import X.AbstractC71823YpB;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PS;
import X.C0T4;
import X.C100114iJP;
import X.C100664iVS;
import X.C100670iVY;
import X.C100700iW2;
import X.C100701iW3;
import X.C100702iW4;
import X.C13Y;
import X.C15700sj;
import X.C1IJ;
import X.C1IL;
import X.C36045IZt;
import X.C395320w;
import X.C3B9;
import X.C48632ew;
import X.C48642ex;
import X.C48802fK;
import X.C4I3;
import X.C5N9;
import X.C5NB;
import X.C5NC;
import X.C65054Vlt;
import X.C7X2;
import X.C92368fay;
import X.C95756gju;
import X.ELS;
import X.EnumC23891Lj;
import X.EnumC95106gXH;
import X.F6U;
import X.F7K;
import X.G5K;
import X.GQf;
import X.InterfaceC102348j4H;
import X.InterfaceC31994GmC;
import X.O3S;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class MobiClawE2EESearchRunner {
    public static final MobiClawE2EESearchRunner A00 = new MobiClawE2EESearchRunner();

    public final class MsysBackend implements InterfaceC31994GmC {
        public FbUserSession A00;
        public C13Y A01;
        public C13Y A02;
        public C13Y A03;
        public C0T4 A04;

        /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
        /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
        /* JADX WARN: Removed duplicated region for block: B:17:0x0031  */
        /* JADX WARN: Removed duplicated region for block: B:41:0x0098  */
        @Override // X.InterfaceC31994GmC
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public Object AxX(String str, C4I3 c4i3) {
            C100701iW3 A01;
            int i;
            C36045IZt c36045IZt;
            if (c4i3 instanceof C100701iW3) {
                A01 = (C100701iW3) c4i3;
                if (A01.$t == 14) {
                    int i2 = A01.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A01.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = A01.A02;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = A01.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            MailboxFutureImpl A012 = ((C48802fK) AbstractC213519w.A0l(this.A01)).A01(null, str, 21, 2, Long.MAX_VALUE, true);
                            A01.A01 = null;
                            A01.A00 = 1;
                            obj = AbstractC106165Qf.A01(A012, A01);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        c36045IZt = (C36045IZt) ((MailboxNullable) obj).value;
                        if (c36045IZt != null) {
                            return C92368fay.A00;
                        }
                        C1IL A0H = C1IJ.A0H(AbstractC213519w.A03(c36045IZt));
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it = A0H.iterator();
                        while (it.hasNext()) {
                            int A05 = C5N9.A05(it);
                            Long nullableLong = c36045IZt.resultSet.getNullableLong(A05, 11);
                            String string = c36045IZt.resultSet.getString(A05, 0);
                            if (string == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            C95756gju A00 = MobiClawE2EESearchRunner.A00(nullableLong, AbstractC71823YpB.A1g(string, 10), c36045IZt.resultSet.getString(A05, 7));
                            if (A00 != null) {
                                A11.add(A00);
                            }
                        }
                        HashSet A15 = AnonymousClass001.A15();
                        ArrayList A112 = AnonymousClass001.A11();
                        for (Object obj2 : A11) {
                            C95756gju c95756gju = (C95756gju) obj2;
                            C5NB.A1W(C02460Cn.A00(c95756gju.A00, c95756gju.A01), obj2, A15, A112);
                        }
                        return A112;
                    }
                }
            }
            A01 = C100701iW3.A01(this, c4i3, 14);
            Object obj3 = A01.A02;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = A01.A00;
            if (i != 0) {
            }
            c36045IZt = (C36045IZt) ((MailboxNullable) obj3).value;
            if (c36045IZt != null) {
            }
        }

        /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
        /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
        /* JADX WARN: Removed duplicated region for block: B:17:0x0036  */
        /* JADX WARN: Removed duplicated region for block: B:36:0x0091  */
        @Override // X.InterfaceC31994GmC
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public Object GAP(String str, C4I3 c4i3) {
            C100702iW4 A01;
            int i;
            AbstractC32173GqB abstractC32173GqB;
            if (c4i3 instanceof C100702iW4) {
                A01 = (C100702iW4) c4i3;
                if (A01.$t == 11) {
                    int i2 = A01.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A01.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = A01.A03;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = A01.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            List A05 = AbstractC27617Dvx.A0s("\\s+").A05(str, 0);
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator it = A05.iterator();
                            while (it.hasNext()) {
                                C5NC.A1O(A11, it);
                            }
                            C48642ex A00 = ((C48632ew) AbstractC213519w.A0l(this.A03)).A00(null, null, A11, str, null, ImmutableList.of(), 30L, true, true, true, false, false, false, true, false, false, false, false, false);
                            C100702iW4.A06(A01, 1);
                            obj = AbstractC106165Qf.A01(A00, A01);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        abstractC32173GqB = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                        if (abstractC32173GqB != null) {
                            return C92368fay.A00;
                        }
                        C1IL A0I = C1IJ.A0I(0, AbstractC213519w.A03(abstractC32173GqB));
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator it2 = A0I.iterator();
                        while (it2.hasNext()) {
                            int A052 = C5N9.A05(it2);
                            Long nullableLong = abstractC32173GqB.resultSet.getNullableLong(A052, 1);
                            String A1D = AbstractC51768PlK.A1D(abstractC32173GqB, A052, 0);
                            C95756gju A002 = MobiClawE2EESearchRunner.A00(nullableLong, AbstractC23098Bag.A0i(A1D), AbstractC213719y.A0q(abstractC32173GqB, A052));
                            if (A002 != null) {
                                A112.add(A002);
                            }
                        }
                        HashSet A15 = AnonymousClass001.A15();
                        ArrayList A113 = AnonymousClass001.A11();
                        for (Object obj2 : A112) {
                            C95756gju c95756gju = (C95756gju) obj2;
                            C5NB.A1W(C02460Cn.A00(c95756gju.A00, c95756gju.A01), obj2, A15, A113);
                        }
                        return A113;
                    }
                }
            }
            A01 = C100702iW4.A01(this, c4i3, 11);
            Object obj3 = A01.A03;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = A01.A00;
            if (i != 0) {
            }
            abstractC32173GqB = (AbstractC32173GqB) ((MailboxNullable) obj3).value;
            if (abstractC32173GqB != null) {
            }
        }

        /* JADX WARN: Removed duplicated region for block: B:10:0x0029  */
        /* JADX WARN: Removed duplicated region for block: B:14:0x0040  */
        /* JADX WARN: Removed duplicated region for block: B:18:0x004e  */
        /* JADX WARN: Removed duplicated region for block: B:58:0x00e1  */
        @Override // X.InterfaceC31994GmC
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public Object GDY(C95756gju c95756gju, String str, C4I3 c4i3) {
            C100702iW4 A01;
            int i;
            Object obj;
            AbstractC32173GqB abstractC32173GqB;
            ELS els;
            Long A0O;
            String str2 = str;
            C95756gju c95756gju2 = c95756gju;
            if (c4i3 instanceof C100702iW4) {
                A01 = (C100702iW4) c4i3;
                if (A01.$t == 12) {
                    int i2 = A01.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A01.A00 = i2 - Integer.MIN_VALUE;
                        Object obj2 = A01.A03;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = A01.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj2);
                            MailboxFutureImpl A02 = ((C48802fK) AbstractC213519w.A0l(this.A01)).A02(c95756gju2.A00, c95756gju2.A01, str2, 51, 2, Long.MAX_VALUE, true, false);
                            C100702iW4.A02(str2, c95756gju2, A01, 1);
                            obj2 = AbstractC106165Qf.A01(A02, A01);
                            obj = str2;
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            c95756gju2 = (C95756gju) A01.A02;
                            Object obj3 = A01.A01;
                            AnonymousClass054.A01(obj2);
                            obj = obj3;
                        }
                        C65054Vlt.A0t(obj2);
                        abstractC32173GqB = (AbstractC32173GqB) ((MailboxNullable) obj2).value;
                        if (abstractC32173GqB != null) {
                            C92368fay c92368fay = C92368fay.A00;
                            els = new ELS();
                            els.A01 = c92368fay;
                            els.A00 = 0;
                        } else {
                            C1IL A0I = C1IJ.A0I(0, AbstractC213519w.A03(abstractC32173GqB));
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator it = A0I.iterator();
                            int i3 = 0;
                            while (it.hasNext()) {
                                int A05 = C5N9.A05(it);
                                String string = abstractC32173GqB.resultSet.getString(A05, 14);
                                if (string != null && string.length() > 0 && (A0O = C3B9.A0O(string)) != null) {
                                    long longValue = A0O.longValue();
                                    if (longValue != 0) {
                                        String A1D = AbstractC51768PlK.A1D(abstractC32173GqB, A05, 0);
                                        if (A1D == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        String str3 = c95756gju2.A02;
                                        String string2 = abstractC32173GqB.resultSet.getString(A05, 7);
                                        if (string2 == null) {
                                            string2 = "";
                                        }
                                        long j = abstractC32173GqB.resultSet.getLong(A05, 2);
                                        String A0q = AbstractC213719y.A0q(abstractC32173GqB, A05);
                                        if (A0q == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        A11.add(new F7K(C5N9.A0m(longValue), A1D, string, str3, string2, A0q, Collections.singletonList(obj), null, j));
                                    }
                                }
                                i3++;
                            }
                            if (i3 > 0) {
                                C15700sj.A0L("MobiClawE2EESearch", "Dropped FTS hits without server thread key count=%d", C5N9.A0l(i3));
                            }
                            int A03 = AbstractC213519w.A03(abstractC32173GqB);
                            els = new ELS();
                            els.A01 = A11;
                            els.A00 = A03;
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return els;
                    }
                }
            }
            A01 = C100702iW4.A01(this, c4i3, 12);
            Object obj22 = A01.A03;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = A01.A00;
            if (i != 0) {
            }
            C65054Vlt.A0t(obj22);
            abstractC32173GqB = (AbstractC32173GqB) ((MailboxNullable) obj22).value;
            if (abstractC32173GqB != null) {
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return els;
        }
    }

    public static final C95756gju A00(Long l, Long l2, String str) {
        if (l == null || l.longValue() <= 0) {
            l = null;
        }
        if (l2 == null || l2.longValue() == 0) {
            l2 = null;
        }
        if (l == null && l2 == null) {
            return null;
        }
        C95756gju c95756gju = new C95756gju();
        c95756gju.A00 = l;
        c95756gju.A01 = l2;
        c95756gju.A02 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c95756gju;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C100702iW4) r7).$t != 13) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(MobiClawE2EESearchRunner mobiClawE2EESearchRunner, String str, C4I3 c4i3, Function1 function1) {
        C100702iW4 A01;
        int i;
        boolean z = c4i3 instanceof C100702iW4;
        try {
            if (z) {
                A01 = (C100702iW4) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj3 = A01.A01;
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    A01.A01 = str;
                    A01.A02 = null;
                    A01.A00 = 1;
                    Object invoke = function1.invoke(A01);
                    return invoke == obj2 ? obj2 : invoke;
                }
            }
            if (i == 0) {
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0K("MobiClawE2EESearch", "Search stage failed stage=%s error=%s", str, AnonymousClass001.A0e(e2));
            throw e2;
        }
        A01 = C100702iW4.A01(mobiClawE2EESearchRunner, c4i3, 13);
        Object obj4 = A01.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = A01.A00;
    }

    public static void A02(Object obj, Object obj2, C100664iVS c100664iVS, int i) {
        c100664iVS.A01 = null;
        c100664iVS.A02 = null;
        c100664iVS.A06 = null;
        c100664iVS.A07 = null;
        c100664iVS.A08 = null;
        c100664iVS.A09 = null;
        c100664iVS.A0A = null;
        c100664iVS.A0B = null;
        c100664iVS.A03 = obj;
        c100664iVS.A04 = obj2;
        c100664iVS.A00 = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0063  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x0148 -> B:16:0x014d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(InterfaceC31994GmC interfaceC31994GmC, O3S o3s, C4I3 c4i3, Function3 function3) {
        C100670iVY c100670iVY;
        int i;
        List list;
        Integer A0l;
        EnumC95106gXH enumC95106gXH;
        String str;
        List<C95756gju> list2;
        Iterator it;
        int i2;
        ArrayList A11;
        List A112;
        C395320w A0r;
        Iterator it2;
        List list3;
        Function3 function32 = function3;
        O3S o3s2 = o3s;
        try {
            try {
                if (c4i3 instanceof C100670iVY) {
                    c100670iVY = (C100670iVY) c4i3;
                    if (c100670iVY.$t == 0) {
                        int i3 = c100670iVY.A01;
                        if ((i3 & Integer.MIN_VALUE) != 0) {
                            c100670iVY.A01 = i3 - Integer.MIN_VALUE;
                            Object obj = c100670iVY.A07;
                            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                            i = c100670iVY.A01;
                            if (i != 0) {
                                AnonymousClass054.A01(obj);
                                if (o3s2.A05.length() != 0) {
                                    String A002 = AbstractC27616Dvw.A00(FilterIds.LUDWIG);
                                    GQf gQf = new GQf(interfaceC31994GmC, o3s2, null, 3);
                                    c100670iVY.A03 = o3s2;
                                    c100670iVY.A04 = null;
                                    c100670iVY.A0A = function32;
                                    c100670iVY.A01 = 1;
                                    obj = A01(this, A002, c100670iVY, gQf);
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                                list = C92368fay.A00;
                                A0l = C5N9.A0l(0);
                                enumC95106gXH = EnumC95106gXH.A03;
                                str = null;
                                return new F6U(enumC95106gXH, A0l, str, list, false);
                            }
                            if (i == 1) {
                                function32 = (Function3) c100670iVY.A0A;
                                o3s2 = (O3S) c100670iVY.A03;
                                AnonymousClass054.A01(obj);
                            } else {
                                if (i != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                i2 = c100670iVY.A00;
                                A112 = (List) c100670iVY.A09;
                                it2 = (Iterator) c100670iVY.A05;
                                A0r = (C395320w) c100670iVY.A0E;
                                List list4 = (List) c100670iVY.A0D;
                                list3 = (List) c100670iVY.A0C;
                                function32 = (Function3) c100670iVY.A0A;
                                o3s2 = (O3S) c100670iVY.A03;
                                try {
                                    AnonymousClass054.A01(obj);
                                    list3 = list3;
                                } catch (Exception e) {
                                    C15700sj.A0K("MobiClawE2EESearch", "Recent message loading failed error=%s", AbstractC27622Dw2.A1a(e));
                                    A0r.element = true;
                                }
                                A112.add(obj);
                                A112 = list4;
                                list3 = list3;
                                if (it2.hasNext()) {
                                    C02460Cn c02460Cn = (C02460Cn) it2.next();
                                    long A04 = AnonymousClass001.A04(c02460Cn.first);
                                    Object obj2 = c02460Cn.second;
                                    try {
                                    } catch (Exception e2) {
                                        list4 = A112;
                                        C15700sj.A0K("MobiClawE2EESearch", "Recent message loading failed error=%s", AbstractC27622Dw2.A1a(e2));
                                        A0r.element = true;
                                    }
                                    Long A0m = C5N9.A0m(A04);
                                    c100670iVY.A03 = o3s2;
                                    c100670iVY.A04 = null;
                                    c100670iVY.A0A = function32;
                                    c100670iVY.A0B = null;
                                    c100670iVY.A0C = list3;
                                    c100670iVY.A0D = A112;
                                    c100670iVY.A0E = A0r;
                                    c100670iVY.A0F = null;
                                    c100670iVY.A05 = it2;
                                    c100670iVY.A06 = null;
                                    c100670iVY.A08 = null;
                                    c100670iVY.A09 = A112;
                                    c100670iVY.A00 = i2;
                                    c100670iVY.A02 = A04;
                                    c100670iVY.A01 = 2;
                                    obj = function32.invoke(A0m, obj2, c100670iVY);
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    list4 = A112;
                                    list3 = list3;
                                    A112.add(obj);
                                    A112 = list4;
                                    list3 = list3;
                                    if (it2.hasNext()) {
                                        int i4 = o3s2.A00;
                                        C65054Vlt.A17(A112, 0);
                                        list = AbstractC65056Vlv.A1D(AbstractC65056Vlv.A1G(C7X2.A08(A112), new G5K(2, new G5K(1, new C100114iJP(15)))), i4);
                                        A0l = C5N9.A0l(list3.size());
                                        str = A0r.element ? "The device could not load recent messages for the requested conversation." : null;
                                        enumC95106gXH = EnumC95106gXH.A03;
                                        return new F6U(enumC95106gXH, A0l, str, list, false);
                                    }
                                }
                            }
                            list2 = (List) obj;
                            if ((list2 instanceof Collection) || !list2.isEmpty()) {
                                it = list2.iterator();
                                i2 = 0;
                                while (it.hasNext()) {
                                    if (((C95756gju) it.next()).A00 == null && (i2 = i2 + 1) < 0) {
                                        AbstractC92367fax.A21();
                                        throw C0PS.createAndThrow();
                                    }
                                }
                                if (i2 > 0) {
                                    C15700sj.A0L("MobiClawE2EESearch", "Dropped recent scope candidates without client thread pk count=%d", C5N9.A0l(i2));
                                }
                            } else {
                                i2 = 0;
                            }
                            A11 = AnonymousClass001.A11();
                            for (C95756gju c95756gju : list2) {
                                Long l = c95756gju.A00;
                                if (l != null) {
                                    AbstractC213619x.A1Q(C5N9.A0m(l.longValue()), c95756gju.A02, A11);
                                }
                            }
                            if (!A11.isEmpty()) {
                                A112 = AnonymousClass001.A11();
                                A0r = AbstractC27617Dvx.A0r();
                                it2 = A11.iterator();
                                list3 = A11;
                                if (it2.hasNext()) {
                                }
                            }
                            list = C92368fay.A00;
                            A0l = C5N9.A0l(0);
                            enumC95106gXH = EnumC95106gXH.A03;
                            str = null;
                            return new F6U(enumC95106gXH, A0l, str, list, false);
                        }
                    }
                }
                if (i != 0) {
                }
                list2 = (List) obj;
                if (list2 instanceof Collection) {
                }
                it = list2.iterator();
                i2 = 0;
                while (it.hasNext()) {
                }
                if (i2 > 0) {
                }
                A11 = AnonymousClass001.A11();
                while (r9.hasNext()) {
                }
                if (!A11.isEmpty()) {
                }
                list = C92368fay.A00;
                A0l = C5N9.A0l(0);
                enumC95106gXH = EnumC95106gXH.A03;
                str = null;
                return new F6U(enumC95106gXH, A0l, str, list, false);
            } catch (Exception unused) {
                return new F6U(EnumC95106gXH.A03, null, "The device could not resolve the requested conversation.", C92368fay.A00, false);
            }
        } catch (CancellationException e3) {
            throw e3;
        }
        c100670iVY = new C100670iVY(this, c4i3, 0);
        Object obj3 = c100670iVY.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100670iVY.A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:77:0x009b, code lost:
    
        if (r6 == r10) goto L26;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0110 A[Catch: Exception -> 0x0155, CancellationException -> 0x0184, TryCatch #1 {Exception -> 0x0155, blocks: (B:30:0x00ce, B:31:0x00d1, B:43:0x00f4, B:44:0x00f7, B:46:0x011a, B:47:0x011d, B:51:0x00b8, B:56:0x00c4, B:60:0x0143, B:61:0x0147, B:62:0x013e, B:64:0x00ea, B:68:0x0110), top: B:9:0x0030 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(O3S o3s, C4I3 c4i3, Function0 function0, Function0 function02, Function0 function03, Function1 function1, Function1 function12, Function1 function13, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2) {
        C100664iVS c100664iVS;
        int i;
        C92368fay c92368fay;
        Integer num;
        String str;
        EnumC95106gXH enumC95106gXH;
        EnumC95106gXH enumC95106gXH2;
        int ordinal;
        F6U f6u;
        EnumC95106gXH enumC95106gXH3;
        InterfaceC102348j4H interfaceC102348j4H3 = interfaceC102348j4H2;
        InterfaceC102348j4H interfaceC102348j4H4 = interfaceC102348j4H;
        Function1 function14 = function13;
        Function1 function15 = function12;
        try {
            try {
                if (c4i3 instanceof C100664iVS) {
                    c100664iVS = (C100664iVS) c4i3;
                    if (c100664iVS.$t == 0) {
                        int i2 = c100664iVS.A00;
                        if ((i2 & Integer.MIN_VALUE) != 0) {
                            c100664iVS.A00 = i2 - Integer.MIN_VALUE;
                            Object obj = c100664iVS.A05;
                            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                            i = c100664iVS.A00;
                            if (i != 0) {
                                AnonymousClass054.A01(obj);
                                List list = o3s.A06;
                                if (list.isEmpty()) {
                                    enumC95106gXH2 = EnumC95106gXH.A03;
                                    obj = null;
                                    ordinal = enumC95106gXH2.ordinal();
                                    if (ordinal == 1) {
                                        A02(interfaceC102348j4H3, enumC95106gXH2, c100664iVS, 2);
                                        obj = function15.invoke(c100664iVS);
                                        if (obj == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                        f6u = (F6U) obj;
                                        c100664iVS.A01 = null;
                                        c100664iVS.A02 = null;
                                        c100664iVS.A06 = null;
                                        c100664iVS.A07 = null;
                                        c100664iVS.A08 = null;
                                        c100664iVS.A09 = null;
                                        c100664iVS.A0A = null;
                                        c100664iVS.A0B = null;
                                        c100664iVS.A03 = null;
                                        c100664iVS.A04 = enumC95106gXH2;
                                        c100664iVS.A00 = 5;
                                        obj = interfaceC102348j4H3.invoke(f6u, c100664iVS);
                                        if (obj != enumC23891Lj) {
                                        }
                                        return enumC23891Lj;
                                    }
                                    if (ordinal == 0) {
                                        A02(interfaceC102348j4H3, enumC95106gXH2, c100664iVS, 3);
                                        obj = function14.invoke(c100664iVS);
                                        if (obj == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                        F6U f6u2 = (F6U) obj;
                                        f6u = new F6U(EnumC95106gXH.A02, f6u2.A01, f6u2.A02, f6u2.A03, f6u2.A04);
                                        c100664iVS.A01 = null;
                                        c100664iVS.A02 = null;
                                        c100664iVS.A06 = null;
                                        c100664iVS.A07 = null;
                                        c100664iVS.A08 = null;
                                        c100664iVS.A09 = null;
                                        c100664iVS.A0A = null;
                                        c100664iVS.A0B = null;
                                        c100664iVS.A03 = null;
                                        c100664iVS.A04 = enumC95106gXH2;
                                        c100664iVS.A00 = 5;
                                        obj = interfaceC102348j4H3.invoke(f6u, c100664iVS);
                                        if (obj != enumC23891Lj) {
                                        }
                                        return enumC23891Lj;
                                    }
                                    if (ordinal != 2) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    if (obj == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    A02(interfaceC102348j4H3, enumC95106gXH2, c100664iVS, 4);
                                    obj = interfaceC102348j4H4.invoke(obj, c100664iVS);
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    F6U f6u3 = (F6U) obj;
                                    f6u = new F6U(EnumC95106gXH.A04, f6u3.A01, f6u3.A02, f6u3.A03, f6u3.A04);
                                    c100664iVS.A01 = null;
                                    c100664iVS.A02 = null;
                                    c100664iVS.A06 = null;
                                    c100664iVS.A07 = null;
                                    c100664iVS.A08 = null;
                                    c100664iVS.A09 = null;
                                    c100664iVS.A0A = null;
                                    c100664iVS.A0B = null;
                                    c100664iVS.A03 = null;
                                    c100664iVS.A04 = enumC95106gXH2;
                                    c100664iVS.A00 = 5;
                                    obj = interfaceC102348j4H3.invoke(f6u, c100664iVS);
                                    if (obj != enumC23891Lj) {
                                    }
                                    return enumC23891Lj;
                                }
                                c100664iVS.A01 = null;
                                c100664iVS.A02 = null;
                                c100664iVS.A06 = null;
                                c100664iVS.A07 = null;
                                c100664iVS.A08 = null;
                                c100664iVS.A09 = function15;
                                c100664iVS.A0A = function14;
                                c100664iVS.A0B = interfaceC102348j4H4;
                                c100664iVS.A03 = interfaceC102348j4H3;
                                c100664iVS.A00 = 1;
                                obj = A05(list, c100664iVS, function0, function02, function03, function1);
                            } else {
                                if (i != 1) {
                                    if (i == 2) {
                                        enumC95106gXH2 = (EnumC95106gXH) c100664iVS.A04;
                                        interfaceC102348j4H3 = (InterfaceC102348j4H) c100664iVS.A03;
                                        AnonymousClass054.A01(obj);
                                        f6u = (F6U) obj;
                                        c100664iVS.A01 = null;
                                        c100664iVS.A02 = null;
                                        c100664iVS.A06 = null;
                                        c100664iVS.A07 = null;
                                        c100664iVS.A08 = null;
                                        c100664iVS.A09 = null;
                                        c100664iVS.A0A = null;
                                        c100664iVS.A0B = null;
                                        c100664iVS.A03 = null;
                                        c100664iVS.A04 = enumC95106gXH2;
                                        c100664iVS.A00 = 5;
                                        obj = interfaceC102348j4H3.invoke(f6u, c100664iVS);
                                        if (obj != enumC23891Lj) {
                                        }
                                        return enumC23891Lj;
                                    }
                                    if (i == 3) {
                                        enumC95106gXH2 = (EnumC95106gXH) c100664iVS.A04;
                                        interfaceC102348j4H3 = (InterfaceC102348j4H) c100664iVS.A03;
                                        AnonymousClass054.A01(obj);
                                        F6U f6u22 = (F6U) obj;
                                        f6u = new F6U(EnumC95106gXH.A02, f6u22.A01, f6u22.A02, f6u22.A03, f6u22.A04);
                                        c100664iVS.A01 = null;
                                        c100664iVS.A02 = null;
                                        c100664iVS.A06 = null;
                                        c100664iVS.A07 = null;
                                        c100664iVS.A08 = null;
                                        c100664iVS.A09 = null;
                                        c100664iVS.A0A = null;
                                        c100664iVS.A0B = null;
                                        c100664iVS.A03 = null;
                                        c100664iVS.A04 = enumC95106gXH2;
                                        c100664iVS.A00 = 5;
                                        obj = interfaceC102348j4H3.invoke(f6u, c100664iVS);
                                        if (obj != enumC23891Lj) {
                                        }
                                        return enumC23891Lj;
                                    }
                                    if (i != 4) {
                                        if (i != 5) {
                                            throw AbstractC213519w.A0f();
                                        }
                                        enumC95106gXH3 = (EnumC95106gXH) c100664iVS.A04;
                                        try {
                                            AnonymousClass054.A01(obj);
                                            enumC95106gXH3 = enumC95106gXH3;
                                            return (F6U) obj;
                                        } catch (Exception e) {
                                            e = e;
                                            C15700sj.A0K("MobiClawE2EESearch", "Limit Sharing check failed error=%s", AbstractC27622Dw2.A1a(e));
                                            c92368fay = C92368fay.A00;
                                            num = null;
                                            str = "The device could not verify conversation sharing settings.";
                                            enumC95106gXH = enumC95106gXH3;
                                            return new F6U(enumC95106gXH, num, str, c92368fay, false);
                                        }
                                    }
                                    enumC95106gXH2 = (EnumC95106gXH) c100664iVS.A04;
                                    interfaceC102348j4H3 = (InterfaceC102348j4H) c100664iVS.A03;
                                    AnonymousClass054.A01(obj);
                                    F6U f6u32 = (F6U) obj;
                                    f6u = new F6U(EnumC95106gXH.A04, f6u32.A01, f6u32.A02, f6u32.A03, f6u32.A04);
                                    try {
                                        c100664iVS.A01 = null;
                                        c100664iVS.A02 = null;
                                        c100664iVS.A06 = null;
                                        c100664iVS.A07 = null;
                                        c100664iVS.A08 = null;
                                        c100664iVS.A09 = null;
                                        c100664iVS.A0A = null;
                                        c100664iVS.A0B = null;
                                        c100664iVS.A03 = null;
                                        c100664iVS.A04 = enumC95106gXH2;
                                        c100664iVS.A00 = 5;
                                        obj = interfaceC102348j4H3.invoke(f6u, c100664iVS);
                                        if (obj != enumC23891Lj) {
                                            enumC95106gXH3 = enumC95106gXH2;
                                            return (F6U) obj;
                                        }
                                        return enumC23891Lj;
                                    } catch (Exception e2) {
                                        e = e2;
                                        enumC95106gXH3 = enumC95106gXH2;
                                        C15700sj.A0K("MobiClawE2EESearch", "Limit Sharing check failed error=%s", AbstractC27622Dw2.A1a(e));
                                        c92368fay = C92368fay.A00;
                                        num = null;
                                        str = "The device could not verify conversation sharing settings.";
                                        enumC95106gXH = enumC95106gXH3;
                                        return new F6U(enumC95106gXH, num, str, c92368fay, false);
                                    }
                                }
                                interfaceC102348j4H3 = (InterfaceC102348j4H) c100664iVS.A03;
                                interfaceC102348j4H4 = (InterfaceC102348j4H) c100664iVS.A0B;
                                function14 = (Function1) c100664iVS.A0A;
                                function15 = (Function1) c100664iVS.A09;
                                AnonymousClass054.A01(obj);
                            }
                            enumC95106gXH2 = obj != null ? EnumC95106gXH.A02 : EnumC95106gXH.A04;
                            ordinal = enumC95106gXH2.ordinal();
                            if (ordinal == 1) {
                            }
                        }
                    }
                }
                if (i != 0) {
                }
                if (obj != null) {
                }
                ordinal = enumC95106gXH2.ordinal();
                if (ordinal == 1) {
                }
            } catch (Exception e3) {
                EnumC95106gXH enumC95106gXH4 = EnumC95106gXH.A04;
                if (i != enumC95106gXH4) {
                    throw e3;
                }
                C15700sj.A0K("MobiClawE2EESearch", "Semantic search failed error=%s", AbstractC27622Dw2.A1a(e3));
                c92368fay = C92368fay.A00;
                num = null;
                str = "The device could not complete semantic message search.";
                enumC95106gXH = enumC95106gXH4;
            }
        } catch (CancellationException e4) {
            throw e4;
        }
        c100664iVS = new C100664iVS(this, c4i3, 0);
        Object obj2 = c100664iVS.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100664iVS.A00;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(1:3)|57|(2:6|(7:8|9|10|(1:(2:13|14)(2:38|39))(3:40|(4:42|43|44|(2:46|(1:48)))|36)|15|(4:17|18|19|(4:21|22|23|(0)(1:27)))|36))|56|9|10|(0)(0)|15|(0)|36|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C100700iW2) r11).$t != 2) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00d2, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00d3, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x007d, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x007e, code lost:
    
        X.C15700sj.A0L("MobiClawE2EESearch", "PSI prerequisite unavailable name=runtime error=%s", X.AbstractC27622Dw2.A1a(r0));
        r0 = false;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(List list, C4I3 c4i3, Function0 function0, Function0 function02, Function0 function03, Function1 function1) {
        C100700iW2 c100700iW2;
        int i;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4 = c4i3 instanceof C100700iW2;
        if (z4) {
            c100700iW2 = (C100700iW2) c4i3;
            int i2 = c100700iW2.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c100700iW2.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c100700iW2.A06;
                Object obj2 = EnumC23891Lj.A02;
                i = c100700iW2.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (!list.isEmpty()) {
                        try {
                            z3 = AbstractC213719y.A1a(function0);
                        } catch (Exception e) {
                            C15700sj.A0L("MobiClawE2EESearch", "PSI prerequisite unavailable name=%s error=%s", "readiness", AnonymousClass001.A0e(e));
                            z3 = false;
                        }
                        if (z3) {
                            c100700iW2.A01 = null;
                            c100700iW2.A02 = null;
                            c100700iW2.A03 = null;
                            c100700iW2.A04 = function02;
                            c100700iW2.A05 = function03;
                            c100700iW2.A00 = 1;
                            obj = function1.invoke(c100700iW2);
                            if (obj == obj2) {
                                return obj2;
                            }
                        }
                    }
                    return null;
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                function03 = (Function0) c100700iW2.A05;
                function02 = (Function0) c100700iW2.A04;
                AnonymousClass054.A01(obj);
                z = AnonymousClass001.A1T(obj);
                if (z) {
                    try {
                        z2 = AbstractC213719y.A1a(function02);
                    } catch (Exception e2) {
                        C15700sj.A0L("MobiClawE2EESearch", "PSI prerequisite unavailable name=%s error=%s", "gate", AnonymousClass001.A0e(e2));
                        z2 = false;
                    }
                    if (z2) {
                        try {
                            Double d = new Double(AbstractC213519w.A00(function03.invoke()));
                            double doubleValue = d.doubleValue();
                            if (Math.abs(doubleValue) <= Double.MAX_VALUE && doubleValue > 0.0d) {
                                return d;
                            }
                        } catch (Exception e3) {
                            C15700sj.A0L("MobiClawE2EESearch", "PSI prerequisite unavailable name=threshold error=%s", AbstractC27622Dw2.A1a(e3));
                            return null;
                        }
                    }
                }
                return null;
            }
        }
        c100700iW2 = new C100700iW2(this, c4i3, 2);
        Object obj3 = c100700iW2.A06;
        Object obj22 = EnumC23891Lj.A02;
        i = c100700iW2.A00;
        if (i != 0) {
        }
        z = AnonymousClass001.A1T(obj3);
        if (z) {
        }
        return null;
    }
}
