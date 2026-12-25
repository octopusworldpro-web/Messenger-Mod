package com.facebook.messaging.callstab.favorites;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27097DkO;
import X.AbstractC32165Gq0;
import X.AbstractC32166Gq1;
import X.AbstractC65056Vlv;
import X.AbstractC71823YpB;
import X.AbstractC96064pz;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PC;
import X.C0T4;
import X.C100682iVk;
import X.C13Y;
import X.C1K3;
import X.C1K5;
import X.C1KF;
import X.C1M5;
import X.C32242Grr;
import X.C34954HwK;
import X.C34960HwQ;
import X.C34962HwS;
import X.C36823Iq1;
import X.C36835IqE;
import X.C37413J2e;
import X.C38284Jgt;
import X.C38285Jgu;
import X.C38286Jgv;
import X.C3B2;
import X.C44122Oc;
import X.C47038NgN;
import X.C4I3;
import X.C5N9;
import X.C5NB;
import X.C62403Db;
import X.C65103Vmn;
import X.C6PY;
import X.C92368fay;
import X.C96084q1;
import X.EnumC23891Lj;
import X.EnumC36416Iig;
import X.EnumC96054py;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC38942Jrk;
import X.InterfaceC38943Jrl;
import X.InterfaceC38944Jrm;
import X.InterfaceC38945Jrn;
import X.InterfaceC38946Jro;
import X.InterfaceC38947Jrp;
import X.InterfaceC38948Jrq;
import X.InterfaceC38949Jrr;
import X.InterfaceC50971PUj;
import X.J99;
import X.JcR;
import X.JcW;
import X.K6E;
import X.K6F;
import X.K9S;
import X.PVK;
import X.WMI;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class CallsTabFavoritesRepository {
    public long A00;
    public FbUserSession A01;
    public C13Y A02;
    public AtomicLong A03;
    public AtomicLong A04;
    public C0T4 A05;
    public Function0 A06;
    public Function1 A07;
    public Function1 A08;
    public InterfaceC23883BqS A09;
    public InterfaceC23883BqS A0A;
    public InterfaceC27615Dvv A0B;
    public InterfaceC27615Dvv A0C;
    public InterfaceC50971PUj A0D;
    public volatile List A0E;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(CallsTabFavoritesRepository callsTabFavoritesRepository, List list, C4I3 c4i3) {
        C32242Grr c32242Grr;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        List list2 = list;
        if (c4i3 instanceof C32242Grr) {
            c32242Grr = (C32242Grr) c4i3;
            if (c32242Grr.$t == 4) {
                int i2 = c32242Grr.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c32242Grr.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c32242Grr.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c32242Grr.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        ArrayList A0w = AbstractC213719y.A0w(list2);
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            AbstractC32165Gq0.A1X(A0w, AnonymousClass002.A09(it));
                        }
                        WMI wmi = new WMI(A0w, 32);
                        PVK pvk = (PVK) callsTabFavoritesRepository.A05.getValue();
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A01(wmi, "input");
                        C1M5 A0K = C5N9.A0K(A0M, new C1KF(C34954HwK.class, "CallsTabFavoritesAddMutation", null, "input", "fbandroid", C38284Jgt.A00, -1310660884, 128, 2436829456L, 2436829456L, false));
                        c32242Grr.A01 = list2;
                        c32242Grr.A02 = null;
                        c32242Grr.A00 = 1;
                        obj = AbstractC125126Ov.A01(pvk, A0K, c32242Grr);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        list2 = (List) c32242Grr.A01;
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        InterfaceC38943Jrl interfaceC38943Jrl = (InterfaceC38943Jrl) AbstractC32166Gq1.A0r(abstractC104744jr8);
                        if (interfaceC38943Jrl != null) {
                            return interfaceC38943Jrl.CXq();
                        }
                        return null;
                    }
                    if (!(abstractC104744jr8 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    C96084q1.A07("CallsTabFavorites", (Throwable) ((C47038NgN) abstractC104744jr8).A00, "favorites add failed for %d target(s)", AbstractC32166Gq1.A1a(list2));
                    AbstractC96064pz.A02(EnumC96054py.A07, callsTabFavoritesRepository.A01, C5NB.A17(TraceFieldType.ErrorCode, "call_failed", C02460Cn.A00("phase", "add")));
                    return null;
                }
            }
        }
        c32242Grr = new C32242Grr(callsTabFavoritesRepository, c4i3, 4);
        Object obj2 = c32242Grr.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c32242Grr.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(CallsTabFavoritesRepository callsTabFavoritesRepository, List list, C4I3 c4i3) {
        C32242Grr c32242Grr;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        List list2 = list;
        if (c4i3 instanceof C32242Grr) {
            c32242Grr = (C32242Grr) c4i3;
            if (c32242Grr.$t == 5) {
                int i2 = c32242Grr.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c32242Grr.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c32242Grr.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c32242Grr.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        ArrayList A0w = AbstractC213719y.A0w(list2);
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            AbstractC32165Gq0.A1X(A0w, AnonymousClass002.A09(it));
                        }
                        WMI wmi = new WMI(A0w, 33);
                        PVK pvk = (PVK) callsTabFavoritesRepository.A05.getValue();
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A01(wmi, "input");
                        C1M5 A0K = C5N9.A0K(A0M, new C1KF(C34962HwS.class, "CallsTabFavoritesRemoveMutation", null, "input", "fbandroid", C38286Jgv.A00, 876922569, 128, 993650935L, 993650935L, false));
                        c32242Grr.A01 = list2;
                        c32242Grr.A02 = null;
                        c32242Grr.A00 = 1;
                        obj = AbstractC125126Ov.A01(pvk, A0K, c32242Grr);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        list2 = (List) c32242Grr.A01;
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        InterfaceC38949Jrr interfaceC38949Jrr = (InterfaceC38949Jrr) AbstractC32166Gq1.A0r(abstractC104744jr8);
                        if (interfaceC38949Jrr != null) {
                            return interfaceC38949Jrr.CXr();
                        }
                        return null;
                    }
                    if (!(abstractC104744jr8 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    C96084q1.A07("CallsTabFavorites", (Throwable) ((C47038NgN) abstractC104744jr8).A00, "favorites remove failed for %d target(s)", AbstractC32166Gq1.A1a(list2));
                    AbstractC96064pz.A02(EnumC96054py.A07, callsTabFavoritesRepository.A01, C5NB.A17(TraceFieldType.ErrorCode, "call_failed", C02460Cn.A00("phase", "remove")));
                    return null;
                }
            }
        }
        c32242Grr = new C32242Grr(callsTabFavoritesRepository, c4i3, 5);
        Object obj2 = c32242Grr.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c32242Grr.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(CallsTabFavoritesRepository callsTabFavoritesRepository, List list, C4I3 c4i3) {
        JcW jcW;
        int i;
        InterfaceC38942Jrk interfaceC38942Jrk;
        Long A1f;
        Integer num;
        if (c4i3 instanceof JcW) {
            jcW = (JcW) c4i3;
            if (jcW.$t == 3) {
                int i2 = jcW.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jcW.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = jcW.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = jcW.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        jcW.A01 = list;
                        jcW.A00 = 1;
                        obj = A00(callsTabFavoritesRepository, list, jcW);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        list = (List) jcW.A01;
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC38942Jrk = (InterfaceC38942Jrk) obj;
                    if (interfaceC38942Jrk != null) {
                        C96084q1.A02("CallsTabFavorites", "favorites add: whole call failed, %d target(s)", AbstractC32166Gq1.A1a(list));
                        return J99.A00(list);
                    }
                    ImmutableList DCW = interfaceC38942Jrk.DCW();
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator<E> it = DCW.iterator();
                    int i3 = 0;
                    while (it.hasNext()) {
                        K6E k6e = (K6E) it.next();
                        String BuS = k6e.BuS();
                        if (BuS == null || (A1f = AbstractC71823YpB.A1f(BuS)) == null) {
                            i3++;
                        } else {
                            long longValue = A1f.longValue();
                            EnumC36416Iig DAx = k6e.DAx();
                            if (DAx != null) {
                                int ordinal = DAx.ordinal();
                                if (ordinal == 2) {
                                    num = C0PC.A00;
                                } else if (ordinal == 3) {
                                    num = C0PC.A01;
                                } else if (ordinal == 1) {
                                    num = C0PC.A0C;
                                }
                                C36823Iq1 c36823Iq1 = new C36823Iq1();
                                c36823Iq1.A00 = longValue;
                                c36823Iq1.A01 = num;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A11.add(c36823Iq1);
                            }
                            num = C0PC.A0N;
                            C36823Iq1 c36823Iq12 = new C36823Iq1();
                            c36823Iq12.A00 = longValue;
                            c36823Iq12.A01 = num;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(c36823Iq12);
                        }
                    }
                    if (i3 > 0) {
                        C96084q1.A02("CallsTabFavorites", "favorites add: %d rejection(s) had an unusable user id", C5N9.A0l(i3));
                    }
                    return new J99(A11, (list.size() - A11.size()) - i3, i3, false);
                }
            }
        }
        jcW = new JcW(callsTabFavoritesRepository, c4i3, 3);
        Object obj2 = jcW.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcW.A00;
        if (i != 0) {
        }
        interfaceC38942Jrk = (InterfaceC38942Jrk) obj2;
        if (interfaceC38942Jrk != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(CallsTabFavoritesRepository callsTabFavoritesRepository, List list, C4I3 c4i3) {
        JcW jcW;
        int i;
        InterfaceC38948Jrq interfaceC38948Jrq;
        if (c4i3 instanceof JcW) {
            jcW = (JcW) c4i3;
            if (jcW.$t == 4) {
                int i2 = jcW.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jcW.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = jcW.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = jcW.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        jcW.A01 = list;
                        jcW.A00 = 1;
                        obj = A01(callsTabFavoritesRepository, list, jcW);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        list = (List) jcW.A01;
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC38948Jrq = (InterfaceC38948Jrq) obj;
                    if (interfaceC38948Jrq != null) {
                        C96084q1.A02("CallsTabFavorites", "favorites remove: whole call failed, %d target(s)", AbstractC32166Gq1.A1a(list));
                        return J99.A00(list);
                    }
                    return new J99(C92368fay.A00, interfaceC38948Jrq.DCt().size(), 0, false);
                }
            }
        }
        jcW = new JcW(callsTabFavoritesRepository, c4i3, 4);
        Object obj2 = jcW.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcW.A00;
        if (i != 0) {
        }
        interfaceC38948Jrq = (InterfaceC38948Jrq) obj2;
        if (interfaceC38948Jrq != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x015d, code lost:
    
        if (r2.A01 <= 0) goto L66;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0205 A[Catch: all -> 0x0228, TryCatch #1 {all -> 0x0228, blocks: (B:13:0x01fa, B:14:0x01fd, B:16:0x0205, B:18:0x020e, B:22:0x0208, B:28:0x0103, B:29:0x0110, B:31:0x0116, B:33:0x0126, B:34:0x0134, B:36:0x013a, B:38:0x014a, B:40:0x0152, B:42:0x0156, B:44:0x015a, B:46:0x0160, B:49:0x01b4, B:54:0x0168, B:55:0x0170, B:57:0x0176, B:59:0x0186, B:60:0x018e, B:62:0x0194, B:65:0x01a6, B:70:0x01aa, B:107:0x0224, B:108:0x0227, B:26:0x00fe, B:27:0x0101, B:73:0x00de, B:74:0x00e1, B:75:0x00be, B:77:0x00c4, B:78:0x00e5, B:99:0x00b6, B:101:0x00bc, B:102:0x00c7), top: B:7:0x001f, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0208 A[Catch: all -> 0x0228, TRY_LEAVE, TryCatch #1 {all -> 0x0228, blocks: (B:13:0x01fa, B:14:0x01fd, B:16:0x0205, B:18:0x020e, B:22:0x0208, B:28:0x0103, B:29:0x0110, B:31:0x0116, B:33:0x0126, B:34:0x0134, B:36:0x013a, B:38:0x014a, B:40:0x0152, B:42:0x0156, B:44:0x015a, B:46:0x0160, B:49:0x01b4, B:54:0x0168, B:55:0x0170, B:57:0x0176, B:59:0x0186, B:60:0x018e, B:62:0x0194, B:65:0x01a6, B:70:0x01aa, B:107:0x0224, B:108:0x0227, B:26:0x00fe, B:27:0x0101, B:73:0x00de, B:74:0x00e1, B:75:0x00be, B:77:0x00c4, B:78:0x00e5, B:99:0x00b6, B:101:0x00bc, B:102:0x00c7), top: B:7:0x001f, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0116 A[Catch: all -> 0x0228, LOOP:0: B:29:0x0110->B:31:0x0116, LOOP_END, TryCatch #1 {all -> 0x0228, blocks: (B:13:0x01fa, B:14:0x01fd, B:16:0x0205, B:18:0x020e, B:22:0x0208, B:28:0x0103, B:29:0x0110, B:31:0x0116, B:33:0x0126, B:34:0x0134, B:36:0x013a, B:38:0x014a, B:40:0x0152, B:42:0x0156, B:44:0x015a, B:46:0x0160, B:49:0x01b4, B:54:0x0168, B:55:0x0170, B:57:0x0176, B:59:0x0186, B:60:0x018e, B:62:0x0194, B:65:0x01a6, B:70:0x01aa, B:107:0x0224, B:108:0x0227, B:26:0x00fe, B:27:0x0101, B:73:0x00de, B:74:0x00e1, B:75:0x00be, B:77:0x00c4, B:78:0x00e5, B:99:0x00b6, B:101:0x00bc, B:102:0x00c7), top: B:7:0x001f, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x013a A[Catch: all -> 0x0228, LOOP:1: B:34:0x0134->B:36:0x013a, LOOP_END, TryCatch #1 {all -> 0x0228, blocks: (B:13:0x01fa, B:14:0x01fd, B:16:0x0205, B:18:0x020e, B:22:0x0208, B:28:0x0103, B:29:0x0110, B:31:0x0116, B:33:0x0126, B:34:0x0134, B:36:0x013a, B:38:0x014a, B:40:0x0152, B:42:0x0156, B:44:0x015a, B:46:0x0160, B:49:0x01b4, B:54:0x0168, B:55:0x0170, B:57:0x0176, B:59:0x0186, B:60:0x018e, B:62:0x0194, B:65:0x01a6, B:70:0x01aa, B:107:0x0224, B:108:0x0227, B:26:0x00fe, B:27:0x0101, B:73:0x00de, B:74:0x00e1, B:75:0x00be, B:77:0x00c4, B:78:0x00e5, B:99:0x00b6, B:101:0x00bc, B:102:0x00c7), top: B:7:0x001f, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0152 A[Catch: all -> 0x0228, TryCatch #1 {all -> 0x0228, blocks: (B:13:0x01fa, B:14:0x01fd, B:16:0x0205, B:18:0x020e, B:22:0x0208, B:28:0x0103, B:29:0x0110, B:31:0x0116, B:33:0x0126, B:34:0x0134, B:36:0x013a, B:38:0x014a, B:40:0x0152, B:42:0x0156, B:44:0x015a, B:46:0x0160, B:49:0x01b4, B:54:0x0168, B:55:0x0170, B:57:0x0176, B:59:0x0186, B:60:0x018e, B:62:0x0194, B:65:0x01a6, B:70:0x01aa, B:107:0x0224, B:108:0x0227, B:26:0x00fe, B:27:0x0101, B:73:0x00de, B:74:0x00e1, B:75:0x00be, B:77:0x00c4, B:78:0x00e5, B:99:0x00b6, B:101:0x00bc, B:102:0x00c7), top: B:7:0x001f, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0166 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:53:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0176 A[Catch: all -> 0x0228, LOOP:2: B:55:0x0170->B:57:0x0176, LOOP_END, TryCatch #1 {all -> 0x0228, blocks: (B:13:0x01fa, B:14:0x01fd, B:16:0x0205, B:18:0x020e, B:22:0x0208, B:28:0x0103, B:29:0x0110, B:31:0x0116, B:33:0x0126, B:34:0x0134, B:36:0x013a, B:38:0x014a, B:40:0x0152, B:42:0x0156, B:44:0x015a, B:46:0x0160, B:49:0x01b4, B:54:0x0168, B:55:0x0170, B:57:0x0176, B:59:0x0186, B:60:0x018e, B:62:0x0194, B:65:0x01a6, B:70:0x01aa, B:107:0x0224, B:108:0x0227, B:26:0x00fe, B:27:0x0101, B:73:0x00de, B:74:0x00e1, B:75:0x00be, B:77:0x00c4, B:78:0x00e5, B:99:0x00b6, B:101:0x00bc, B:102:0x00c7), top: B:7:0x001f, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0194 A[Catch: all -> 0x0228, TryCatch #1 {all -> 0x0228, blocks: (B:13:0x01fa, B:14:0x01fd, B:16:0x0205, B:18:0x020e, B:22:0x0208, B:28:0x0103, B:29:0x0110, B:31:0x0116, B:33:0x0126, B:34:0x0134, B:36:0x013a, B:38:0x014a, B:40:0x0152, B:42:0x0156, B:44:0x015a, B:46:0x0160, B:49:0x01b4, B:54:0x0168, B:55:0x0170, B:57:0x0176, B:59:0x0186, B:60:0x018e, B:62:0x0194, B:65:0x01a6, B:70:0x01aa, B:107:0x0224, B:108:0x0227, B:26:0x00fe, B:27:0x0101, B:73:0x00de, B:74:0x00e1, B:75:0x00be, B:77:0x00c4, B:78:0x00e5, B:99:0x00b6, B:101:0x00bc, B:102:0x00c7), top: B:7:0x001f, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00c4 A[Catch: all -> 0x0223, TryCatch #0 {all -> 0x0223, blocks: (B:26:0x00fe, B:27:0x0101, B:73:0x00de, B:74:0x00e1, B:75:0x00be, B:77:0x00c4, B:78:0x00e5, B:99:0x00b6, B:101:0x00bc, B:102:0x00c7), top: B:7:0x001f, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00e5 A[Catch: all -> 0x0223, TryCatch #0 {all -> 0x0223, blocks: (B:26:0x00fe, B:27:0x0101, B:73:0x00de, B:74:0x00e1, B:75:0x00be, B:77:0x00c4, B:78:0x00e5, B:99:0x00b6, B:101:0x00bc, B:102:0x00c7), top: B:7:0x001f, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /* JADX WARN: Type inference failed for: r15v0, types: [com.facebook.messaging.callstab.favorites.CallsTabFavoritesRepository] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r8v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v8, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(CallsTabFavoritesRepository callsTabFavoritesRepository, List list, C4I3 c4i3) {
        JcR jcR;
        int i;
        J99 j99;
        ArrayList arrayList;
        ArrayList arrayList2;
        J99 j992;
        ArrayList arrayList3;
        ArrayList arrayList4;
        ArrayList arrayList5;
        Iterator it;
        Set A1K;
        Iterator it2;
        J99 j993;
        ArrayList arrayList6;
        int i2;
        List list2 = list;
        try {
            try {
                if (c4i3 instanceof JcR) {
                    jcR = (JcR) c4i3;
                    int i3 = jcR.label;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        jcR.label = i3 - Integer.MIN_VALUE;
                        Object obj = jcR.result;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = jcR.label;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            List A08 = callsTabFavoritesRepository.A08();
                            Set A1K2 = AbstractC65056Vlv.A1K(A08);
                            Set A1K3 = AbstractC65056Vlv.A1K(list2);
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj2 : A08) {
                                C5NB.A1X(C5N9.A0m(AnonymousClass001.A04(obj2)), obj2, A11, A1K3);
                            }
                            ArrayList A112 = AnonymousClass001.A11();
                            for (Object obj3 : list2) {
                                C5NB.A1X(C5N9.A0m(AnonymousClass001.A04(obj3)), obj3, A112, A1K2);
                            }
                            if (A11.isEmpty() && A112.isEmpty()) {
                                return C37413J2e.A04;
                            }
                            callsTabFavoritesRepository.A0E = list2;
                            if (A11.isEmpty()) {
                                j99 = J99.A04;
                                arrayList2 = A112;
                                arrayList = A11;
                                if (arrayList2.isEmpty()) {
                                    j992 = J99.A04;
                                    arrayList5 = arrayList;
                                    callsTabFavoritesRepository.A05();
                                    List list3 = j992.A02;
                                    ArrayList A0w = AbstractC213719y.A0w(list3);
                                    it = list3.iterator();
                                    while (it.hasNext()) {
                                    }
                                    A1K = AbstractC65056Vlv.A1K(A0w);
                                    List list4 = j99.A02;
                                    ArrayList A0w2 = AbstractC213719y.A0w(list4);
                                    it2 = list4.iterator();
                                    while (it2.hasNext()) {
                                    }
                                    Set A1K4 = AbstractC65056Vlv.A1K(A0w2);
                                    if (j99.A03) {
                                    }
                                    if (A1K.isEmpty()) {
                                    }
                                    ArrayList A113 = AnonymousClass001.A11();
                                    while (r14.hasNext()) {
                                    }
                                    ArrayList A114 = AnonymousClass001.A11();
                                    while (r13.hasNext()) {
                                    }
                                    callsTabFavoritesRepository.A0E = AbstractC65056Vlv.A15(AbstractC65056Vlv.A0z(A114, A113));
                                    C96084q1.A03("CallsTabFavorites", "favorites save: +%d -%d, %d rejected, callFailure=%b", C5N9.A0l(j992.A00), C5N9.A0l(j99.A00), C5N9.A0l(list3.size()), Boolean.valueOf((boolean) r5));
                                    jcR.L$0 = null;
                                    jcR.L$1 = null;
                                    jcR.L$2 = null;
                                    jcR.L$3 = null;
                                    jcR.L$4 = null;
                                    jcR.L$5 = null;
                                    jcR.L$6 = j99;
                                    jcR.L$7 = j992;
                                    jcR.L$8 = null;
                                    jcR.L$9 = null;
                                    jcR.I$0 = r5;
                                    jcR.label = 3;
                                    if (callsTabFavoritesRepository.A07(jcR) == enumC23891Lj) {
                                    }
                                } else {
                                    jcR.L$0 = list2;
                                    jcR.L$1 = null;
                                    jcR.L$2 = null;
                                    jcR.L$3 = null;
                                    jcR.L$4 = arrayList;
                                    jcR.L$5 = null;
                                    jcR.L$6 = j99;
                                    jcR.label = 2;
                                    obj = A02(callsTabFavoritesRepository, arrayList2, jcR);
                                    arrayList6 = arrayList;
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    j992 = (J99) obj;
                                    arrayList5 = arrayList6;
                                    callsTabFavoritesRepository.A05();
                                    List list32 = j992.A02;
                                    ArrayList A0w3 = AbstractC213719y.A0w(list32);
                                    it = list32.iterator();
                                    while (it.hasNext()) {
                                    }
                                    A1K = AbstractC65056Vlv.A1K(A0w3);
                                    List list42 = j99.A02;
                                    ArrayList A0w22 = AbstractC213719y.A0w(list42);
                                    it2 = list42.iterator();
                                    while (it2.hasNext()) {
                                    }
                                    Set A1K42 = AbstractC65056Vlv.A1K(A0w22);
                                    if (j99.A03) {
                                    }
                                    if (A1K.isEmpty()) {
                                    }
                                    ArrayList A1132 = AnonymousClass001.A11();
                                    while (r14.hasNext()) {
                                    }
                                    ArrayList A1142 = AnonymousClass001.A11();
                                    while (r13.hasNext()) {
                                    }
                                    callsTabFavoritesRepository.A0E = AbstractC65056Vlv.A15(AbstractC65056Vlv.A0z(A1142, A1132));
                                    C96084q1.A03("CallsTabFavorites", "favorites save: +%d -%d, %d rejected, callFailure=%b", C5N9.A0l(j992.A00), C5N9.A0l(j99.A00), C5N9.A0l(list32.size()), Boolean.valueOf((boolean) r5));
                                    jcR.L$0 = null;
                                    jcR.L$1 = null;
                                    jcR.L$2 = null;
                                    jcR.L$3 = null;
                                    jcR.L$4 = null;
                                    jcR.L$5 = null;
                                    jcR.L$6 = j99;
                                    jcR.L$7 = j992;
                                    jcR.L$8 = null;
                                    jcR.L$9 = null;
                                    jcR.I$0 = r5;
                                    jcR.label = 3;
                                    if (callsTabFavoritesRepository.A07(jcR) == enumC23891Lj) {
                                    }
                                }
                            } else {
                                jcR.L$0 = list2;
                                jcR.L$1 = null;
                                jcR.L$2 = null;
                                jcR.L$3 = null;
                                jcR.L$4 = A11;
                                jcR.L$5 = A112;
                                jcR.label = 1;
                                obj = A03(callsTabFavoritesRepository, A11, jcR);
                                arrayList4 = A112;
                                arrayList3 = A11;
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    if (i != 3) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    int i4 = jcR.I$0;
                                    j993 = (J99) jcR.L$7;
                                    j99 = (J99) jcR.L$6;
                                    AnonymousClass054.A01(obj);
                                    i2 = i4;
                                    int i5 = j993.A00;
                                    int i6 = j99.A00;
                                    List list5 = !j993.A03 ? C92368fay.A00 : j993.A02;
                                    boolean A0v = AnonymousClass002.A0v(i2);
                                    C37413J2e c37413J2e = new C37413J2e();
                                    c37413J2e.A00 = i5;
                                    c37413J2e.A01 = i6;
                                    c37413J2e.A02 = list5;
                                    c37413J2e.A03 = A0v;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return c37413J2e;
                                }
                                j99 = (J99) jcR.L$6;
                                ?? r8 = (List) jcR.L$4;
                                list2 = (List) jcR.L$0;
                                AnonymousClass054.A01(obj);
                                arrayList6 = r8;
                                j992 = (J99) obj;
                                arrayList5 = arrayList6;
                                callsTabFavoritesRepository.A05();
                                List list322 = j992.A02;
                                ArrayList A0w32 = AbstractC213719y.A0w(list322);
                                it = list322.iterator();
                                while (it.hasNext()) {
                                    A0w32.add(C5N9.A0m(((C36823Iq1) it.next()).A00));
                                }
                                A1K = AbstractC65056Vlv.A1K(A0w32);
                                List list422 = j99.A02;
                                ArrayList A0w222 = AbstractC213719y.A0w(list422);
                                it2 = list422.iterator();
                                while (it2.hasNext()) {
                                    A0w222.add(C5N9.A0m(((C36823Iq1) it2.next()).A00));
                                }
                                Set A1K422 = AbstractC65056Vlv.A1K(A0w222);
                                ?? r5 = (j99.A03 || j992.A03 || j99.A01 > 0) ? 1 : 0;
                                if (A1K.isEmpty() || r5 != 0) {
                                    ArrayList A11322 = AnonymousClass001.A11();
                                    for (Object obj4 : list2) {
                                        C5NB.A1X(C5N9.A0m(AnonymousClass001.A04(obj4)), obj4, A11322, A1K);
                                    }
                                    ArrayList A11422 = AnonymousClass001.A11();
                                    for (Object obj5 : arrayList5) {
                                        if (A1K422.contains(C5N9.A0m(AnonymousClass001.A04(obj5)))) {
                                            A11422.add(obj5);
                                        }
                                    }
                                    callsTabFavoritesRepository.A0E = AbstractC65056Vlv.A15(AbstractC65056Vlv.A0z(A11422, A11322));
                                }
                                C96084q1.A03("CallsTabFavorites", "favorites save: +%d -%d, %d rejected, callFailure=%b", C5N9.A0l(j992.A00), C5N9.A0l(j99.A00), C5N9.A0l(list322.size()), Boolean.valueOf((boolean) r5));
                                jcR.L$0 = null;
                                jcR.L$1 = null;
                                jcR.L$2 = null;
                                jcR.L$3 = null;
                                jcR.L$4 = null;
                                jcR.L$5 = null;
                                jcR.L$6 = j99;
                                jcR.L$7 = j992;
                                jcR.L$8 = null;
                                jcR.L$9 = null;
                                jcR.I$0 = r5;
                                jcR.label = 3;
                                if (callsTabFavoritesRepository.A07(jcR) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                j993 = j992;
                                i2 = r5;
                                int i52 = j993.A00;
                                int i62 = j99.A00;
                                if (!j993.A03) {
                                }
                                boolean A0v2 = AnonymousClass002.A0v(i2);
                                C37413J2e c37413J2e2 = new C37413J2e();
                                c37413J2e2.A00 = i52;
                                c37413J2e2.A01 = i62;
                                c37413J2e2.A02 = list5;
                                c37413J2e2.A03 = A0v2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c37413J2e2;
                            }
                            ?? r1 = (List) jcR.L$5;
                            ?? r82 = (List) jcR.L$4;
                            list2 = (List) jcR.L$0;
                            AnonymousClass054.A01(obj);
                            arrayList4 = r1;
                            arrayList3 = r82;
                        }
                        j99 = (J99) obj;
                        arrayList2 = arrayList4;
                        arrayList = arrayList3;
                        if (arrayList2.isEmpty()) {
                        }
                    }
                }
                if (i != 0) {
                }
                j99 = (J99) obj;
                arrayList2 = arrayList4;
                arrayList = arrayList3;
                if (arrayList2.isEmpty()) {
                }
            } catch (Throwable th) {
                callsTabFavoritesRepository.A05();
                throw th;
            }
        } finally {
            callsTabFavoritesRepository.A0E = null;
        }
        jcR = new JcR(callsTabFavoritesRepository, c4i3);
        Object obj6 = jcR.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcR.label;
    }

    private final void A05() {
        AtomicLong atomicLong;
        long j;
        long A0F;
        do {
            atomicLong = this.A03;
            j = atomicLong.get();
            A0F = AbstractC213719y.A0F(this.A06);
            if (A0F < 1) {
                A0F = 1;
            }
        } while (!atomicLong.compareAndSet(j, Math.max(A0F, 1 + j)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0064 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0042  */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Iterable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A06(List list, C4I3 c4i3) {
        C32242Grr c32242Grr;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        List list2;
        try {
            if (c4i3 instanceof C32242Grr) {
                c32242Grr = (C32242Grr) c4i3;
                if (c32242Grr.$t == 6) {
                    int i2 = c32242Grr.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c32242Grr.A00 = i2 - Integer.MIN_VALUE;
                        obj = c32242Grr.A03;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = c32242Grr.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            interfaceC50971PUj = this.A0D;
                            c32242Grr.A01 = list;
                            c32242Grr.A02 = interfaceC50971PUj;
                            c32242Grr.A00 = 1;
                            list2 = list;
                            if (interfaceC50971PUj.Efz(c32242Grr) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                interfaceC50971PUj = (InterfaceC50971PUj) c32242Grr.A02;
                                try {
                                    AnonymousClass054.A01(obj);
                                    C37413J2e c37413J2e = (C37413J2e) obj;
                                    interfaceC50971PUj.GkH(null);
                                    return c37413J2e;
                                } catch (Throwable th) {
                                    th = th;
                                    interfaceC50971PUj.GkH(null);
                                    throw th;
                                }
                            }
                            interfaceC50971PUj = (InterfaceC50971PUj) c32242Grr.A02;
                            ?? r8 = (Iterable) c32242Grr.A01;
                            AnonymousClass054.A01(obj);
                            list2 = r8;
                        }
                        List A15 = AbstractC65056Vlv.A15(list2);
                        c32242Grr.A01 = null;
                        c32242Grr.A02 = interfaceC50971PUj;
                        c32242Grr.A00 = 2;
                        obj = A04(this, A15, c32242Grr);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        C37413J2e c37413J2e2 = (C37413J2e) obj;
                        interfaceC50971PUj.GkH(null);
                        return c37413J2e2;
                    }
                }
            }
            List A152 = AbstractC65056Vlv.A15(list2);
            c32242Grr.A01 = null;
            c32242Grr.A02 = interfaceC50971PUj;
            c32242Grr.A00 = 2;
            obj = A04(this, A152, c32242Grr);
            if (obj == enumC23891Lj) {
            }
            C37413J2e c37413J2e22 = (C37413J2e) obj;
            interfaceC50971PUj.GkH(null);
            return c37413J2e22;
        } catch (Throwable th2) {
            th = th2;
            interfaceC50971PUj.GkH(null);
            throw th;
        }
        c32242Grr = new C32242Grr(this, c4i3, 6);
        obj = c32242Grr.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c32242Grr.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C100682iVk) r28).$t != 2) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x00c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A07(C4I3 c4i3) {
        C100682iVk c100682iVk;
        int i;
        long incrementAndGet;
        AbstractC104744jr8 abstractC104744jr8;
        InterfaceC38946Jro Duz;
        InterfaceC38945Jrn CXp;
        String id;
        Long A1f;
        boolean z = c4i3 instanceof C100682iVk;
        if (z) {
            c100682iVk = (C100682iVk) c4i3;
            int i2 = c100682iVk.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c100682iVk.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c100682iVk.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c100682iVk.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    incrementAndGet = this.A04.incrementAndGet();
                    long A04 = AnonymousClass001.A04(((C65103Vmn) this.A08).invoke(this.A01));
                    if (A04 < 0) {
                        A04 = 0;
                    }
                    AtomicLong atomicLong = this.A03;
                    long j = atomicLong.get();
                    if (j <= 0) {
                        j = AbstractC213719y.A0F(this.A06);
                        if (j < 1) {
                            j = 1;
                        }
                        if (!atomicLong.compareAndSet(0L, j)) {
                            j = atomicLong.get();
                        }
                    }
                    String valueOf = String.valueOf(j);
                    PVK pvk = (PVK) this.A05.getValue();
                    C1K5 A0J = C5N9.A0J(C5N9.A0M(), new C1K3(C34960HwQ.class, "CallsTabFavoritesQuery", null, "fbandroid", C38285Jgu.A00, -406234272, 0, 1027096678L, 1027096678L, false));
                    A0J.A0F(A04);
                    A0J.A0E(A04);
                    A0J.A0I(true);
                    A0J.A09 = valueOf;
                    c100682iVk.A03 = null;
                    c100682iVk.A01 = incrementAndGet;
                    c100682iVk.A02 = A04;
                    c100682iVk.A00 = 1;
                    obj = AbstractC125126Ov.A01(pvk, A0J, c100682iVk);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    incrementAndGet = c100682iVk.A01;
                    AnonymousClass054.A01(obj);
                }
                abstractC104744jr8 = (AbstractC104744jr8) obj;
                if (!(abstractC104744jr8 instanceof C6PY)) {
                    InterfaceC38947Jrp interfaceC38947Jrp = (InterfaceC38947Jrp) AbstractC32166Gq1.A0r(abstractC104744jr8);
                    if (interfaceC38947Jrp != null && (Duz = interfaceC38947Jrp.Duz()) != null && (CXp = Duz.CXp()) != null) {
                        ImmutableList Blj = CXp.Blj();
                        HashSet hashSet = new HashSet(Blj.size());
                        ArrayList A12 = AnonymousClass001.A12(Blj.size());
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(Blj);
                        int i3 = 0;
                        while (A0I.hasNext()) {
                            K9S CgQ = ((InterfaceC38944Jrm) A0I.next()).CgQ();
                            if (CgQ != null) {
                                K6F BuR = CgQ.BuR();
                                if (BuR != null && (id = BuR.getId()) != null && (A1f = AbstractC71823YpB.A1f(id)) != null) {
                                    long longValue = A1f.longValue();
                                    if (longValue > 0) {
                                        if (hashSet.add(A1f)) {
                                            String name = BuR.getName();
                                            if (name == null) {
                                                name = "";
                                            }
                                            int BuT = CgQ.EDk() ? CgQ.BuT() : 0;
                                            C36835IqE c36835IqE = new C36835IqE();
                                            c36835IqE.A01 = longValue;
                                            c36835IqE.A02 = name;
                                            c36835IqE.A00 = BuT;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A12.add(c36835IqE);
                                        }
                                    }
                                }
                                i3++;
                            }
                        }
                        if (i3 > 0) {
                            C96084q1.A02("CallsTabFavorites", "%d of %d favorites had an unusable user id and were dropped", C5N9.A0l(i3), C5N9.A0l(Blj.size()));
                        }
                        if (!A12.isEmpty() || Blj.isEmpty()) {
                            C44122Oc c44122Oc = new C44122Oc(A12);
                            synchronized (this) {
                                C62403Db.A00(null, true, (C62403Db) this.A0A);
                                if (incrementAndGet >= this.A00) {
                                    this.A00 = incrementAndGet;
                                    C62403Db.A00(null, c44122Oc, (C62403Db) this.A09);
                                }
                            }
                        }
                    }
                } else {
                    if (!(abstractC104744jr8 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    C96084q1.A07("CallsTabFavorites", (Throwable) ((C47038NgN) abstractC104744jr8).A00, "favorites read failed; keeping the last snapshot", new Object[0]);
                    AbstractC96064pz.A02(EnumC96054py.A06, this.A01, C3B2.A03(TraceFieldType.ErrorCode, "read_failed"));
                }
                return Unit.INSTANCE;
            }
        }
        c100682iVk = new C100682iVk(this, c4i3, 2);
        Object obj2 = c100682iVk.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100682iVk.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
        return Unit.INSTANCE;
    }

    public final List A08() {
        List list = this.A0E;
        if (list != null) {
            return list;
        }
        Iterable iterable = (Iterable) this.A09.getValue();
        ArrayList A0w = AbstractC213719y.A0w(iterable);
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            AnonymousClass001.A1N(A0w, ((C36835IqE) it.next()).A01);
        }
        return A0w;
    }
}
