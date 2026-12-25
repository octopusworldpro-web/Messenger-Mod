package com.facebook.messaging.aibot.tasks.graphql;

import X.AbstractC102364j4c;
import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC27628Dw9;
import X.AbstractC32166Gq1;
import X.AbstractC32167Gq2;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C102429j61;
import X.C103744jSc;
import X.C103747jSf;
import X.C103748jSg;
import X.C104721jqc;
import X.C107920kua;
import X.C107928kui;
import X.C107976kvZ;
import X.C15700sj;
import X.C1K3;
import X.C1K5;
import X.C1KF;
import X.C1M5;
import X.C38259JgU;
import X.C38260JgV;
import X.C42833Lla;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C6PY;
import X.C92368fay;
import X.D0D;
import X.EnumC23891Lj;
import X.EnumC36465IjT;
import X.InterfaceC108262l2f;
import X.InterfaceC108263l2g;
import X.InterfaceC108264l2h;
import X.InterfaceC108265l2i;
import X.InterfaceC108266l2j;
import X.InterfaceC108267l2k;
import X.InterfaceC108268l2l;
import X.InterfaceC108655l93;
import X.InterfaceC108777lBB;
import X.InterfaceC108874lCn;
import X.InterfaceC108875lCo;
import X.LEK;
import X.PVK;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class MessengerMetaAiTasksService {
    public final PVK A00;

    public MessengerMetaAiTasksService(PVK pvk) {
        C65054Vlt.A13(pvk);
        this.A00 = pvk;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(1:3)|41|5|(2:7|(6:9|10|11|(1:(1:17)(2:14|15))(3:32|33|(1:35))|18|(4:20|(2:26|27)|28|29)(2:30|31)))|40|10|11|(0)(0)|18|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a4, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00a5, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0095, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0096, code lost:
    
        X.C15700sj.A0O("MessengerMetaAiTasksService", r2, "Unable to delete Meta AI task");
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C102429j61) r22).$t != 8) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x007b A[Catch: all -> 0x0095, CancellationException -> 0x00a4, TryCatch #2 {CancellationException -> 0x00a4, all -> 0x0095, blocks: (B:17:0x0072, B:18:0x0075, B:20:0x007b, B:22:0x0083, B:24:0x0089, B:30:0x0090, B:31:0x0094, B:33:0x003f), top: B:11:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0090 A[Catch: all -> 0x0095, CancellationException -> 0x00a4, TryCatch #2 {CancellationException -> 0x00a4, all -> 0x0095, blocks: (B:17:0x0072, B:18:0x0075, B:20:0x007b, B:22:0x0083, B:24:0x0089, B:30:0x0090, B:31:0x0094, B:33:0x003f), top: B:11:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(String str, C4I3 c4i3) {
        C102429j61 c102429j61;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        InterfaceC108262l2f E29;
        boolean z = c4i3 instanceof C102429j61;
        if (z) {
            c102429j61 = (C102429j61) c4i3;
            int i2 = c102429j61.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c102429j61.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c102429j61.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c102429j61.A00;
                boolean z2 = false;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    GraphQlQueryParamSet A0A = AbstractC102364j4c.A0A(str);
                    A0A.A06("reminderId", str);
                    C1M5 A0K = C5N9.A0K(A0A, new C1KF(C103744jSc.class, "MessengerMetaAiTaskDeleteMutation", null, null, "fbandroid", C107976kvZ.A00, -1915689177, 0, 1140895794L, 1140895794L, false));
                    PVK pvk = this.A00;
                    C102429j61.A03(c102429j61, 1);
                    obj = AbstractC125126Ov.A01(pvk, A0K, c102429j61);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                abstractC104744jr8 = (AbstractC104744jr8) obj;
                if (abstractC104744jr8 instanceof C6PY) {
                    throw AbstractC32167Gq2.A19(abstractC104744jr8);
                }
                InterfaceC108263l2g interfaceC108263l2g = (InterfaceC108263l2g) AbstractC32166Gq1.A0r(abstractC104744jr8);
                if (interfaceC108263l2g != null && (E29 = interfaceC108263l2g.E29()) != null && E29.DZo()) {
                    z2 = true;
                }
                return Boolean.valueOf(z2);
            }
        }
        c102429j61 = new C102429j61(this, c4i3, 8);
        Object obj2 = c102429j61.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c102429j61.A00;
        boolean z22 = false;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (abstractC104744jr8 instanceof C6PY) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(String str, C4I3 c4i3) {
        C102429j61 c102429j61;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        InterfaceC108265l2i E3e;
        InterfaceC108264l2h interfaceC108264l2h;
        InterfaceC108874lCn CgJ;
        String str2 = str;
        if (c4i3 instanceof C102429j61) {
            c102429j61 = (C102429j61) c4i3;
            if (c102429j61.$t == 9) {
                int i2 = c102429j61.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c102429j61.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c102429j61.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c102429j61.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        C65054Vlt.A17(str2, 0);
                        A0M.A06("reminderId", str2);
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C103747jSf.class, "MessengerMetaAiTaskDetailQuery", null, "fbandroid", C38259JgU.A00, 1633623467, 0, 3810761648L, 3810761648L, false));
                        A0J.A03();
                        PVK pvk = this.A00;
                        C102429j61.A01(str2, null, c102429j61, 1);
                        obj = AbstractC125126Ov.A01(pvk, A0J, c102429j61);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str2 = (String) c102429j61.A01;
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (abstractC104744jr8 instanceof C6PY) {
                        throw AbstractC32167Gq2.A19(abstractC104744jr8);
                    }
                    InterfaceC108266l2j interfaceC108266l2j = (InterfaceC108266l2j) AbstractC32166Gq1.A0r(abstractC104744jr8);
                    String str3 = null;
                    if (interfaceC108266l2j == null || (E3e = interfaceC108266l2j.E3e()) == null || (interfaceC108264l2h = (InterfaceC108264l2h) AbstractC65056Vlv.A0k(E3e.Blj())) == null || (CgJ = interfaceC108264l2h.CgJ()) == null || CgJ.DV5() != EnumC36465IjT.A02) {
                        return null;
                    }
                    String id = CgJ.getId();
                    if (id != null && !AbstractC27628Dw9.A1J(id)) {
                        str2 = id;
                    }
                    String Dj0 = CgJ.Dj0();
                    if (Dj0 == null) {
                        Dj0 = "";
                    }
                    String D66 = CgJ.D66();
                    if (D66 == null || AbstractC27628Dw9.A1J(D66)) {
                        D66 = null;
                    }
                    String Cem = CgJ.Cem();
                    if (Cem != null && !AbstractC27628Dw9.A1J(Cem)) {
                        str3 = Cem;
                    }
                    C65054Vlt.A13(str2);
                    LEK lek = new LEK();
                    lek.A00 = str2;
                    lek.A03 = Dj0;
                    lek.A01 = D66;
                    lek.A02 = str3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return lek;
                }
            }
        }
        c102429j61 = new C102429j61(this, c4i3, 9);
        Object obj2 = c102429j61.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c102429j61.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (abstractC104744jr8 instanceof C6PY) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(C4I3 c4i3) {
        C107928kui c107928kui;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        InterfaceC108655l93 E3f;
        if (c4i3 instanceof C107928kui) {
            c107928kui = (C107928kui) c4i3;
            if (c107928kui.$t == 2) {
                int i2 = c107928kui.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107928kui.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107928kui.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107928kui.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        AbstractC32166Gq1.A1M(A0M, 100);
                        A0M.A05("suggestedLimit", 10);
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C103748jSg.class, "MessengerMetaAiTasksQuery", null, "fbandroid", C38260JgV.A00, -339489862, 0, 1704595555L, 1704595555L, false));
                        A0J.A03();
                        PVK pvk = this.A00;
                        c107928kui.A01 = null;
                        c107928kui.A00 = 1;
                        obj = AbstractC125126Ov.A01(pvk, A0J, c107928kui);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (abstractC104744jr8 instanceof C6PY) {
                        throw AbstractC32167Gq2.A19(abstractC104744jr8);
                    }
                    InterfaceC108268l2l interfaceC108268l2l = (InterfaceC108268l2l) AbstractC32166Gq1.A0r(abstractC104744jr8);
                    if (interfaceC108268l2l == null || (E3f = interfaceC108268l2l.E3f()) == null) {
                        throw new C104721jqc();
                    }
                    return E3f;
                }
            }
        }
        c107928kui = new C107928kui(this, c4i3, 2);
        Object obj2 = c107928kui.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107928kui.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (abstractC104744jr8 instanceof C6PY) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0051 A[Catch: all -> 0x00fd, CancellationException -> 0x010d, TryCatch #2 {CancellationException -> 0x010d, all -> 0x00fd, blocks: (B:15:0x003a, B:16:0x003d, B:17:0x004b, B:19:0x0051, B:22:0x005d, B:25:0x0065, B:28:0x006d, B:31:0x0073, B:34:0x0079, B:37:0x007f, B:39:0x0085, B:41:0x008b, B:43:0x0091, B:45:0x0097, B:47:0x00a7, B:58:0x00af, B:59:0x00bb, B:61:0x00c1, B:64:0x00cd, B:67:0x00d3, B:69:0x00d9, B:71:0x00df, B:73:0x00f1, B:80:0x00f7, B:84:0x0031), top: B:9:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00c1 A[Catch: all -> 0x00fd, CancellationException -> 0x010d, TryCatch #2 {CancellationException -> 0x010d, all -> 0x00fd, blocks: (B:15:0x003a, B:16:0x003d, B:17:0x004b, B:19:0x0051, B:22:0x005d, B:25:0x0065, B:28:0x006d, B:31:0x0073, B:34:0x0079, B:37:0x007f, B:39:0x0085, B:41:0x008b, B:43:0x0091, B:45:0x0097, B:47:0x00a7, B:58:0x00af, B:59:0x00bb, B:61:0x00c1, B:64:0x00cd, B:67:0x00d3, B:69:0x00d9, B:71:0x00df, B:73:0x00f1, B:80:0x00f7, B:84:0x0031), top: B:9:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(C4I3 c4i3) {
        C107920kua c107920kua;
        int i;
        Iterator<E> it;
        Iterator<E> it2;
        String Dj0;
        try {
            if (c4i3 instanceof C107920kua) {
                c107920kua = (C107920kua) c4i3;
                if (c107920kua.$t == 1) {
                    int i2 = c107920kua.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c107920kua.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c107920kua.A01;
                        Object obj2 = EnumC23891Lj.A02;
                        i = c107920kua.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            c107920kua.A00 = 1;
                            obj = A02(c107920kua);
                            if (obj == obj2) {
                                return obj2;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        InterfaceC108655l93 interfaceC108655l93 = (InterfaceC108655l93) obj;
                        ImmutableList Blj = interfaceC108655l93.Blj();
                        ArrayList A11 = AnonymousClass001.A11();
                        it = Blj.iterator();
                        while (it.hasNext()) {
                            InterfaceC108875lCo CgK = ((InterfaceC108267l2k) it.next()).CgK();
                            if (CgK != null && CgK.DV5() == EnumC36465IjT.A02) {
                                String id = CgK.getId();
                                if (id == null) {
                                    id = "";
                                }
                                if (!AbstractC27628Dw9.A1J(id) && (Dj0 = CgK.Dj0()) != null && !AbstractC27628Dw9.A1J(Dj0)) {
                                    String D66 = CgK.D66();
                                    if (D66 == null || AbstractC27628Dw9.A1J(D66)) {
                                        D66 = null;
                                    }
                                    String Cem = CgK.Cem();
                                    if (Cem == null || AbstractC27628Dw9.A1J(Cem)) {
                                        Cem = null;
                                    }
                                    LEK lek = new LEK();
                                    lek.A00 = id;
                                    lek.A03 = Dj0;
                                    lek.A01 = D66;
                                    lek.A02 = Cem;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A11.add(lek);
                                }
                            }
                        }
                        ImmutableList DaE = interfaceC108655l93.DaE();
                        ArrayList A112 = AnonymousClass001.A11();
                        it2 = DaE.iterator();
                        while (it2.hasNext()) {
                            InterfaceC108777lBB interfaceC108777lBB = (InterfaceC108777lBB) it2.next();
                            String Bjq = interfaceC108777lBB.Bjq();
                            if (Bjq != null && !AbstractC27628Dw9.A1J(Bjq)) {
                                String DZc = interfaceC108777lBB.DZc();
                                if (DZc == null || AbstractC27628Dw9.A1J(DZc)) {
                                    DZc = null;
                                }
                                String D662 = interfaceC108777lBB.D66();
                                D0D d0d = new D0D();
                                d0d.A02 = Bjq;
                                d0d.A01 = DZc;
                                d0d.A00 = D662;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A112.add(d0d);
                            }
                        }
                        return new C42833Lla(A11, A112);
                    }
                }
            }
            if (i != 0) {
            }
            InterfaceC108655l93 interfaceC108655l932 = (InterfaceC108655l93) obj;
            ImmutableList Blj2 = interfaceC108655l932.Blj();
            ArrayList A113 = AnonymousClass001.A11();
            it = Blj2.iterator();
            while (it.hasNext()) {
            }
            ImmutableList DaE2 = interfaceC108655l932.DaE();
            ArrayList A1122 = AnonymousClass001.A11();
            it2 = DaE2.iterator();
            while (it2.hasNext()) {
            }
            return new C42833Lla(A113, A1122);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            C15700sj.A0O("MessengerMetaAiTasksService", th, "Unable to load Meta AI tasks");
            C92368fay c92368fay = C92368fay.A00;
            return new C42833Lla(c92368fay, c92368fay);
        }
        c107920kua = new C107920kua(this, c4i3, 1);
        Object obj3 = c107920kua.A01;
        Object obj22 = EnumC23891Lj.A02;
        i = c107920kua.A00;
    }
}
