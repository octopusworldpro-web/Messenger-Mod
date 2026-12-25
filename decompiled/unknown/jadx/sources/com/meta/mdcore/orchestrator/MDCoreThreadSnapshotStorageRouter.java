package com.meta.mdcore.orchestrator;

import X.AbstractC156697rr;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC45141MnL;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C105795Nn;
import X.C125986Tf;
import X.C125996Tg;
import X.C126026Tj;
import X.C126056Tm;
import X.C24154Bvk;
import X.C24167Bvx;
import X.C31044GOf;
import X.C31047GOi;
import X.C3B2;
import X.C47039NgP;
import X.C48617OHj;
import X.C4I3;
import X.C5N9;
import X.C5NA;
import X.C5No;
import X.C65054Vlt;
import X.C6RK;
import X.C7WZ;
import X.C82A;
import X.C8DQ;
import X.C92366faw;
import X.DlQ;
import X.EnumC23891Lj;
import X.InterfaceC163838Ex;
import com.meta.mdcore.config.MDCoreSyncEngineTarget;
import com.meta.mdcore.persistence.MDCoreAuthoritativeStore;
import com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;

/* loaded from: classes4.dex */
public final class MDCoreThreadSnapshotStorageRouter {
    public final int A00;
    public final InterfaceC163838Ex A01;
    public final C7WZ A02;
    public final C8DQ A03;
    public final MDCoreAuthoritativeStore A04;
    public final C5No A05;
    public final boolean A06;

    public MDCoreThreadSnapshotStorageRouter(InterfaceC163838Ex interfaceC163838Ex, C7WZ c7wz, C8DQ c8dq, MDCoreAuthoritativeStore mDCoreAuthoritativeStore, C5No c5No, int i, boolean z) {
        this.A00 = i;
        this.A04 = mDCoreAuthoritativeStore;
        this.A05 = c5No;
        this.A01 = interfaceC163838Ex;
        this.A03 = c8dq;
        this.A02 = c7wz;
        this.A06 = z;
    }

    public static final C126056Tm A00(C126056Tm c126056Tm, MDCoreThreadSnapshotStorageRouter mDCoreThreadSnapshotStorageRouter) {
        if (!(!c126056Tm.A04.A00.isEmpty())) {
            C126026Tj AzW = mDCoreThreadSnapshotStorageRouter.A03.AzW(c126056Tm.A05);
            if (!AzW.A00.isEmpty()) {
                return C126056Tm.A00(AzW, c126056Tm, null, 0, 959, 0L, 0L);
            }
        }
        return c126056Tm;
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(C126056Tm c126056Tm, MDCoreThreadSnapshotStorageRouter mDCoreThreadSnapshotStorageRouter, Integer num, String str, C4I3 c4i3, boolean z, boolean z2) {
        C31044GOf c31044GOf;
        int i;
        C7WZ c7wz;
        C7WZ c7wz2;
        C7WZ c7wz3;
        C7WZ c7wz4;
        C7WZ c7wz5;
        C7WZ c7wz6;
        C7WZ c7wz7;
        String str2 = str;
        boolean z3 = z;
        Number number = num;
        C126056Tm c126056Tm2 = c126056Tm;
        boolean z4 = z2;
        if (c4i3 instanceof C31044GOf) {
            c31044GOf = (C31044GOf) c4i3;
            int i2 = c31044GOf.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c31044GOf.label = i2 - Integer.MIN_VALUE;
                Object obj = c31044GOf.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c31044GOf.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    MDCoreAuthoritativeStore mDCoreAuthoritativeStore = mDCoreThreadSnapshotStorageRouter.A04;
                    c31044GOf.L$0 = str2;
                    c31044GOf.L$1 = c126056Tm2;
                    c31044GOf.L$2 = number;
                    c31044GOf.Z$0 = z3;
                    c31044GOf.Z$1 = z4;
                    c31044GOf.label = 1;
                    mDCoreAuthoritativeStore.EqS(c31044GOf);
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            number = (Number) c31044GOf.L$2;
                            AnonymousClass054.A01(obj);
                            if (number != null && (c7wz7 = mDCoreThreadSnapshotStorageRouter.A02) != null) {
                                c7wz7.Fks(number.intValue());
                            }
                            return Unit.INSTANCE;
                        }
                        z4 = c31044GOf.Z$1;
                        z3 = c31044GOf.Z$0;
                        number = (Number) c31044GOf.L$2;
                        c126056Tm2 = (C126056Tm) c31044GOf.L$1;
                        AnonymousClass054.A01(obj);
                        if (number != null && (c7wz6 = mDCoreThreadSnapshotStorageRouter.A02) != null) {
                            c7wz6.FkK(number.intValue());
                        }
                        if (z3) {
                            if (number != null && (c7wz5 = mDCoreThreadSnapshotStorageRouter.A02) != null) {
                                c7wz5.Fkt(number.intValue());
                            }
                            MDCoreAuthoritativeStore mDCoreAuthoritativeStore2 = mDCoreThreadSnapshotStorageRouter.A04;
                            boolean z5 = mDCoreThreadSnapshotStorageRouter.A06;
                            c31044GOf.L$0 = null;
                            c31044GOf.L$1 = null;
                            c31044GOf.L$2 = number;
                            c31044GOf.Z$0 = z3;
                            c31044GOf.Z$1 = z4;
                            c31044GOf.label = 3;
                            if (mDCoreAuthoritativeStore2.Gg7(c126056Tm2, c31044GOf, z5) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            List list = c126056Tm2.A08;
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator it = list.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    break;
                                }
                                C125986Tf c125986Tf = (C125986Tf) it.next();
                                C24154Bvk AnJ = mDCoreThreadSnapshotStorageRouter.A01.AnJ(c125986Tf.A05);
                                if (AnJ != null) {
                                    String str3 = c125986Tf.A02;
                                    String str4 = c126056Tm2.A07;
                                    Date date = new Date(c125986Tf.A00);
                                    String str5 = c125986Tf.A03;
                                    if (str5 == null) {
                                        str5 = str3;
                                    }
                                    AbstractC213619x.A1Q(str3, new C24167Bvx(C126026Tj.A02, AnJ, str3, str4, str5, date), A11);
                                }
                            }
                            LinkedHashMap A112 = AbstractC213519w.A11();
                            AbstractC45141MnL.A0O(A11, A112);
                            List<C125986Tf> list2 = c126056Tm2.A09;
                            ArrayList A113 = AnonymousClass001.A11();
                            for (C125986Tf c125986Tf2 : list2) {
                                C24154Bvk AnJ2 = mDCoreThreadSnapshotStorageRouter.A01.AnJ(c125986Tf2.A05);
                                if (AnJ2 != null) {
                                    String str6 = c125986Tf2.A02;
                                    String str7 = c126056Tm2.A07;
                                    Date date2 = new Date(c125986Tf2.A00);
                                    String str8 = c125986Tf2.A03;
                                    if (str8 == null) {
                                        str8 = str6;
                                    }
                                    AbstractC213619x.A1Q(str6, new C24167Bvx(C126026Tj.A02, AnJ2, str6, str7, str8, date2), A113);
                                }
                            }
                            Map A0E = AbstractC45141MnL.A0E(A113);
                            if (number != null && (c7wz4 = mDCoreThreadSnapshotStorageRouter.A02) != null) {
                                c7wz4.Fkt(number.intValue());
                            }
                            C5No c5No = mDCoreThreadSnapshotStorageRouter.A05;
                            String str9 = c126056Tm2.A07;
                            List singletonList = Collections.singletonList(C02460Cn.A00(new C6RK(c126056Tm2.A04, c126056Tm2.A05, str9, c126056Tm2.A06, c126056Tm2.A00, c126056Tm2.A01, c126056Tm2.A02), A112));
                            C125996Tg c125996Tg = c126056Tm2.A03;
                            Boolean bool = c125996Tg.A01;
                            String str10 = c125996Tg.A07;
                            Set keySet = A112.keySet();
                            C65054Vlt.A0r(keySet);
                            String str11 = (String) AbstractC65056Vlv.A0c(keySet);
                            C24167Bvx c24167Bvx = (C24167Bvx) AbstractC65056Vlv.A0c(C5NA.A13(A112));
                            Long A0m = c24167Bvx != null ? C5N9.A0m(c24167Bvx.A05.getTime()) : null;
                            C24167Bvx c24167Bvx2 = (C24167Bvx) AbstractC65056Vlv.A0c(C5NA.A13(A112));
                            C5No.A02(c5No, C82A.A00, singletonList, C3B2.A03(str9, new C125996Tg(bool, null, A0m, null, str10, str11, null, null, c24167Bvx2 != null ? c24167Bvx2.A03 : null, null)), A0E.isEmpty() ? C92366faw.A00 : C3B2.A03(str9, A0E));
                            if (mDCoreThreadSnapshotStorageRouter.A06) {
                                Iterator it2 = c5No.A08.iterator();
                                while (it2.hasNext()) {
                                    ((C48617OHj) it2.next()).A00(str9);
                                }
                            }
                        }
                        if (number != null) {
                            c7wz7.Fks(number.intValue());
                        }
                        return Unit.INSTANCE;
                    }
                    z4 = c31044GOf.Z$1;
                    z3 = c31044GOf.Z$0;
                    number = (Number) c31044GOf.L$2;
                    c126056Tm2 = (C126056Tm) c31044GOf.L$1;
                    str2 = C5N9.A0z(c31044GOf.L$0, obj);
                }
                if (number != null && (c7wz3 = mDCoreThreadSnapshotStorageRouter.A02) != null) {
                    c7wz3.FkL(number.intValue());
                }
                mDCoreThreadSnapshotStorageRouter.A05.A0N(str2, false);
                if (number != null && (c7wz2 = mDCoreThreadSnapshotStorageRouter.A02) != null) {
                    c7wz2.FkK(number.intValue());
                }
                if (z4) {
                    if (number != null && (c7wz = mDCoreThreadSnapshotStorageRouter.A02) != null) {
                        c7wz.FkL(number.intValue());
                    }
                    MDCoreAuthoritativeStore mDCoreAuthoritativeStore3 = mDCoreThreadSnapshotStorageRouter.A04;
                    c31044GOf.L$0 = null;
                    c31044GOf.L$1 = c126056Tm2;
                    c31044GOf.L$2 = number;
                    c31044GOf.Z$0 = z3;
                    c31044GOf.Z$1 = z4;
                    c31044GOf.label = 2;
                    if (mDCoreAuthoritativeStore3.Amw(null, null, str2, c31044GOf) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (number != null) {
                        c7wz6.FkK(number.intValue());
                    }
                }
                if (z3) {
                }
                if (number != null) {
                }
                return Unit.INSTANCE;
            }
        }
        c31044GOf = new C31044GOf(mDCoreThreadSnapshotStorageRouter, c4i3);
        Object obj2 = c31044GOf.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31044GOf.label;
        if (i != 0) {
        }
        if (number != null) {
            c7wz3.FkL(number.intValue());
        }
        mDCoreThreadSnapshotStorageRouter.A05.A0N(str2, false);
        if (number != null) {
            c7wz2.FkK(number.intValue());
        }
        if (z4) {
        }
        if (z3) {
        }
        if (number != null) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x006f, code lost:
    
        if (r0.A00.contains("pinned") != false) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0086 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x002f  */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r10v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(C126056Tm c126056Tm, Integer num, String str, C4I3 c4i3) {
        DlQ dlQ;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        C126056Tm A00;
        boolean z;
        Integer num2 = num;
        String str2 = str;
        int i2 = 1;
        if (c4i3 instanceof DlQ) {
            dlQ = (DlQ) c4i3;
            if (dlQ.$t == 1) {
                int i3 = dlQ.A02;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    dlQ.A02 = i3 - Integer.MIN_VALUE;
                    obj = dlQ.A06;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = dlQ.A02;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A00 = A00(c126056Tm, this);
                        MDCoreAuthoritativeStore mDCoreAuthoritativeStore = this.A04;
                        dlQ.A03 = str;
                        dlQ.A04 = num;
                        dlQ.A05 = A00;
                        dlQ.A02 = 1;
                        obj = mDCoreAuthoritativeStore.DfT(str, dlQ);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        A00 = (C126056Tm) dlQ.A05;
                        num2 = (Integer) dlQ.A04;
                        str2 = C5N9.A0z(dlQ.A03, obj);
                    }
                    if (obj == null) {
                        i2 = 0;
                        if (this.A00 != MDCoreSyncEngineTarget.A04.syncGroupId) {
                            C126026Tj c126026Tj = A00.A04;
                            C65054Vlt.A13(c126026Tj);
                            z = 0;
                        }
                    }
                    z = 1;
                    dlQ.A03 = null;
                    dlQ.A04 = null;
                    dlQ.A05 = null;
                    dlQ.A00 = i2;
                    dlQ.A01 = z;
                    dlQ.A02 = 2;
                    if (A01(A00, this, num2, str2, dlQ, z, z) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        dlQ = new DlQ(this, c4i3, 1);
        obj = dlQ.A06;
        enumC23891Lj = EnumC23891Lj.A02;
        i = dlQ.A02;
        if (i != 0) {
        }
        if (obj == null) {
        }
        z = 1;
        dlQ.A03 = null;
        dlQ.A04 = null;
        dlQ.A05 = null;
        dlQ.A00 = i2;
        dlQ.A01 = z;
        dlQ.A02 = 2;
        if (A01(A00, this, num2, str2, dlQ, z, z) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00ce A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x007d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(C126056Tm c126056Tm, String str, C4I3 c4i3) {
        C31047GOi c31047GOi;
        EnumC23891Lj enumC23891Lj;
        int i;
        ?? r13;
        C126056Tm A00;
        Number number;
        String str2 = str;
        Integer num = null;
        if (c4i3 instanceof C31047GOi) {
            c31047GOi = (C31047GOi) c4i3;
            int i2 = c31047GOi.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c31047GOi.label = i2 - Integer.MIN_VALUE;
                Object obj = c31047GOi.result;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c31047GOi.label;
                r13 = 1;
                r13 = 1;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    A00 = A00(c126056Tm, this);
                    C126026Tj c126026Tj = A00.A04;
                    C65054Vlt.A13(c126026Tj);
                    if (!c126026Tj.A00.contains("pinned")) {
                        MDCoreAuthoritativeStore mDCoreAuthoritativeStore = this.A04;
                        C105795Nn c105795Nn = ((MDCoreAuthoritativeStoreImpl) mDCoreAuthoritativeStore).A02;
                        if (c105795Nn != null) {
                            String str3 = c105795Nn.A01;
                            if (str3.equals(A00.A06)) {
                                int i3 = this.A00;
                                AbstractC156697rr abstractC156697rr = c105795Nn.A00;
                                String str4 = c105795Nn.A02;
                                c31047GOi.L$0 = str2;
                                c31047GOi.L$1 = null;
                                c31047GOi.L$2 = null;
                                c31047GOi.L$3 = A00;
                                c31047GOi.L$4 = null;
                                c31047GOi.label = 1;
                                obj = mDCoreAuthoritativeStore.Cae(abstractC156697rr, str3, str4, c31047GOi, i3);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                        int i4 = this.A00;
                        String str5 = A00.A06;
                        C47039NgP c47039NgP = C47039NgP.A00;
                        c31047GOi.L$0 = str2;
                        c31047GOi.L$1 = null;
                        c31047GOi.L$2 = null;
                        c31047GOi.L$3 = A00;
                        c31047GOi.L$4 = null;
                        c31047GOi.label = 2;
                        obj = mDCoreAuthoritativeStore.Cae(c47039NgP, str5, null, c31047GOi, i4);
                        if (obj == enumC23891Lj) {
                        }
                    }
                    c31047GOi.L$0 = null;
                    c31047GOi.L$1 = null;
                    c31047GOi.L$2 = null;
                    c31047GOi.L$3 = null;
                    c31047GOi.L$4 = null;
                    c31047GOi.I$0 = r13;
                    c31047GOi.label = 3;
                    if (A01(A00, this, num, str2, c31047GOi, r13, true) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
                if (i != 1 && i != 2) {
                    if (i != 3) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                A00 = (C126056Tm) c31047GOi.L$3;
                num = (Integer) c31047GOi.L$2;
                str2 = C5N9.A0z(c31047GOi.L$0, obj);
                number = (Number) obj;
                if (number != null || A00.A01 < number.longValue()) {
                    r13 = 0;
                }
                c31047GOi.L$0 = null;
                c31047GOi.L$1 = null;
                c31047GOi.L$2 = null;
                c31047GOi.L$3 = null;
                c31047GOi.L$4 = null;
                c31047GOi.I$0 = r13;
                c31047GOi.label = 3;
                if (A01(A00, this, num, str2, c31047GOi, r13, true) == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            }
        }
        c31047GOi = new C31047GOi(this, c4i3);
        Object obj2 = c31047GOi.result;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c31047GOi.label;
        r13 = 1;
        r13 = 1;
        if (i != 0) {
        }
        number = (Number) obj2;
        if (number != null) {
        }
        r13 = 0;
        c31047GOi.L$0 = null;
        c31047GOi.L$1 = null;
        c31047GOi.L$2 = null;
        c31047GOi.L$3 = null;
        c31047GOi.L$4 = null;
        c31047GOi.I$0 = r13;
        c31047GOi.label = 3;
        if (A01(A00, this, num, str2, c31047GOi, r13, true) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }
}
