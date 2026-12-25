package com.facebook.messaging.aibot.threading.chats.data;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27621Dw1;
import X.AbstractC32166Gq1;
import X.AbstractC45133MnC;
import X.AbstractC45135MnE;
import X.AbstractC45141MnL;
import X.AbstractC57732wO;
import X.AbstractC65056Vlv;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C009504z;
import X.C0T4;
import X.C15700sj;
import X.C1KF;
import X.C1M5;
import X.C22471Fd;
import X.C3B9;
import X.C45321MqS;
import X.C45368MrD;
import X.C46125NBa;
import X.C46126NBb;
import X.C46157NCk;
import X.C47038NgN;
import X.C49334OiH;
import X.C49335OiI;
import X.C49336OiJ;
import X.C49337OiK;
import X.C49338OiL;
import X.C49339OiM;
import X.C49340OiN;
import X.C4I3;
import X.C50666PIo;
import X.C50667PIp;
import X.C50668PIq;
import X.C58238Slr;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C6PY;
import X.C8Oi;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC25897CvE;
import X.EnumC47508NoB;
import X.InterfaceC102348j4H;
import X.InterfaceC166078Ol;
import X.InterfaceC23883BqS;
import X.InterfaceC27418DsM;
import X.InterfaceC27476DtP;
import X.InterfaceC32163Gph;
import X.InterfaceC50870PQk;
import X.InterfaceC50871PQl;
import X.InterfaceC87864aF;
import X.OKS;
import X.PDR;
import X.PDS;
import X.PDU;
import X.PDW;
import X.PDX;
import X.PO7;
import X.PVK;
import X.PWV;
import X.PWW;
import X.PWX;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MetaAiFolderGraphQLRepository implements InterfaceC27476DtP {
    public FbUserSession A00;
    public ConcurrentHashMap A01;
    public C0T4 A02;
    public Function1 A03;
    public Function1 A04;
    public InterfaceC102348j4H A05;
    public InterfaceC87864aF A06;
    public InterfaceC87864aF A07;
    public InterfaceC27418DsM A08;
    public InterfaceC27418DsM A09;
    public InterfaceC32163Gph A0A;
    public InterfaceC23883BqS A0B;
    public InterfaceC23883BqS A0C;
    public volatile List A0D;

    public static C49337OiK A00(OKS oks, String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(oks);
        C49337OiK c49337OiK = new C49337OiK();
        c49337OiK.A02 = str;
        c49337OiK.A00 = oks;
        c49337OiK.A01 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c49337OiK;
    }

    public static final InterfaceC50871PQl A01(InterfaceC50871PQl interfaceC50871PQl, List list) {
        List list2;
        if (!list.isEmpty()) {
            if (interfaceC50871PQl instanceof C49338OiL) {
                list2 = ((C49338OiL) interfaceC50871PQl).A00;
            } else {
                if (!C65054Vlt.areEqual(interfaceC50871PQl, C49340OiN.A00) && !C65054Vlt.areEqual(interfaceC50871PQl, C49339OiM.A00)) {
                    throw AbstractC213519w.A1A();
                }
                if ((list instanceof Collection) && list.isEmpty()) {
                    return interfaceC50871PQl;
                }
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (it.next() instanceof C49337OiK) {
                        list2 = C92368fay.A00;
                    }
                }
            }
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                if (obj instanceof C49334OiH) {
                    A11.add(obj);
                }
            }
            HashSet A15 = AnonymousClass001.A15();
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                A15.add(((C49334OiH) it2.next()).A00);
            }
            ArrayList<C49336OiJ> A112 = AnonymousClass001.A11();
            for (Object obj2 : list) {
                if (obj2 instanceof C49336OiJ) {
                    A112.add(obj2);
                }
            }
            int A04 = C5NA.A04(A112);
            if (A04 < 16) {
                A04 = 16;
            }
            LinkedHashMap A0h = AbstractC27617Dvx.A0h(A04);
            for (C49336OiJ c49336OiJ : A112) {
                A0h.put(c49336OiJ.A00, c49336OiJ.A01);
            }
            ArrayList<C49335OiI> A113 = AnonymousClass001.A11();
            for (Object obj3 : list) {
                if (obj3 instanceof C49335OiI) {
                    A113.add(obj3);
                }
            }
            int A042 = C5NA.A04(A113);
            if (A042 < 16) {
                A042 = 16;
            }
            LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(A042);
            for (C49335OiI c49335OiI : A113) {
                A0h2.put(c49335OiI.A01, c49335OiI.A00);
            }
            HashSet A152 = AnonymousClass001.A15();
            Iterator it3 = list2.iterator();
            while (it3.hasNext()) {
                A152.add(((OKS) it3.next()).A03);
            }
            ArrayList<OKS> A114 = AnonymousClass001.A11();
            for (Object obj4 : list2) {
                if (!A15.contains(((OKS) obj4).A03)) {
                    A114.add(obj4);
                }
            }
            ArrayList A0w = AbstractC213719y.A0w(A114);
            for (OKS oks : A114) {
                String str = oks.A03;
                String str2 = (String) A0h.get(str);
                if (str2 != null) {
                    oks = OKS.A00(oks.A01, oks.A03, str2, oks.A02, oks.A04, oks.A00);
                }
                EnumC25897CvE enumC25897CvE = (EnumC25897CvE) A0h2.get(str);
                if (enumC25897CvE != null) {
                    oks = OKS.A00(enumC25897CvE, oks.A03, oks.A05, oks.A02, oks.A04, oks.A00);
                }
                A0w.add(oks);
            }
            ArrayList A115 = AnonymousClass001.A11();
            for (Object obj5 : list) {
                if (obj5 instanceof C49337OiK) {
                    A115.add(obj5);
                }
            }
            ArrayList<C49337OiK> A116 = AnonymousClass001.A11();
            for (Object obj6 : A115) {
                String str3 = ((C49337OiK) obj6).A01;
                if (str3 == null || !A152.contains(str3)) {
                    A116.add(obj6);
                }
            }
            ArrayList A0w2 = AbstractC213719y.A0w(A116);
            for (C49337OiK c49337OiK : A116) {
                String str4 = c49337OiK.A01;
                OKS oks2 = c49337OiK.A00;
                if (str4 != null) {
                    oks2 = OKS.A00(oks2.A01, str4, oks2.A05, oks2.A02, oks2.A04, oks2.A00);
                }
                A0w2.add(oks2);
            }
            return new C49338OiL(AbstractC65056Vlv.A0z(A0w2, A0w));
        }
        return interfaceC50871PQl;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(EnumC25897CvE enumC25897CvE, MetaAiFolderGraphQLRepository metaAiFolderGraphQLRepository, String str, C4I3 c4i3) {
        PDX A01;
        int i;
        String str2;
        Object obj;
        Object value;
        ArrayList A0w;
        C49337OiK c49337OiK;
        EnumC25897CvE enumC25897CvE2 = enumC25897CvE;
        if (c4i3 instanceof PDX) {
            A01 = (PDX) c4i3;
            if (A01.$t == 6) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A01.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        C8Oi c8Oi = (C8Oi) AbstractC27621Dw1.A0U(str, metaAiFolderGraphQLRepository.A0B);
                        InterfaceC23883BqS interfaceC23883BqS = metaAiFolderGraphQLRepository.A0C;
                        Iterator it = AbstractC45133MnC.A0u(interfaceC23883BqS).iterator();
                        while (true) {
                            str2 = null;
                            if (!it.hasNext()) {
                                obj = null;
                                break;
                            }
                            obj = it.next();
                            InterfaceC50870PQk interfaceC50870PQk = (InterfaceC50870PQk) obj;
                            if ((interfaceC50870PQk instanceof C49337OiK) && C65054Vlt.areEqual(((C49337OiK) interfaceC50870PQk).A02, str)) {
                                break;
                            }
                        }
                        if ((obj instanceof C49337OiK) && (c49337OiK = (C49337OiK) obj) != null) {
                            str2 = c49337OiK.A01;
                        }
                        do {
                            value = interfaceC23883BqS.getValue();
                            List<Object> list = (List) value;
                            A0w = AbstractC213719y.A0w(list);
                            for (Object obj3 : list) {
                                if (obj3 instanceof C49337OiK) {
                                    C49337OiK c49337OiK2 = (C49337OiK) obj3;
                                    if (C65054Vlt.areEqual(c49337OiK2.A02, str)) {
                                        OKS oks = c49337OiK2.A00;
                                        obj3 = A00(OKS.A00(enumC25897CvE2, oks.A03, oks.A05, oks.A02, oks.A04, oks.A00), c49337OiK2.A02, c49337OiK2.A01);
                                    }
                                }
                                A0w.add(obj3);
                            }
                        } while (!interfaceC23883BqS.AeT(value, A0w));
                        if (c8Oi != null) {
                            A01.A01 = null;
                            A01.A02 = enumC25897CvE2;
                            A01.A03 = null;
                            A01.A04 = null;
                            A01.A00 = 1;
                            obj2 = c8Oi.AVZ(A01);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        if (str2 != null) {
                            PDX.A07(A01, 2);
                            if (A03(enumC25897CvE2, metaAiFolderGraphQLRepository, str2, A01) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                    }
                    enumC25897CvE2 = (EnumC25897CvE) A01.A02;
                    AnonymousClass054.A01(obj2);
                    str2 = (String) obj2;
                    if (str2 != null) {
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = PDX.A01(metaAiFolderGraphQLRepository, c4i3, 6);
        Object obj22 = A01.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        str2 = (String) obj22;
        if (str2 != null) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (((X.C45321MqS) r21).$t != 4) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00c4 A[Catch: CancellationException -> 0x00ee, TryCatch #0 {CancellationException -> 0x00ee, blocks: (B:15:0x00bb, B:16:0x00be, B:18:0x00c4, B:20:0x00c8, B:22:0x00d6, B:23:0x00da, B:33:0x0069, B:35:0x0083, B:36:0x0085), top: B:11:0x002d }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(EnumC25897CvE enumC25897CvE, MetaAiFolderGraphQLRepository metaAiFolderGraphQLRepository, String str, C4I3 c4i3) {
        C45321MqS A01;
        int i;
        Object value;
        boolean A1V;
        C49335OiI c49335OiI;
        Object obj;
        AbstractC104744jr8 abstractC104744jr8;
        EnumC25897CvE enumC25897CvE2 = enumC25897CvE;
        String str2 = str;
        boolean z = c4i3 instanceof C45321MqS;
        try {
            if (z) {
                A01 = (C45321MqS) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        InterfaceC23883BqS interfaceC23883BqS = metaAiFolderGraphQLRepository.A0C;
                        do {
                            value = interfaceC23883BqS.getValue();
                            A1V = AbstractC45135MnE.A1V(1, str2, enumC25897CvE2);
                            c49335OiI = new C49335OiI();
                            c49335OiI.A01 = str2;
                            c49335OiI.A00 = enumC25897CvE2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } while (!interfaceC23883BqS.AeT(value, AbstractC65056Vlv.A10(c49335OiI, (Collection) value)));
                        PVK pvk = (PVK) metaAiFolderGraphQLRepository.A02.getValue();
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str2, "messenger_meta_ai_user_created_folder_id");
                        EnumC25897CvE enumC25897CvE3 = enumC25897CvE2;
                        if (enumC25897CvE2 == EnumC25897CvE.A07) {
                            enumC25897CvE3 = EnumC25897CvE.A04;
                        }
                        C009504z.A01(A0H, enumC25897CvE3.toString(), PublicKeyCredentialControllerUtility.JSON_KEY_ICON);
                        GraphQlQueryParamSet.A00(A0H, A0M, "data");
                        C1M5 A0K = C5N9.A0K(A0M, new C1KF(C46126NBb.class, "MetaAiUserCreatedFolderUpdateMutation", null, "data", "fbandroid", C50668PIq.A00, 2146279383, 384, 1590915073L, 1590915073L, A1V));
                        A0K.A03();
                        C45321MqS.A02(str2, enumC25897CvE2, A01, 1);
                        obj2 = AbstractC125126Ov.A01(pvk, A0K, A01);
                        obj = enumC25897CvE2;
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj3 = A01.A02;
                        str2 = (String) A01.A01;
                        AnonymousClass054.A01(obj2);
                        obj = obj3;
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj2;
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        C15700sj.A0H("MetaAiFolderGraphQLRepository", "changeFolderIcon mutation failed", (Throwable) ((C47038NgN) abstractC104744jr8).A00);
                        metaAiFolderGraphQLRepository.A08(new C45368MrD(str2, obj, 0));
                        metaAiFolderGraphQLRepository.A0A.GjZ(EnumC47508NoB.A04);
                    }
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            abstractC104744jr8 = (AbstractC104744jr8) obj2;
            if (!(abstractC104744jr8 instanceof C6PY)) {
            }
            return Unit.INSTANCE;
        } catch (CancellationException e) {
            metaAiFolderGraphQLRepository.A08(new C45368MrD(str2, enumC25897CvE2, 1));
            throw e;
        }
        A01 = C45321MqS.A01(metaAiFolderGraphQLRepository, c4i3, 4);
        Object obj22 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (((X.C45321MqS) r21).$t != 5) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00ba A[Catch: CancellationException -> 0x00e4, TryCatch #0 {CancellationException -> 0x00e4, blocks: (B:15:0x00b1, B:16:0x00b4, B:18:0x00ba, B:20:0x00be, B:22:0x00cc, B:23:0x00d0, B:33:0x006a), top: B:11:0x002d }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(MetaAiFolderGraphQLRepository metaAiFolderGraphQLRepository, String str, String str2, C4I3 c4i3) {
        C45321MqS A01;
        int i;
        Object value;
        boolean A1V;
        C49336OiJ c49336OiJ;
        AbstractC104744jr8 abstractC104744jr8;
        String str3 = str2;
        String str4 = str;
        boolean z = c4i3 instanceof C45321MqS;
        try {
            if (z) {
                A01 = (C45321MqS) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC23883BqS interfaceC23883BqS = metaAiFolderGraphQLRepository.A0C;
                        do {
                            value = interfaceC23883BqS.getValue();
                            A1V = AbstractC45135MnE.A1V(1, str4, str3);
                            c49336OiJ = new C49336OiJ();
                            c49336OiJ.A00 = str4;
                            c49336OiJ.A01 = str3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } while (!interfaceC23883BqS.AeT(value, AbstractC65056Vlv.A10(c49336OiJ, (Collection) value)));
                        PVK pvk = (PVK) metaAiFolderGraphQLRepository.A02.getValue();
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str4, "messenger_meta_ai_user_created_folder_id");
                        C009504z.A01(A0H, str3, "name");
                        GraphQlQueryParamSet.A00(A0H, A0M, "data");
                        C1M5 A0K = C5N9.A0K(A0M, new C1KF(C46126NBb.class, "MetaAiUserCreatedFolderUpdateMutation", null, "data", "fbandroid", C50668PIq.A00, 2146279383, 384, 1590915073L, 1590915073L, A1V));
                        A0K.A03();
                        C45321MqS.A02(str4, str3, A01, 1);
                        obj = AbstractC125126Ov.A01(pvk, A0K, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str3 = (String) A01.A02;
                        str4 = (String) A01.A01;
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        C15700sj.A0H("MetaAiFolderGraphQLRepository", "renameFolder mutation failed", (Throwable) ((C47038NgN) abstractC104744jr8).A00);
                        metaAiFolderGraphQLRepository.A08(new PO7(str4, str3, 0));
                        metaAiFolderGraphQLRepository.A0A.GjZ(EnumC47508NoB.A06);
                    }
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            abstractC104744jr8 = (AbstractC104744jr8) obj;
            if (!(abstractC104744jr8 instanceof C6PY)) {
            }
            return Unit.INSTANCE;
        } catch (CancellationException e) {
            metaAiFolderGraphQLRepository.A08(new PO7(str4, str3, 1));
            throw e;
        }
        A01 = C45321MqS.A01(metaAiFolderGraphQLRepository, c4i3, 5);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(MetaAiFolderGraphQLRepository metaAiFolderGraphQLRepository, String str, String str2, C4I3 c4i3) {
        PDX A01;
        int i;
        String str3;
        Object obj;
        Object value;
        ArrayList A0w;
        C49337OiK c49337OiK;
        String str4 = str2;
        if (c4i3 instanceof PDX) {
            A01 = (PDX) c4i3;
            if (A01.$t == 8) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A01.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        C8Oi c8Oi = (C8Oi) AbstractC27621Dw1.A0U(str, metaAiFolderGraphQLRepository.A0B);
                        InterfaceC23883BqS interfaceC23883BqS = metaAiFolderGraphQLRepository.A0C;
                        Iterator it = AbstractC45133MnC.A0u(interfaceC23883BqS).iterator();
                        while (true) {
                            str3 = null;
                            if (!it.hasNext()) {
                                obj = null;
                                break;
                            }
                            obj = it.next();
                            InterfaceC50870PQk interfaceC50870PQk = (InterfaceC50870PQk) obj;
                            if ((interfaceC50870PQk instanceof C49337OiK) && C65054Vlt.areEqual(((C49337OiK) interfaceC50870PQk).A02, str)) {
                                break;
                            }
                        }
                        if ((obj instanceof C49337OiK) && (c49337OiK = (C49337OiK) obj) != null) {
                            str3 = c49337OiK.A01;
                        }
                        do {
                            value = interfaceC23883BqS.getValue();
                            List<Object> list = (List) value;
                            A0w = AbstractC213719y.A0w(list);
                            for (Object obj3 : list) {
                                if (obj3 instanceof C49337OiK) {
                                    C49337OiK c49337OiK2 = (C49337OiK) obj3;
                                    if (C65054Vlt.areEqual(c49337OiK2.A02, str)) {
                                        OKS oks = c49337OiK2.A00;
                                        obj3 = A00(OKS.A00(oks.A01, oks.A03, str4, oks.A02, oks.A04, oks.A00), c49337OiK2.A02, c49337OiK2.A01);
                                    }
                                }
                                A0w.add(obj3);
                            }
                        } while (!interfaceC23883BqS.AeT(value, A0w));
                        if (c8Oi != null) {
                            A01.A01 = null;
                            A01.A02 = str4;
                            A01.A03 = null;
                            A01.A04 = null;
                            A01.A00 = 1;
                            obj2 = c8Oi.AVZ(A01);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        if (str3 != null) {
                            PDX.A07(A01, 2);
                            if (A04(metaAiFolderGraphQLRepository, str3, str4, A01) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                    }
                    str4 = C5N9.A0z(A01.A02, obj2);
                    str3 = (String) obj2;
                    if (str3 != null) {
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = PDX.A01(metaAiFolderGraphQLRepository, c4i3, 8);
        Object obj22 = A01.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        str3 = (String) obj22;
        if (str3 != null) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(MetaAiFolderGraphQLRepository metaAiFolderGraphQLRepository, String str, C4I3 c4i3) {
        PDU A01;
        int i;
        String str2;
        Object obj;
        C49337OiK c49337OiK;
        if (c4i3 instanceof PDU) {
            A01 = (PDU) c4i3;
            if (A01.$t == 0) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A01.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        C8Oi c8Oi = (C8Oi) AbstractC27621Dw1.A0U(str, metaAiFolderGraphQLRepository.A0B);
                        Iterator it = AbstractC45133MnC.A0u(metaAiFolderGraphQLRepository.A0C).iterator();
                        while (true) {
                            str2 = null;
                            if (!it.hasNext()) {
                                obj = null;
                                break;
                            }
                            obj = it.next();
                            InterfaceC50870PQk interfaceC50870PQk = (InterfaceC50870PQk) obj;
                            if ((interfaceC50870PQk instanceof C49337OiK) && C65054Vlt.areEqual(((C49337OiK) interfaceC50870PQk).A02, str)) {
                                break;
                            }
                        }
                        if ((obj instanceof C49337OiK) && (c49337OiK = (C49337OiK) obj) != null) {
                            str2 = c49337OiK.A01;
                        }
                        metaAiFolderGraphQLRepository.A08(new C58238Slr(str, 16));
                        if (c8Oi != null) {
                            A01.A01 = null;
                            A01.A02 = null;
                            A01.A03 = null;
                            A01.A00 = 1;
                            obj2 = c8Oi.AVZ(A01);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        if (str2 != null) {
                            PDU.A04(A01, 2);
                            if (A07(metaAiFolderGraphQLRepository, str2, A01) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj2);
                    str2 = (String) obj2;
                    if (str2 != null) {
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = PDU.A01(metaAiFolderGraphQLRepository, c4i3, 0);
        Object obj22 = A01.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        str2 = (String) obj22;
        if (str2 != null) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.PDW) r21).$t != 5) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00b1 A[Catch: CancellationException -> 0x00dc, TryCatch #0 {CancellationException -> 0x00dc, blocks: (B:15:0x00a8, B:16:0x00ab, B:18:0x00b1, B:20:0x00b5, B:22:0x00c3, B:23:0x00c7, B:33:0x0061), top: B:11:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A07(MetaAiFolderGraphQLRepository metaAiFolderGraphQLRepository, String str, C4I3 c4i3) {
        PDW A03;
        int i;
        Object value;
        C49334OiH c49334OiH;
        AbstractC104744jr8 abstractC104744jr8;
        String str2 = str;
        boolean z = c4i3 instanceof PDW;
        try {
            if (z) {
                A03 = (PDW) c4i3;
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC23883BqS interfaceC23883BqS = metaAiFolderGraphQLRepository.A0C;
                        do {
                            value = interfaceC23883BqS.getValue();
                            C65054Vlt.A17(str2, 0);
                            c49334OiH = new C49334OiH();
                            c49334OiH.A00 = str2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } while (!interfaceC23883BqS.AeT(value, AbstractC65056Vlv.A10(c49334OiH, (Collection) value)));
                        PVK pvk = (PVK) metaAiFolderGraphQLRepository.A02.getValue();
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        GraphQlQueryParamSet.A00(C5N9.A0H(GraphQlCallInput.A02, str2, "messenger_meta_ai_user_created_folder_id"), A0M, "data");
                        C1M5 A0K = C5N9.A0K(A0M, new C1KF(C46125NBa.class, "MetaAiUserCreatedFolderDeleteMutation", null, "data", "fbandroid", C50667PIp.A00, -657058684, 384, 4049884360L, 4049884360L, false));
                        A0K.A03();
                        A03.A01 = str2;
                        A03.A00 = 1;
                        obj = AbstractC125126Ov.A01(pvk, A0K, A03);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str2 = (String) A03.A01;
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        C15700sj.A0H("MetaAiFolderGraphQLRepository", "deleteFolder mutation failed", (Throwable) ((C47038NgN) abstractC104744jr8).A00);
                        metaAiFolderGraphQLRepository.A08(new C58238Slr(str2, 17));
                        metaAiFolderGraphQLRepository.A0A.GjZ(EnumC47508NoB.A03);
                    }
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            abstractC104744jr8 = (AbstractC104744jr8) obj;
            if (!(abstractC104744jr8 instanceof C6PY)) {
            }
            return Unit.INSTANCE;
        } catch (CancellationException e) {
            metaAiFolderGraphQLRepository.A08(new C58238Slr(str2, 18));
            throw e;
        }
        A03 = PDW.A03(metaAiFolderGraphQLRepository, c4i3, 5);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.util.AbstractList, java.util.ArrayList] */
    private final void A08(Function1 function1) {
        Object value;
        Object obj;
        InterfaceC23883BqS interfaceC23883BqS = this.A0C;
        do {
            value = interfaceC23883BqS.getValue();
            obj = (List) value;
            Iterator it = obj.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (!AbstractC213719y.A1W(it.next(), function1)) {
                    i++;
                } else if (i >= 0) {
                    obj = AnonymousClass001.A13(obj);
                    obj.remove(i);
                }
            }
        } while (!interfaceC23883BqS.AeT(value, obj));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(1:3)|44|(2:6|(8:8|9|10|(1:(1:(6:14|15|16|(1:18)|19|20)(2:23|24))(1:25))(2:36|(1:38))|26|(2:28|(1:35)(5:31|32|(1:34)|16|(0)))|19|20))|43|9|10|(0)(0)|26|(0)|19|20|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0096, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0097, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0086, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0087, code lost:
    
        X.C5N9.A1U(r4, " stored procedure failed", r1, "MetaAiFolderGraphQLRepository");
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.PDS) r13).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x003f  */
    @Override // X.InterfaceC27476DtP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A7n(String str, String str2, C4I3 c4i3) {
        PDS pds;
        int i;
        Object obj;
        String str3;
        String str4;
        boolean z = c4i3 instanceof PDS;
        if (z) {
            pds = (PDS) c4i3;
            int i2 = pds.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pds.A00 = i2 - Integer.MIN_VALUE;
                Object obj2 = pds.A07;
                Object obj3 = EnumC23891Lj.A02;
                i = pds.A00;
                boolean z2 = false;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    pds.A01 = str;
                    pds.A02 = str2;
                    pds.A00 = 1;
                    obj2 = GAN(str, pds);
                    obj = str;
                    if (obj2 == obj3) {
                        return obj3;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        str4 = (String) pds.A06;
                        AnonymousClass054.A01(obj2);
                        z2 = ((Boolean) obj2).booleanValue();
                        if (!z2) {
                            this.A0A.GjZ(EnumC47508NoB.A05);
                        }
                        return Unit.INSTANCE;
                    }
                    str2 = (String) pds.A02;
                    Object obj4 = pds.A01;
                    AnonymousClass054.A01(obj2);
                    obj = obj4;
                }
                str3 = (String) obj2;
                if (str3 != null) {
                    Long A0O = C3B9.A0O(str3);
                    Long A1f = AbstractC71823YpB.A1f(str2);
                    if (A0O == null || A1f == null) {
                        C15700sj.A0L("MetaAiFolderGraphQLRepository", "addConversationToFolder: non-numeric id, folderId=%s threadId=%s", obj, str2);
                    } else {
                        str4 = "addConversationToFolder";
                        InterfaceC87864aF interfaceC87864aF = this.A06;
                        FbUserSession fbUserSession = this.A00;
                        PDS.A02(pds);
                        pds.A06 = "addConversationToFolder";
                        pds.A00 = 2;
                        obj2 = interfaceC87864aF.invoke(fbUserSession, A0O, A1f, pds);
                        if (obj2 == obj3) {
                            return obj3;
                        }
                        z2 = ((Boolean) obj2).booleanValue();
                        if (!z2) {
                        }
                    }
                }
                return Unit.INSTANCE;
            }
        }
        pds = new PDS(this, c4i3, 0);
        Object obj22 = pds.A07;
        Object obj32 = EnumC23891Lj.A02;
        i = pds.A00;
        boolean z22 = false;
        if (i != 0) {
        }
        str3 = (String) obj22;
        if (str3 != null) {
        }
        return Unit.INSTANCE;
    }

    @Override // X.InterfaceC27476DtP
    public Object Ab6(EnumC25897CvE enumC25897CvE, String str, C4I3 c4i3) {
        Object A02 = AbstractC27618Dvy.A1a(str, "optimistic_") ? A02(enumC25897CvE, this, str, c4i3) : A03(enumC25897CvE, this, str, c4i3);
        return A02 != EnumC23891Lj.A02 ? Unit.INSTANCE : A02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:115:0x0255, code lost:
    
        r5 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.PDX) r36).$t != 7) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x01bb A[Catch: CancellationException -> 0x0253, TryCatch #1 {CancellationException -> 0x0253, blocks: (B:15:0x01b2, B:16:0x01b5, B:18:0x01bb, B:20:0x01c3, B:22:0x01c9, B:24:0x01cf, B:52:0x01d4, B:54:0x01d8, B:55:0x024e, B:56:0x0252), top: B:14:0x01b2 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01d4 A[Catch: CancellationException -> 0x0253, TryCatch #1 {CancellationException -> 0x0253, blocks: (B:15:0x01b2, B:16:0x01b5, B:18:0x01bb, B:20:0x01c3, B:22:0x01c9, B:24:0x01cf, B:52:0x01d4, B:54:0x01d8, B:55:0x024e, B:56:0x0252), top: B:14:0x01b2 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0044  */
    @Override // X.InterfaceC27476DtP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Aik(EnumC25897CvE enumC25897CvE, String str, C4I3 c4i3) {
        PDX A01;
        int i;
        String str2;
        String A0P;
        InterfaceC166078Ol c22471Fd;
        Object value;
        Object value2;
        List list;
        EnumC25897CvE enumC25897CvE2;
        Integer valueOf;
        C49337OiK c49337OiK;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value3;
        AbstractC104744jr8 abstractC104744jr8;
        Object value4;
        ArrayList A0w;
        InterfaceC23883BqS interfaceC23883BqS2;
        Object value5;
        PWW E20;
        PWV CYa;
        EnumC25897CvE enumC25897CvE3 = enumC25897CvE;
        boolean z = c4i3 instanceof PDX;
        if (z) {
            A01 = (PDX) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A01.A06;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                str2 = null;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    String A0y = C5NA.A0y(str);
                    if (A0y.length() == 0) {
                        return null;
                    }
                    A0P = AnonymousClass002.A0P("optimistic_", UUID.randomUUID());
                    c22471Fd = new C22471Fd(null);
                    InterfaceC23883BqS interfaceC23883BqS3 = this.A0B;
                    do {
                        value = interfaceC23883BqS3.getValue();
                    } while (!interfaceC23883BqS3.AeT(value, AbstractC27621Dw1.A0c(A0P, c22471Fd, (Map) value)));
                    InterfaceC23883BqS interfaceC23883BqS4 = this.A0C;
                    do {
                        value2 = interfaceC23883BqS4.getValue();
                        list = (List) value2;
                        EnumC25897CvE enumC25897CvE4 = enumC25897CvE3;
                        enumC25897CvE2 = EnumC25897CvE.A07;
                        if (enumC25897CvE3 == enumC25897CvE2) {
                            enumC25897CvE4 = EnumC25897CvE.A04;
                        }
                        Iterator it = this.A0D.iterator();
                        Integer num = null;
                        if (it.hasNext()) {
                            valueOf = Integer.valueOf(((OKS) it.next()).A00);
                            while (it.hasNext()) {
                                Integer valueOf2 = Integer.valueOf(((OKS) it.next()).A00);
                                if (valueOf.compareTo(valueOf2) > 0) {
                                    valueOf = valueOf2;
                                }
                            }
                        } else {
                            valueOf = null;
                        }
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj2 : list) {
                            if (obj2 instanceof C49337OiK) {
                                A11.add(obj2);
                            }
                        }
                        Iterator it2 = A11.iterator();
                        if (it2.hasNext()) {
                            Integer valueOf3 = Integer.valueOf(((C49337OiK) it2.next()).A00.A00);
                            while (true) {
                                num = valueOf3;
                                while (it2.hasNext()) {
                                    valueOf3 = Integer.valueOf(((C49337OiK) it2.next()).A00.A00);
                                    if (num.compareTo(valueOf3) > 0) {
                                        break;
                                    }
                                }
                            }
                        }
                        int A05 = C5NA.A05((Number) AbstractC65056Vlv.A0T(AbstractC57732wO.A0O(new Integer[]{valueOf, num})), 0) - 1;
                        C65054Vlt.A17(enumC25897CvE4, 2);
                        OKS oks = new OKS();
                        oks.A03 = A0P;
                        oks.A05 = A0y;
                        oks.A01 = enumC25897CvE4;
                        oks.A02 = null;
                        oks.A04 = null;
                        oks.A00 = A05;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c49337OiK = new C49337OiK();
                        c49337OiK.A02 = A0P;
                        c49337OiK.A00 = oks;
                        c49337OiK.A01 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } while (!interfaceC23883BqS4.AeT(value2, AbstractC65056Vlv.A10(c49337OiK, list)));
                    PVK pvk = (PVK) this.A02.getValue();
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, A0y, "name");
                    if (enumC25897CvE3 == enumC25897CvE2) {
                        enumC25897CvE3 = EnumC25897CvE.A04;
                    }
                    C009504z.A01(A0H, enumC25897CvE3.toString(), PublicKeyCredentialControllerUtility.JSON_KEY_ICON);
                    GraphQlQueryParamSet.A00(A0H, A0M, "data");
                    C1M5 A0K = C5N9.A0K(A0M, new C1KF(C46157NCk.class, "MetaAiUserCreatedFolderCreateMutation", null, "data", "fbandroid", C50666PIo.A00, -311147295, 384, 3644168765L, 3644168765L, false));
                    A0K.A03();
                    A01.A01 = null;
                    A01.A02 = null;
                    A01.A03 = null;
                    A01.A04 = A0P;
                    A01.A05 = c22471Fd;
                    A01.A00 = 1;
                    try {
                        obj = AbstractC125126Ov.A01(pvk, A0K, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } catch (CancellationException e) {
                        e = e;
                        A08(new C58238Slr(A0P, 15));
                        c22471Fd.AeV(null);
                        interfaceC23883BqS = this.A0B;
                        do {
                            value3 = interfaceC23883BqS.getValue();
                        } while (!interfaceC23883BqS.AeT(value3, AbstractC45141MnL.A0H(A0P, (Map) value3)));
                        throw e;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    c22471Fd = (InterfaceC166078Ol) A01.A05;
                    A0P = (String) A01.A04;
                    try {
                        AnonymousClass054.A01(obj);
                    } catch (CancellationException e2) {
                        e = e2;
                        A08(new C58238Slr(A0P, 15));
                        c22471Fd.AeV(null);
                        interfaceC23883BqS = this.A0B;
                        do {
                            value3 = interfaceC23883BqS.getValue();
                        } while (!interfaceC23883BqS.AeT(value3, AbstractC45141MnL.A0H(A0P, (Map) value3)));
                        throw e;
                    }
                }
                abstractC104744jr8 = (AbstractC104744jr8) obj;
                if (!(abstractC104744jr8 instanceof C6PY)) {
                    PWX pwx = (PWX) AbstractC32166Gq1.A0r(abstractC104744jr8);
                    if (pwx != null && (E20 = pwx.E20()) != null && (CYa = E20.CYa()) != null) {
                        str2 = CYa.getId();
                    }
                } else {
                    if (!(abstractC104744jr8 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    C15700sj.A0H("MetaAiFolderGraphQLRepository", "createFolder mutation failed", (Throwable) ((C47038NgN) abstractC104744jr8).A00);
                }
                if (str2 != null) {
                    A08(new C58238Slr(A0P, 14));
                    this.A0A.GjZ(EnumC47508NoB.A02);
                } else {
                    InterfaceC23883BqS interfaceC23883BqS5 = this.A0C;
                    do {
                        value4 = interfaceC23883BqS5.getValue();
                        List<Object> list2 = (List) value4;
                        A0w = AbstractC213719y.A0w(list2);
                        for (Object obj3 : list2) {
                            if (obj3 instanceof C49337OiK) {
                                C49337OiK c49337OiK2 = (C49337OiK) obj3;
                                if (C65054Vlt.areEqual(c49337OiK2.A02, A0P)) {
                                    obj3 = A00(c49337OiK2.A00, c49337OiK2.A02, str2);
                                }
                            }
                            A0w.add(obj3);
                        }
                    } while (!interfaceC23883BqS5.AeT(value4, A0w));
                }
                c22471Fd.AeV(str2);
                interfaceC23883BqS2 = this.A0B;
                do {
                    value5 = interfaceC23883BqS2.getValue();
                } while (!interfaceC23883BqS2.AeT(value5, AbstractC45141MnL.A0H(A0P, (Map) value5)));
                return str2;
            }
        }
        A01 = PDX.A01(this, c4i3, 7);
        Object obj4 = A01.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        str2 = null;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj4;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
        if (str2 != null) {
        }
        c22471Fd.AeV(str2);
        interfaceC23883BqS2 = this.A0B;
        do {
            value5 = interfaceC23883BqS2.getValue();
        } while (!interfaceC23883BqS2.AeT(value5, AbstractC45141MnL.A0H(A0P, (Map) value5)));
        return str2;
    }

    @Override // X.InterfaceC27476DtP
    public Object Amb(String str, C4I3 c4i3) {
        Object A06 = AbstractC27618Dvy.A1a(str, "optimistic_") ? A06(this, str, c4i3) : A07(this, str, c4i3);
        return A06 != EnumC23891Lj.A02 ? Unit.INSTANCE : A06;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(1:3)|39|(2:6|(8:8|9|10|(1:(2:13|14)(2:22|23))(4:24|(2:26|(1:33)(3:29|30|(1:32)))|18|19)|15|(1:17)|18|19))|38|9|10|(0)(0)|15|(0)|18|19|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0088, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0089, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0078, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0079, code lost:
    
        X.C5N9.A1U(r7, " stored procedure failed", r1, "MetaAiFolderGraphQLRepository");
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.PDR) r14).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x003b  */
    @Override // X.InterfaceC27476DtP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object G5G(String str, String str2, C4I3 c4i3) {
        PDR pdr;
        int i;
        boolean z;
        String str3;
        boolean z2 = c4i3 instanceof PDR;
        if (z2) {
            pdr = (PDR) c4i3;
            int i2 = pdr.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pdr.A00 = i2 - Integer.MIN_VALUE;
                Object obj = pdr.A07;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = pdr.A00;
                z = false;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (!AbstractC166108Oq.A1Z(str, 0, "optimistic_")) {
                        Long A0O = C3B9.A0O(str);
                        Long A1f = AbstractC71823YpB.A1f(str2);
                        if (A0O == null || A1f == null) {
                            C15700sj.A0L("MetaAiFolderGraphQLRepository", "removeConversationFromFolder: non-numeric id, folderId=%s threadId=%s", str, str2);
                        } else {
                            str3 = "removeConversationFromFolder";
                            InterfaceC87864aF interfaceC87864aF = this.A07;
                            FbUserSession fbUserSession = this.A00;
                            pdr.A01 = null;
                            pdr.A02 = null;
                            pdr.A03 = null;
                            pdr.A04 = null;
                            pdr.A05 = null;
                            pdr.A06 = "removeConversationFromFolder";
                            pdr.A00 = 1;
                            obj = interfaceC87864aF.invoke(fbUserSession, A0O, A1f, pdr);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    }
                    return Boolean.valueOf(z);
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                str3 = (String) pdr.A06;
                AnonymousClass054.A01(obj);
                z = ((Boolean) obj).booleanValue();
                if (!z) {
                    this.A0A.GjZ(EnumC47508NoB.A05);
                }
                return Boolean.valueOf(z);
            }
        }
        pdr = new PDR(this, c4i3, 1);
        Object obj2 = pdr.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdr.A00;
        z = false;
        if (i != 0) {
        }
        z = ((Boolean) obj2).booleanValue();
        if (!z) {
        }
        return Boolean.valueOf(z);
    }

    @Override // X.InterfaceC27476DtP
    public Object G6m(String str, String str2, C4I3 c4i3) {
        String A0y = C5NA.A0y(str2);
        if (A0y.length() != 0) {
            Object A05 = AbstractC27618Dvy.A1a(str, "optimistic_") ? A05(this, str, A0y, c4i3) : A04(this, str, A0y, c4i3);
            if (A05 == EnumC23891Lj.A02) {
                return A05;
            }
        }
        return Unit.INSTANCE;
    }

    @Override // X.InterfaceC27476DtP
    public Object GAN(String str, C4I3 c4i3) {
        Object obj;
        C49337OiK c49337OiK;
        if (!AbstractC27618Dvy.A1a(str, "optimistic_")) {
            return str;
        }
        C8Oi c8Oi = (C8Oi) AbstractC27621Dw1.A0U(str, this.A0B);
        if (c8Oi != null) {
            return c8Oi.AVZ(c4i3);
        }
        Iterator it = AbstractC45133MnC.A0u(this.A0C).iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            InterfaceC50870PQk interfaceC50870PQk = (InterfaceC50870PQk) obj;
            if ((interfaceC50870PQk instanceof C49337OiK) && str.equals(((C49337OiK) interfaceC50870PQk).A02)) {
                break;
            }
        }
        if (!(obj instanceof C49337OiK) || (c49337OiK = (C49337OiK) obj) == null) {
            return null;
        }
        return c49337OiK.A01;
    }
}
