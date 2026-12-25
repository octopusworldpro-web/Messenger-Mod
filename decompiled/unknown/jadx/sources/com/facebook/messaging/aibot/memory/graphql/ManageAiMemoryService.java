package com.facebook.messaging.aibot.memory.graphql;

import X.AbstractC102364j4c;
import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27097DkO;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C102395j5S;
import X.C103709jS3;
import X.C103713jS7;
import X.C103717jSB;
import X.C103721jSF;
import X.C103722jSG;
import X.C103724jSI;
import X.C103725jSJ;
import X.C103727jSL;
import X.C103728jSM;
import X.C103730jSO;
import X.C103731jSP;
import X.C103733jSR;
import X.C107930kuk;
import X.C107931kul;
import X.C107965kvO;
import X.C107966kvP;
import X.C107967kvQ;
import X.C107968kvR;
import X.C107969kvS;
import X.C107970kvT;
import X.C107971kvU;
import X.C107972kvV;
import X.C1K3;
import X.C1KF;
import X.C38249JgK;
import X.C38250JgL;
import X.C38251JgM;
import X.C38252JgN;
import X.C4I3;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC108231l2A;
import X.InterfaceC108232l2B;
import X.InterfaceC108233l2C;
import X.InterfaceC108234l2D;
import X.InterfaceC108235l2E;
import X.InterfaceC108236l2F;
import X.InterfaceC108237l2G;
import X.InterfaceC108238l2H;
import X.InterfaceC108239l2I;
import X.InterfaceC108240l2J;
import X.InterfaceC108241l2K;
import X.InterfaceC108242l2L;
import X.InterfaceC108243l2M;
import X.InterfaceC108244l2N;
import X.InterfaceC108245l2O;
import X.InterfaceC108246l2P;
import X.InterfaceC108247l2Q;
import X.InterfaceC108248l2R;
import X.InterfaceC108249l2S;
import X.InterfaceC108250l2T;
import X.InterfaceC108251l2U;
import X.InterfaceC108651l8z;
import X.InterfaceC108652l90;
import X.InterfaceC108653l91;
import X.InterfaceC108654l92;
import X.InterfaceC38707Jnt;
import X.l29;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.aibot.memory.model.MemoryData;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes17.dex */
public final class ManageAiMemoryService {
    public static final ImmutableList A00(ImmutableList immutableList) {
        ArrayList A0w = AbstractC213719y.A0w(immutableList);
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            A0w.add(((MemoryData) it.next()).A00);
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(2:3|(2:5|(9:7|8|9|(1:(1:15)(2:12|13))(3:32|33|(1:35))|16|17|(1:19)|20|(2:29|30)(1:28))))|38|8|9|(0)(0)|16|17|(0)|20|(1:22)|29|30) */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0080, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0081, code lost:
    
        r4 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(FbUserSession fbUserSession, ManageAiMemoryService manageAiMemoryService, ImmutableList immutableList, String str, C4I3 c4i3) {
        C107930kuk c107930kuk;
        int i;
        InterfaceC108242l2L interfaceC108242l2L;
        InterfaceC108241l2K E17;
        ImmutableList BhC;
        if (c4i3 instanceof C107930kuk) {
            c107930kuk = (C107930kuk) c4i3;
            if (c107930kuk.$t == 10) {
                int i2 = c107930kuk.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107930kuk.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107930kuk.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107930kuk.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        boolean A1G = AbstractC102364j4c.A1G(A0M, str);
                        ImmutableList A00 = A00(immutableList);
                        C65054Vlt.A17(A00, A1G ? 1 : 0);
                        A0M.A07("fact_ids", A00);
                        SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0M, new C1KF(C103724jSI.class, "ManageAiMemoryAIStudioDeleteMemoryMutation", null, null, "fbandroid", C107966kvP.A00, -481734491, A1G ? 1 : 0, 890907288L, 890907288L, A1G)), fbUserSession, 1);
                        C107930kuk.A03(c107930kuk, 1);
                        obj = AbstractC106175Qg.A00(A0W, c107930kuk);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    Object A1C = (InterfaceC38707Jnt) obj;
                    InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) (A1C instanceof C04R ? null : A1C);
                    return (interfaceC38707Jnt != null || (interfaceC108242l2L = (InterfaceC108242l2L) interfaceC38707Jnt.DGc()) == null || (E17 = interfaceC108242l2L.E17()) == null || (BhC = E17.BhC()) == null) ? C92368fay.A00 : BhC;
                }
            }
        }
        c107930kuk = new C107930kuk(manageAiMemoryService, c4i3, 10);
        Object obj2 = c107930kuk.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107930kuk.A00;
        if (i != 0) {
        }
        Object A1C2 = (InterfaceC38707Jnt) obj2;
        InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) (A1C2 instanceof C04R ? null : A1C2);
        if (interfaceC38707Jnt2 != null) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(2:3|(2:5|(9:7|8|9|(1:(1:15)(2:12|13))(3:34|35|(1:37))|16|17|(4:19|(1:21)|22|(1:30))|31|32)))|40|8|9|(0)(0)|16|17|(0)|31|32) */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0074, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0075, code lost:
    
        r2 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(FbUserSession fbUserSession, ManageAiMemoryService manageAiMemoryService, ImmutableList immutableList, C4I3 c4i3) {
        C107931kul A02;
        int i;
        Object A1C;
        InterfaceC108245l2O interfaceC108245l2O;
        InterfaceC108244l2N E24;
        ImmutableList BhC;
        if (c4i3 instanceof C107931kul) {
            A02 = (C107931kul) c4i3;
            if (A02.$t == 3) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        ImmutableList A00 = A00(immutableList);
                        C65054Vlt.A17(A00, 0);
                        A0M.A07("fact_ids", A00);
                        obj = C107931kul.A01(C5N9.A0K(A0M, new C1KF(C103727jSL.class, "ManageAiMemoryCreatorAssistantDeleteMemoryMutation", null, null, "fbandroid", C107968kvR.A00, -275335668, 0, 2219571439L, 2219571439L, false)), fbUserSession, A02);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    A1C = (InterfaceC38707Jnt) obj;
                    if (C0BS.A00(A1C) == null) {
                        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) (A1C instanceof C04R ? null : A1C);
                        if (interfaceC38707Jnt != null && (interfaceC108245l2O = (InterfaceC108245l2O) interfaceC38707Jnt.DGc()) != null && (E24 = interfaceC108245l2O.E24()) != null && (BhC = E24.BhC()) != null) {
                            return BhC;
                        }
                    }
                    return C92368fay.A00;
                }
            }
        }
        A02 = C107931kul.A02(manageAiMemoryService, c4i3, 3);
        Object obj2 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i != 0) {
        }
        A1C = (InterfaceC38707Jnt) obj2;
        if (C0BS.A00(A1C) == null) {
        }
        return C92368fay.A00;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(2:3|(2:5|(9:7|8|9|(1:(1:15)(2:12|13))(3:34|35|(1:37))|16|17|(4:19|(1:21)|22|(1:30))|31|32)))|40|8|9|(0)(0)|16|17|(0)|31|32) */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0074, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0075, code lost:
    
        r2 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(FbUserSession fbUserSession, ManageAiMemoryService manageAiMemoryService, ImmutableList immutableList, C4I3 c4i3) {
        C107931kul A02;
        int i;
        Object A1C;
        InterfaceC108251l2U interfaceC108251l2U;
        InterfaceC108250l2T E5Y;
        ImmutableList BhC;
        if (c4i3 instanceof C107931kul) {
            A02 = (C107931kul) c4i3;
            if (A02.$t == 4) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        ImmutableList A00 = A00(immutableList);
                        C65054Vlt.A17(A00, 0);
                        A0M.A07("fact_ids", A00);
                        obj = C107931kul.A01(C5N9.A0K(A0M, new C1KF(C103733jSR.class, "ManageAiMemoryMarketplaceDeleteMemoryMutation", null, null, "fbandroid", C107972kvV.A00, 769276156, 0, 2196210164L, 2196210164L, false)), fbUserSession, A02);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    A1C = (InterfaceC38707Jnt) obj;
                    if (C0BS.A00(A1C) == null) {
                        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) (A1C instanceof C04R ? null : A1C);
                        if (interfaceC38707Jnt != null && (interfaceC108251l2U = (InterfaceC108251l2U) interfaceC38707Jnt.DGc()) != null && (E5Y = interfaceC108251l2U.E5Y()) != null && (BhC = E5Y.BhC()) != null) {
                            return BhC;
                        }
                    }
                    return C92368fay.A00;
                }
            }
        }
        A02 = C107931kul.A02(manageAiMemoryService, c4i3, 4);
        Object obj2 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i != 0) {
        }
        A1C = (InterfaceC38707Jnt) obj2;
        if (C0BS.A00(A1C) == null) {
        }
        return C92368fay.A00;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(2:3|(2:5|(9:7|8|9|(1:(1:15)(2:12|13))(3:32|33|(1:35))|16|17|(1:19)|20|(2:29|30)(1:28))))|38|8|9|(0)(0)|16|17|(0)|20|(1:22)|29|30) */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0074, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0075, code lost:
    
        r2 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(FbUserSession fbUserSession, ManageAiMemoryService manageAiMemoryService, ImmutableList immutableList, C4I3 c4i3) {
        C107931kul A02;
        int i;
        InterfaceC108248l2R interfaceC108248l2R;
        InterfaceC108247l2Q E1X;
        ImmutableList BhC;
        if (c4i3 instanceof C107931kul) {
            A02 = (C107931kul) c4i3;
            if (A02.$t == 5) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        ImmutableList A00 = A00(immutableList);
                        C65054Vlt.A17(A00, 0);
                        A0M.A07("fact_ids", A00);
                        obj = C107931kul.A01(C5N9.A0K(A0M, new C1KF(C103730jSO.class, "ManageAiMemoryDeleteMemoryMutation", null, null, "fbandroid", C107970kvT.A00, 1594422388, 0, 3842452735L, 3842452735L, false)), fbUserSession, A02);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    Object A1C = (InterfaceC38707Jnt) obj;
                    InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) (A1C instanceof C04R ? null : A1C);
                    return (interfaceC38707Jnt != null || (interfaceC108248l2R = (InterfaceC108248l2R) interfaceC38707Jnt.DGc()) == null || (E1X = interfaceC108248l2R.E1X()) == null || (BhC = E1X.BhC()) == null) ? C92368fay.A00 : BhC;
                }
            }
        }
        A02 = C107931kul.A02(manageAiMemoryService, c4i3, 5);
        Object obj2 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i != 0) {
        }
        Object A1C2 = (InterfaceC38707Jnt) obj2;
        InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) (A1C2 instanceof C04R ? null : A1C2);
        if (interfaceC38707Jnt2 != null) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(17:0|1|(1:3)|37|(2:6|(11:8|9|10|(1:(1:16)(2:13|14))(3:30|31|(1:33))|17|18|(1:20)|21|(1:28)(1:25)|26|27))|36|9|10|(0)(0)|17|18|(0)|21|(1:23)|28|26|27) */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0072, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0073, code lost:
    
        r4 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C107931kul) r21).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(FbUserSession fbUserSession, ManageAiMemoryService manageAiMemoryService, String str, C4I3 c4i3) {
        C107931kul A02;
        int i;
        InterfaceC108240l2J interfaceC108240l2J;
        boolean z = c4i3 instanceof C107931kul;
        if (z) {
            A02 = (C107931kul) c4i3;
            int i2 = A02.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A02.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A02.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A02.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    boolean A1G = AbstractC102364j4c.A1G(A0M, str);
                    obj = C107931kul.A01(C5N9.A0K(A0M, new C1KF(C103722jSG.class, "ManageAiMemoryAIStudioDeleteAllMemoryMutation", null, null, "fbandroid", C107965kvO.A00, 1068942818, A1G ? 1 : 0, 2955733316L, 2955733316L, A1G)), fbUserSession, A02);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                Object A1C = (InterfaceC38707Jnt) obj;
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) (A1C instanceof C04R ? null : A1C);
                return Boolean.valueOf((interfaceC38707Jnt != null || (interfaceC108240l2J = (InterfaceC108240l2J) interfaceC38707Jnt.DGc()) == null) ? false : interfaceC108240l2J.E18());
            }
        }
        A02 = C107931kul.A02(manageAiMemoryService, c4i3, 1);
        Object obj2 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i != 0) {
        }
        Object A1C2 = (InterfaceC38707Jnt) obj2;
        InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) (A1C2 instanceof C04R ? null : A1C2);
        return Boolean.valueOf((interfaceC38707Jnt2 != null || (interfaceC108240l2J = (InterfaceC108240l2J) interfaceC38707Jnt2.DGc()) == null) ? false : interfaceC108240l2J.E18());
    }

    /* JADX WARN: Can't wrap try/catch for region: R(17:0|1|(1:3)|37|(2:6|(11:8|9|10|(1:(1:16)(2:13|14))(3:30|31|(1:33))|17|18|(1:20)|21|(1:28)(1:25)|26|27))|36|9|10|(0)(0)|17|18|(0)|21|(1:23)|28|26|27) */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0071, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0072, code lost:
    
        r5 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C107931kul) r21).$t != 2) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(FbUserSession fbUserSession, ManageAiMemoryService manageAiMemoryService, String str, C4I3 c4i3) {
        C107931kul A02;
        int i;
        InterfaceC108246l2P interfaceC108246l2P;
        boolean z = c4i3 instanceof C107931kul;
        if (z) {
            A02 = (C107931kul) c4i3;
            int i2 = A02.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A02.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A02.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A02.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    boolean A1G = AbstractC102364j4c.A1G(A0M, str);
                    obj = C107931kul.A01(C5N9.A0K(A0M, new C1KF(C103728jSM.class, "ManageAiMemoryDeleteAllMemoryMutation", null, null, "fbandroid", C107969kvS.A00, -1263508277, A1G ? 1 : 0, 1915119145L, 1915119145L, A1G)), fbUserSession, A02);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                Object A1C = (InterfaceC38707Jnt) obj;
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) (A1C instanceof C04R ? null : A1C);
                return Boolean.valueOf((interfaceC38707Jnt != null || (interfaceC108246l2P = (InterfaceC108246l2P) interfaceC38707Jnt.DGc()) == null) ? false : interfaceC108246l2P.E28());
            }
        }
        A02 = C107931kul.A02(manageAiMemoryService, c4i3, 2);
        Object obj2 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i != 0) {
        }
        Object A1C2 = (InterfaceC38707Jnt) obj2;
        InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) (A1C2 instanceof C04R ? null : A1C2);
        return Boolean.valueOf((interfaceC38707Jnt2 != null || (interfaceC108246l2P = (InterfaceC108246l2P) interfaceC38707Jnt2.DGc()) == null) ? false : interfaceC108246l2P.E28());
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:0|1|(1:3)|60|(2:6|(9:8|9|10|(1:(1:16)(2:13|14))(2:54|55)|17|18|(1:20)|21|(2:51|52)(4:27|(4:30|(3:41|42|43)|44|28)|49|50)))|59|9|10|(0)(0)|17|18|(0)|21|(1:23)|51|52) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C107931kul) r20).$t != 6) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00c0, code lost:
    
        if (r5 == r3) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x006b, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x006c, code lost:
    
        r5 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x003a  */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A07(FbUserSession fbUserSession, ManageAiMemoryService manageAiMemoryService, String str, C4I3 c4i3) {
        C107931kul A02;
        int i;
        InterfaceC38707Jnt interfaceC38707Jnt;
        InterfaceC108233l2C interfaceC108233l2C;
        InterfaceC108232l2B E3a;
        String id;
        InterfaceC108652l90 CgG;
        String DeF;
        boolean z = c4i3 instanceof C107931kul;
        if (z) {
            A02 = (C107931kul) c4i3;
            int i2 = A02.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A02.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A02.A05;
                Object obj2 = EnumC23891Lj.A02;
                i = A02.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    boolean A1G = AbstractC102364j4c.A1G(A0M, str);
                    obj = C107931kul.A01(C5N9.A0J(A0M, new C1K3(C103713jS7.class, "GenAIManageAIStudioMemoryQuery", null, "fbandroid", C38250JgL.A00, -1278838455, A1G ? 1 : 0, 3722854443L, 3722854443L, A1G)), fbUserSession, A02);
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                Object A1C = (InterfaceC38707Jnt) obj;
                obj2 = AnonymousClass001.A11();
                interfaceC38707Jnt = (InterfaceC38707Jnt) (A1C instanceof C04R ? null : A1C);
                if (interfaceC38707Jnt != null || (interfaceC108233l2C = (InterfaceC108233l2C) interfaceC38707Jnt.DGc()) == null || (E3a = interfaceC108233l2C.E3a()) == null) {
                    return C92368fay.A00;
                }
                AbstractC27097DkO A0I = AbstractC213619x.A0I(E3a.Blj());
                while (A0I.hasNext()) {
                    InterfaceC108231l2A interfaceC108231l2A = (InterfaceC108231l2A) A0I.next();
                    InterfaceC108652l90 CgG2 = interfaceC108231l2A.CgG();
                    if (CgG2 != null && (id = CgG2.getId()) != null && (CgG = interfaceC108231l2A.CgG()) != null && (DeF = CgG.DeF()) != null) {
                        obj2.add(new MemoryData(id, DeF));
                    }
                }
                return obj2;
            }
        }
        A02 = C107931kul.A02(manageAiMemoryService, c4i3, 6);
        Object obj3 = A02.A05;
        Object obj22 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i != 0) {
        }
        Object A1C2 = (InterfaceC38707Jnt) obj3;
        obj22 = AnonymousClass001.A11();
        interfaceC38707Jnt = (InterfaceC38707Jnt) (A1C2 instanceof C04R ? null : A1C2);
        if (interfaceC38707Jnt != null) {
        }
        return C92368fay.A00;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:0|1|(1:3)|60|(2:6|(9:8|9|10|(1:(1:16)(2:13|14))(2:54|55)|17|18|(1:20)|21|(2:51|52)(4:27|(4:30|(3:41|42|43)|44|28)|49|50)))|59|9|10|(0)(0)|17|18|(0)|21|(1:23)|51|52) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C107931kul) r20).$t != 7) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00be, code lost:
    
        if (r5 == r3) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0069, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x006a, code lost:
    
        r5 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x003a  */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A08(FbUserSession fbUserSession, ManageAiMemoryService manageAiMemoryService, String str, C4I3 c4i3) {
        C107931kul A02;
        int i;
        InterfaceC38707Jnt interfaceC38707Jnt;
        InterfaceC108236l2F interfaceC108236l2F;
        InterfaceC108235l2E E3d;
        String id;
        InterfaceC108653l91 CgH;
        String DeF;
        boolean z = c4i3 instanceof C107931kul;
        if (z) {
            A02 = (C107931kul) c4i3;
            int i2 = A02.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A02.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A02.A05;
                Object obj2 = EnumC23891Lj.A02;
                i = A02.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    boolean A1G = AbstractC102364j4c.A1G(A0M, str);
                    obj = C107931kul.A01(C5N9.A0J(A0M, new C1K3(C103717jSB.class, "GenAIManageMemoryQuery", null, "fbandroid", C38251JgM.A00, 2073070744, A1G ? 1 : 0, 330840333L, 330840333L, A1G)), fbUserSession, A02);
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                Object A1C = (InterfaceC38707Jnt) obj;
                obj2 = AnonymousClass001.A11();
                interfaceC38707Jnt = (InterfaceC38707Jnt) (A1C instanceof C04R ? null : A1C);
                if (interfaceC38707Jnt != null || (interfaceC108236l2F = (InterfaceC108236l2F) interfaceC38707Jnt.DGc()) == null || (E3d = interfaceC108236l2F.E3d()) == null) {
                    return C92368fay.A00;
                }
                AbstractC27097DkO A0I = AbstractC213619x.A0I(E3d.Blj());
                while (A0I.hasNext()) {
                    InterfaceC108234l2D interfaceC108234l2D = (InterfaceC108234l2D) A0I.next();
                    InterfaceC108653l91 CgH2 = interfaceC108234l2D.CgH();
                    if (CgH2 != null && (id = CgH2.getId()) != null && (CgH = interfaceC108234l2D.CgH()) != null && (DeF = CgH.DeF()) != null) {
                        obj2.add(new MemoryData(id, DeF));
                    }
                }
                return obj2;
            }
        }
        A02 = C107931kul.A02(manageAiMemoryService, c4i3, 7);
        Object obj3 = A02.A05;
        Object obj22 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i != 0) {
        }
        Object A1C2 = (InterfaceC38707Jnt) obj3;
        obj22 = AnonymousClass001.A11();
        interfaceC38707Jnt = (InterfaceC38707Jnt) (A1C2 instanceof C04R ? null : A1C2);
        if (interfaceC38707Jnt != null) {
        }
        return C92368fay.A00;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:0|1|(1:3)|40|(2:6|(10:8|9|10|(1:(1:16)(2:13|14))(3:33|34|(1:36))|17|18|(4:20|(1:22)|23|(2:25|(1:27)))|31|29|30))|39|9|10|(0)(0)|17|18|(0)|31|29|30) */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0097, code lost:
    
        if (r0.E23() == true) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0077, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0078, code lost:
    
        r5 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C102395j5S) r21).$t != 14) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A09(FbUserSession fbUserSession, ManageAiMemoryService manageAiMemoryService, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        Object A1C;
        boolean z = c4i3 instanceof C102395j5S;
        if (z) {
            A03 = (C102395j5S) c4i3;
            int i2 = A03.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A03.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A03.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A03.A00;
                boolean z2 = true;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    SettableFuture A0W = C5NC.A0W(C5N9.A0K(C5N9.A0M(), new C1KF(C103725jSJ.class, "ManageAiMemoryCreatorAssistantDeleteAllMemoryMutation", null, null, "fbandroid", C107967kvQ.A00, 1403898379, 0, 2150946708L, 2150946708L, false)), fbUserSession, 1);
                    C102395j5S.A05(A03, 1);
                    obj = AbstractC106175Qg.A00(A0W, A03);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                A1C = (InterfaceC38707Jnt) obj;
                if (C0BS.A00(A1C) == null) {
                    InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) (A1C instanceof C04R ? null : A1C);
                    if (interfaceC38707Jnt != null) {
                        InterfaceC108243l2M interfaceC108243l2M = (InterfaceC108243l2M) interfaceC38707Jnt.DGc();
                        if (interfaceC108243l2M != null) {
                        }
                    }
                }
                z2 = false;
                return Boolean.valueOf(z2);
            }
        }
        A03 = C102395j5S.A03(manageAiMemoryService, c4i3, 14);
        Object obj2 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        boolean z22 = true;
        if (i != 0) {
        }
        A1C = (InterfaceC38707Jnt) obj2;
        if (C0BS.A00(A1C) == null) {
        }
        z22 = false;
        return Boolean.valueOf(z22);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(1:3)|38|(2:6|(9:8|9|10|(1:(1:16)(2:13|14))(3:31|32|(1:34))|17|18|(4:20|(1:22)|23|(1:27))|28|29))|37|9|10|(0)(0)|17|18|(0)|28|29) */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0077, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0078, code lost:
    
        r5 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C102395j5S) r21).$t != 15) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0A(FbUserSession fbUserSession, ManageAiMemoryService manageAiMemoryService, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        Object A1C;
        InterfaceC108249l2S interfaceC108249l2S;
        boolean z = c4i3 instanceof C102395j5S;
        if (z) {
            A03 = (C102395j5S) c4i3;
            int i2 = A03.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A03.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A03.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A03.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    SettableFuture A0W = C5NC.A0W(C5N9.A0K(C5N9.A0M(), new C1KF(C103731jSP.class, "ManageAiMemoryMarketplaceDeleteAllMemoryMutation", null, null, "fbandroid", C107971kvU.A00, -1732898772, 0, 2226299807L, 2226299807L, false)), fbUserSession, 1);
                    C102395j5S.A05(A03, 1);
                    obj = AbstractC106175Qg.A00(A0W, A03);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                A1C = (InterfaceC38707Jnt) obj;
                boolean z2 = false;
                if (C0BS.A00(A1C) == null) {
                    InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) (A1C instanceof C04R ? null : A1C);
                    if (interfaceC38707Jnt != null && (interfaceC108249l2S = (InterfaceC108249l2S) interfaceC38707Jnt.DGc()) != null) {
                        z2 = interfaceC108249l2S.E5Z();
                    }
                }
                return Boolean.valueOf(z2);
            }
        }
        A03 = C102395j5S.A03(manageAiMemoryService, c4i3, 15);
        Object obj2 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        A1C = (InterfaceC38707Jnt) obj2;
        boolean z22 = false;
        if (C0BS.A00(A1C) == null) {
        }
        return Boolean.valueOf(z22);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(1:3)|53|(2:6|(9:8|9|10|(1:(1:16)(2:13|14))(3:46|47|(1:49))|17|18|(4:20|(1:22)|23|(4:27|(4:30|(3:35|36|37)|38|28)|41|42))|43|44))|52|9|10|(0)(0)|17|18|(0)|43|44) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C102395j5S) r20).$t != 16) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0073, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0074, code lost:
    
        r5 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0B(FbUserSession fbUserSession, ManageAiMemoryService manageAiMemoryService, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        Object A1C;
        l29 l29Var;
        String DeF;
        boolean z = c4i3 instanceof C102395j5S;
        if (z) {
            A03 = (C102395j5S) c4i3;
            int i2 = A03.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A03.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A03.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A03.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    SettableFuture A0W = C5NC.A0W(C5N9.A0J(C5N9.A0M(), new C1K3(C103709jS3.class, "CreatorAssistantManageMemoryQuery", null, "fbandroid", C38249JgK.A00, 550172051, 0, 279682307L, 279682307L, false)), fbUserSession, 1);
                    C102395j5S.A05(A03, 1);
                    obj = AbstractC106175Qg.A00(A0W, A03);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                A1C = (InterfaceC38707Jnt) obj;
                if (C0BS.A00(A1C) == null) {
                    ArrayList A11 = AnonymousClass001.A11();
                    InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) (A1C instanceof C04R ? null : A1C);
                    if (interfaceC38707Jnt != null && (l29Var = (l29) interfaceC38707Jnt.DGc()) != null) {
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(l29Var.E25());
                        while (A0I.hasNext()) {
                            InterfaceC108651l8z interfaceC108651l8z = (InterfaceC108651l8z) A0I.next();
                            String id = interfaceC108651l8z.getId();
                            if (id != null && (DeF = interfaceC108651l8z.DeF()) != null) {
                                A11.add(new MemoryData(id, DeF));
                            }
                        }
                        return A11;
                    }
                }
                return C92368fay.A00;
            }
        }
        A03 = C102395j5S.A03(manageAiMemoryService, c4i3, 16);
        Object obj2 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        A1C = (InterfaceC38707Jnt) obj2;
        if (C0BS.A00(A1C) == null) {
        }
        return C92368fay.A00;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(1:3)|63|(2:6|(9:8|9|10|(1:(1:16)(2:13|14))(3:56|57|(1:59))|17|18|(4:20|(1:22)|23|(4:29|(4:32|(3:43|44|45)|46|30)|51|52))|53|54))|62|9|10|(0)(0)|17|18|(0)|53|54) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C102395j5S) r20).$t != 17) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0075, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0076, code lost:
    
        r5 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0C(FbUserSession fbUserSession, ManageAiMemoryService manageAiMemoryService, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        Object A1C;
        InterfaceC108239l2I interfaceC108239l2I;
        InterfaceC108238l2H E5a;
        String id;
        InterfaceC108654l92 CgI;
        String DeF;
        boolean z = c4i3 instanceof C102395j5S;
        if (z) {
            A03 = (C102395j5S) c4i3;
            int i2 = A03.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A03.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A03.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A03.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    SettableFuture A0W = C5NC.A0W(C5N9.A0J(C5N9.A0M(), new C1K3(C103721jSF.class, "GenAIMarketplaceManageMemoryQuery", null, "fbandroid", C38252JgN.A00, -248693875, 0, 3144725010L, 3144725010L, false)), fbUserSession, 1);
                    C102395j5S.A05(A03, 1);
                    obj = AbstractC106175Qg.A00(A0W, A03);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                A1C = (InterfaceC38707Jnt) obj;
                if (C0BS.A00(A1C) == null) {
                    ArrayList A11 = AnonymousClass001.A11();
                    InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) (A1C instanceof C04R ? null : A1C);
                    if (interfaceC38707Jnt != null && (interfaceC108239l2I = (InterfaceC108239l2I) interfaceC38707Jnt.DGc()) != null && (E5a = interfaceC108239l2I.E5a()) != null) {
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(E5a.Blj());
                        while (A0I.hasNext()) {
                            InterfaceC108237l2G interfaceC108237l2G = (InterfaceC108237l2G) A0I.next();
                            InterfaceC108654l92 CgI2 = interfaceC108237l2G.CgI();
                            if (CgI2 != null && (id = CgI2.getId()) != null && (CgI = interfaceC108237l2G.CgI()) != null && (DeF = CgI.DeF()) != null) {
                                A11.add(new MemoryData(id, DeF));
                            }
                        }
                        return A11;
                    }
                }
                return C92368fay.A00;
            }
        }
        A03 = C102395j5S.A03(manageAiMemoryService, c4i3, 17);
        Object obj2 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        A1C = (InterfaceC38707Jnt) obj2;
        if (C0BS.A00(A1C) == null) {
        }
        return C92368fay.A00;
    }
}
