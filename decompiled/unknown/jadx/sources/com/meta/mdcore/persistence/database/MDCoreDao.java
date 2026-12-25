package com.meta.mdcore.persistence.database;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.AnonymousClass490;
import X.AnonymousClass497;
import X.C125606Rf;
import X.C147537aL;
import X.C1U0;
import X.C3MU;
import X.C45367MrC;
import X.C45L;
import X.C45N;
import X.C45O;
import X.C4I3;
import X.C5R1;
import X.C63873Kb;
import X.C64293Mb;
import X.C71773ji;
import X.C825348q;
import X.EnumC23891Lj;
import androidx.room.util.DBUtil__DBUtil_androidKt;
import com.meta.mdcore.persistence.database.MDCoreDao;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes2.dex */
public abstract class MDCoreDao {
    public volatile boolean A00;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0095 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0082 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0070 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0052 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object A00(MDCoreDao mDCoreDao, C4I3 c4i3) {
        C64293Mb c64293Mb;
        EnumC23891Lj enumC23891Lj;
        int i;
        if (c4i3 instanceof C64293Mb) {
            c64293Mb = (C64293Mb) c4i3;
            if (c64293Mb.$t == 3) {
                int i2 = c64293Mb.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c64293Mb.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c64293Mb.A02;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c64293Mb.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c64293Mb.A01 = mDCoreDao;
                        c64293Mb.A00 = 1;
                        if (A0A(mDCoreDao, c64293Mb, 4) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i == 2) {
                                mDCoreDao = (MDCoreDao) c64293Mb.A01;
                                AnonymousClass054.A01(obj);
                                c64293Mb.A01 = mDCoreDao;
                                c64293Mb.A00 = 3;
                                if (DBUtil__DBUtil_androidKt.A01(((C1U0) mDCoreDao).A07, c64293Mb, new C45L(6), false, true) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                c64293Mb.A01 = mDCoreDao;
                                c64293Mb.A00 = 4;
                                if (A0A(mDCoreDao, c64293Mb, 2) == enumC23891Lj) {
                                }
                                c64293Mb.A01 = null;
                                c64293Mb.A00 = 5;
                                if (A0A(mDCoreDao, c64293Mb, 5) == enumC23891Lj) {
                                }
                                return Unit.INSTANCE;
                            }
                            if (i == 3) {
                                mDCoreDao = (MDCoreDao) c64293Mb.A01;
                                AnonymousClass054.A01(obj);
                                c64293Mb.A01 = mDCoreDao;
                                c64293Mb.A00 = 4;
                                if (A0A(mDCoreDao, c64293Mb, 2) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                c64293Mb.A01 = null;
                                c64293Mb.A00 = 5;
                                if (A0A(mDCoreDao, c64293Mb, 5) == enumC23891Lj) {
                                }
                                return Unit.INSTANCE;
                            }
                            if (i != 4) {
                                if (i != 5) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            mDCoreDao = (MDCoreDao) c64293Mb.A01;
                            AnonymousClass054.A01(obj);
                            c64293Mb.A01 = null;
                            c64293Mb.A00 = 5;
                            if (A0A(mDCoreDao, c64293Mb, 5) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                        mDCoreDao = (MDCoreDao) c64293Mb.A01;
                        AnonymousClass054.A01(obj);
                    }
                    c64293Mb.A01 = mDCoreDao;
                    c64293Mb.A00 = 2;
                    if (A0A(mDCoreDao, c64293Mb, 3) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    c64293Mb.A01 = mDCoreDao;
                    c64293Mb.A00 = 3;
                    if (DBUtil__DBUtil_androidKt.A01(((C1U0) mDCoreDao).A07, c64293Mb, new C45L(6), false, true) == enumC23891Lj) {
                    }
                    c64293Mb.A01 = mDCoreDao;
                    c64293Mb.A00 = 4;
                    if (A0A(mDCoreDao, c64293Mb, 2) == enumC23891Lj) {
                    }
                    c64293Mb.A01 = null;
                    c64293Mb.A00 = 5;
                    if (A0A(mDCoreDao, c64293Mb, 5) == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c64293Mb = new C64293Mb(mDCoreDao, c4i3, 3);
        Object obj2 = c64293Mb.A02;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c64293Mb.A00;
        if (i != 0) {
        }
        c64293Mb.A01 = mDCoreDao;
        c64293Mb.A00 = 2;
        if (A0A(mDCoreDao, c64293Mb, 3) == enumC23891Lj) {
        }
        c64293Mb.A01 = mDCoreDao;
        c64293Mb.A00 = 3;
        if (DBUtil__DBUtil_androidKt.A01(((C1U0) mDCoreDao).A07, c64293Mb, new C45L(6), false, true) == enumC23891Lj) {
        }
        c64293Mb.A01 = mDCoreDao;
        c64293Mb.A00 = 4;
        if (A0A(mDCoreDao, c64293Mb, 2) == enumC23891Lj) {
        }
        c64293Mb.A01 = null;
        c64293Mb.A00 = 5;
        if (A0A(mDCoreDao, c64293Mb, 5) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00cd A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00ac A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x008b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x006a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object A01(MDCoreDao mDCoreDao, C4I3 c4i3, int i) {
        C825348q c825348q;
        EnumC23891Lj enumC23891Lj;
        int i2;
        if (c4i3 instanceof C825348q) {
            c825348q = (C825348q) c4i3;
            int i3 = c825348q.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c825348q.label = i3 - Integer.MIN_VALUE;
                Object obj = c825348q.result;
                enumC23891Lj = EnumC23891Lj.A02;
                i2 = c825348q.label;
                if (i2 != 0) {
                    AnonymousClass054.A01(obj);
                    c825348q.L$0 = mDCoreDao;
                    c825348q.I$0 = i;
                    c825348q.label = 1;
                    if (DBUtil__DBUtil_androidKt.A01(((C1U0) mDCoreDao).A07, c825348q, new C45367MrC(i, 0), false, true) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i2 != 1) {
                        if (i2 == 2) {
                            i = c825348q.I$0;
                            mDCoreDao = (MDCoreDao) c825348q.L$0;
                            AnonymousClass054.A01(obj);
                            c825348q.L$0 = mDCoreDao;
                            c825348q.I$0 = i;
                            c825348q.label = 3;
                            if (DBUtil__DBUtil_androidKt.A01(((C1U0) mDCoreDao).A07, c825348q, new C45367MrC(i, 1), false, true) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            c825348q.L$0 = mDCoreDao;
                            c825348q.I$0 = i;
                            c825348q.label = 4;
                            if (DBUtil__DBUtil_androidKt.A01(((C1U0) mDCoreDao).A07, c825348q, new C45367MrC(i, 4), false, true) == enumC23891Lj) {
                            }
                            c825348q.L$0 = null;
                            c825348q.I$0 = i;
                            c825348q.label = 5;
                            if (DBUtil__DBUtil_androidKt.A01(((C1U0) mDCoreDao).A07, c825348q, new C45367MrC(i, 3), false, true) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                        if (i2 == 3) {
                            i = c825348q.I$0;
                            mDCoreDao = (MDCoreDao) c825348q.L$0;
                            AnonymousClass054.A01(obj);
                            c825348q.L$0 = mDCoreDao;
                            c825348q.I$0 = i;
                            c825348q.label = 4;
                            if (DBUtil__DBUtil_androidKt.A01(((C1U0) mDCoreDao).A07, c825348q, new C45367MrC(i, 4), false, true) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            c825348q.L$0 = null;
                            c825348q.I$0 = i;
                            c825348q.label = 5;
                            if (DBUtil__DBUtil_androidKt.A01(((C1U0) mDCoreDao).A07, c825348q, new C45367MrC(i, 3), false, true) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                        if (i2 != 4) {
                            if (i2 != 5) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        i = c825348q.I$0;
                        mDCoreDao = (MDCoreDao) c825348q.L$0;
                        AnonymousClass054.A01(obj);
                        c825348q.L$0 = null;
                        c825348q.I$0 = i;
                        c825348q.label = 5;
                        if (DBUtil__DBUtil_androidKt.A01(((C1U0) mDCoreDao).A07, c825348q, new C45367MrC(i, 3), false, true) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return Unit.INSTANCE;
                    }
                    i = c825348q.I$0;
                    mDCoreDao = (MDCoreDao) c825348q.L$0;
                    AnonymousClass054.A01(obj);
                }
                c825348q.L$0 = mDCoreDao;
                c825348q.I$0 = i;
                c825348q.label = 2;
                if (DBUtil__DBUtil_androidKt.A01(((C1U0) mDCoreDao).A07, c825348q, new C45367MrC(i, 2), false, true) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                c825348q.L$0 = mDCoreDao;
                c825348q.I$0 = i;
                c825348q.label = 3;
                if (DBUtil__DBUtil_androidKt.A01(((C1U0) mDCoreDao).A07, c825348q, new C45367MrC(i, 1), false, true) == enumC23891Lj) {
                }
                c825348q.L$0 = mDCoreDao;
                c825348q.I$0 = i;
                c825348q.label = 4;
                if (DBUtil__DBUtil_androidKt.A01(((C1U0) mDCoreDao).A07, c825348q, new C45367MrC(i, 4), false, true) == enumC23891Lj) {
                }
                c825348q.L$0 = null;
                c825348q.I$0 = i;
                c825348q.label = 5;
                if (DBUtil__DBUtil_androidKt.A01(((C1U0) mDCoreDao).A07, c825348q, new C45367MrC(i, 3), false, true) == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            }
        }
        c825348q = new C825348q(mDCoreDao, c4i3);
        Object obj2 = c825348q.result;
        enumC23891Lj = EnumC23891Lj.A02;
        i2 = c825348q.label;
        if (i2 != 0) {
        }
        c825348q.L$0 = mDCoreDao;
        c825348q.I$0 = i;
        c825348q.label = 2;
        if (DBUtil__DBUtil_androidKt.A01(((C1U0) mDCoreDao).A07, c825348q, new C45367MrC(i, 2), false, true) == enumC23891Lj) {
        }
        c825348q.L$0 = mDCoreDao;
        c825348q.I$0 = i;
        c825348q.label = 3;
        if (DBUtil__DBUtil_androidKt.A01(((C1U0) mDCoreDao).A07, c825348q, new C45367MrC(i, 1), false, true) == enumC23891Lj) {
        }
        c825348q.L$0 = mDCoreDao;
        c825348q.I$0 = i;
        c825348q.label = 4;
        if (DBUtil__DBUtil_androidKt.A01(((C1U0) mDCoreDao).A07, c825348q, new C45367MrC(i, 4), false, true) == enumC23891Lj) {
        }
        c825348q.L$0 = null;
        c825348q.I$0 = i;
        c825348q.label = 5;
        if (DBUtil__DBUtil_androidKt.A01(((C1U0) mDCoreDao).A07, c825348q, new C45367MrC(i, 3), false, true) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00a1, code lost:
    
        if (android.os.Build.VERSION.SDK_INT < 30) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0154 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x012c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0100 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00bd A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object A02(MDCoreDao mDCoreDao, C4I3 c4i3, C5R1[] c5r1Arr, C71773ji[] c71773jiArr, C3MU[] c3muArr, C147537aL[] c147537aLArr, C125606Rf[] c125606RfArr) {
        AnonymousClass490 anonymousClass490;
        EnumC23891Lj enumC23891Lj;
        int i;
        boolean z;
        Object A01;
        C125606Rf[] c125606RfArr2;
        C147537aL[] c147537aLArr2;
        C3MU[] c3muArr2;
        MDCoreDao mDCoreDao2 = mDCoreDao;
        C71773ji[] c71773jiArr2 = c71773jiArr;
        C3MU[] c3muArr3 = c3muArr;
        C147537aL[] c147537aLArr3 = c147537aLArr;
        C125606Rf[] c125606RfArr3 = c125606RfArr;
        if (c4i3 instanceof AnonymousClass490) {
            anonymousClass490 = (AnonymousClass490) c4i3;
            int i2 = anonymousClass490.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                anonymousClass490.label = i2 - Integer.MIN_VALUE;
                Object obj = anonymousClass490.result;
                enumC23891Lj = EnumC23891Lj.A02;
                i = anonymousClass490.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    Object[] copyOf = Arrays.copyOf(c5r1Arr, c5r1Arr.length);
                    anonymousClass490.L$0 = mDCoreDao2;
                    anonymousClass490.L$1 = null;
                    anonymousClass490.L$2 = c71773jiArr;
                    anonymousClass490.L$3 = c125606RfArr3;
                    anonymousClass490.L$4 = c147537aLArr3;
                    anonymousClass490.L$5 = c3muArr3;
                    anonymousClass490.label = 1;
                    C1U0 c1u0 = (C1U0) mDCoreDao2;
                    copyOf.getClass();
                    if (DBUtil__DBUtil_androidKt.A01(c1u0.A07, anonymousClass490, new C63873Kb(c1u0, copyOf, 6), false, true) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i == 2) {
                            c3muArr3 = (C3MU[]) anonymousClass490.L$5;
                            c147537aLArr3 = (C147537aL[]) anonymousClass490.L$4;
                            c125606RfArr3 = (C125606Rf[]) anonymousClass490.L$3;
                            mDCoreDao2 = (MDCoreDao) anonymousClass490.L$0;
                            AnonymousClass054.A01(obj);
                            c125606RfArr2 = (C125606Rf[]) Arrays.copyOf(c125606RfArr3, c125606RfArr3.length);
                            anonymousClass490.L$0 = mDCoreDao2;
                            anonymousClass490.L$1 = null;
                            anonymousClass490.L$2 = null;
                            anonymousClass490.L$3 = null;
                            anonymousClass490.L$4 = c147537aLArr3;
                            anonymousClass490.L$5 = c3muArr3;
                            anonymousClass490.label = 3;
                            if (A08(mDCoreDao2, anonymousClass490, c125606RfArr2) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            c147537aLArr2 = (C147537aL[]) Arrays.copyOf(c147537aLArr3, c147537aLArr3.length);
                            anonymousClass490.L$0 = mDCoreDao2;
                            anonymousClass490.L$1 = null;
                            anonymousClass490.L$2 = null;
                            anonymousClass490.L$3 = null;
                            anonymousClass490.L$4 = null;
                            anonymousClass490.L$5 = c3muArr3;
                            anonymousClass490.label = 4;
                            if (A06(mDCoreDao2, anonymousClass490, c147537aLArr2) == enumC23891Lj) {
                            }
                            c3muArr2 = (C3MU[]) Arrays.copyOf(c3muArr3, c3muArr3.length);
                            anonymousClass490.L$0 = null;
                            anonymousClass490.L$1 = null;
                            anonymousClass490.L$2 = null;
                            anonymousClass490.L$3 = null;
                            anonymousClass490.L$4 = null;
                            anonymousClass490.L$5 = null;
                            anonymousClass490.label = 5;
                            if (A04(mDCoreDao2, anonymousClass490, c3muArr2) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                        if (i != 3) {
                            if (i != 4) {
                                if (i != 5) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            c3muArr3 = (C3MU[]) anonymousClass490.L$5;
                            mDCoreDao2 = (MDCoreDao) anonymousClass490.L$0;
                            AnonymousClass054.A01(obj);
                            c3muArr2 = (C3MU[]) Arrays.copyOf(c3muArr3, c3muArr3.length);
                            anonymousClass490.L$0 = null;
                            anonymousClass490.L$1 = null;
                            anonymousClass490.L$2 = null;
                            anonymousClass490.L$3 = null;
                            anonymousClass490.L$4 = null;
                            anonymousClass490.L$5 = null;
                            anonymousClass490.label = 5;
                            if (A04(mDCoreDao2, anonymousClass490, c3muArr2) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                        c3muArr3 = (C3MU[]) anonymousClass490.L$5;
                        c147537aLArr3 = (C147537aL[]) anonymousClass490.L$4;
                        mDCoreDao2 = (MDCoreDao) anonymousClass490.L$0;
                        AnonymousClass054.A01(obj);
                        c147537aLArr2 = (C147537aL[]) Arrays.copyOf(c147537aLArr3, c147537aLArr3.length);
                        anonymousClass490.L$0 = mDCoreDao2;
                        anonymousClass490.L$1 = null;
                        anonymousClass490.L$2 = null;
                        anonymousClass490.L$3 = null;
                        anonymousClass490.L$4 = null;
                        anonymousClass490.L$5 = c3muArr3;
                        anonymousClass490.label = 4;
                        if (A06(mDCoreDao2, anonymousClass490, c147537aLArr2) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        c3muArr2 = (C3MU[]) Arrays.copyOf(c3muArr3, c3muArr3.length);
                        anonymousClass490.L$0 = null;
                        anonymousClass490.L$1 = null;
                        anonymousClass490.L$2 = null;
                        anonymousClass490.L$3 = null;
                        anonymousClass490.L$4 = null;
                        anonymousClass490.L$5 = null;
                        anonymousClass490.label = 5;
                        if (A04(mDCoreDao2, anonymousClass490, c3muArr2) == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                    c3muArr3 = (C3MU[]) anonymousClass490.L$5;
                    c147537aLArr3 = (C147537aL[]) anonymousClass490.L$4;
                    c125606RfArr3 = (C125606Rf[]) anonymousClass490.L$3;
                    c71773jiArr2 = (C71773ji[]) anonymousClass490.L$2;
                    mDCoreDao2 = (MDCoreDao) anonymousClass490.L$0;
                    AnonymousClass054.A01(obj);
                }
                C71773ji[] c71773jiArr3 = (C71773ji[]) Arrays.copyOf(c71773jiArr2, c71773jiArr2.length);
                anonymousClass490.L$0 = mDCoreDao2;
                anonymousClass490.L$1 = null;
                anonymousClass490.L$2 = null;
                anonymousClass490.L$3 = c125606RfArr3;
                anonymousClass490.L$4 = c147537aLArr3;
                anonymousClass490.L$5 = c3muArr3;
                anonymousClass490.label = 2;
                z = mDCoreDao2.A00;
                Object[] copyOf2 = Arrays.copyOf(c71773jiArr3, c71773jiArr3.length);
                if (z) {
                    C1U0 c1u02 = (C1U0) mDCoreDao2;
                    copyOf2.getClass();
                    A01 = DBUtil__DBUtil_androidKt.A01(c1u02.A07, anonymousClass490, new C63873Kb(c1u02, copyOf2, 4), false, true);
                } else {
                    C1U0 c1u03 = (C1U0) mDCoreDao2;
                    A01 = DBUtil__DBUtil_androidKt.A00(c1u03.A07, anonymousClass490, new C63873Kb(c1u03, copyOf2, 8));
                }
                if (A01 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                c125606RfArr2 = (C125606Rf[]) Arrays.copyOf(c125606RfArr3, c125606RfArr3.length);
                anonymousClass490.L$0 = mDCoreDao2;
                anonymousClass490.L$1 = null;
                anonymousClass490.L$2 = null;
                anonymousClass490.L$3 = null;
                anonymousClass490.L$4 = c147537aLArr3;
                anonymousClass490.L$5 = c3muArr3;
                anonymousClass490.label = 3;
                if (A08(mDCoreDao2, anonymousClass490, c125606RfArr2) == enumC23891Lj) {
                }
                c147537aLArr2 = (C147537aL[]) Arrays.copyOf(c147537aLArr3, c147537aLArr3.length);
                anonymousClass490.L$0 = mDCoreDao2;
                anonymousClass490.L$1 = null;
                anonymousClass490.L$2 = null;
                anonymousClass490.L$3 = null;
                anonymousClass490.L$4 = null;
                anonymousClass490.L$5 = c3muArr3;
                anonymousClass490.label = 4;
                if (A06(mDCoreDao2, anonymousClass490, c147537aLArr2) == enumC23891Lj) {
                }
                c3muArr2 = (C3MU[]) Arrays.copyOf(c3muArr3, c3muArr3.length);
                anonymousClass490.L$0 = null;
                anonymousClass490.L$1 = null;
                anonymousClass490.L$2 = null;
                anonymousClass490.L$3 = null;
                anonymousClass490.L$4 = null;
                anonymousClass490.L$5 = null;
                anonymousClass490.label = 5;
                if (A04(mDCoreDao2, anonymousClass490, c3muArr2) == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            }
        }
        anonymousClass490 = new AnonymousClass490(mDCoreDao, c4i3);
        Object obj2 = anonymousClass490.result;
        enumC23891Lj = EnumC23891Lj.A02;
        i = anonymousClass490.label;
        if (i != 0) {
        }
        C71773ji[] c71773jiArr32 = (C71773ji[]) Arrays.copyOf(c71773jiArr2, c71773jiArr2.length);
        anonymousClass490.L$0 = mDCoreDao2;
        anonymousClass490.L$1 = null;
        anonymousClass490.L$2 = null;
        anonymousClass490.L$3 = c125606RfArr3;
        anonymousClass490.L$4 = c147537aLArr3;
        anonymousClass490.L$5 = c3muArr3;
        anonymousClass490.label = 2;
        if (mDCoreDao2.A00) {
        }
        Object[] copyOf22 = Arrays.copyOf(c71773jiArr32, c71773jiArr32.length);
        if (z) {
        }
        if (A01 == enumC23891Lj) {
        }
        c125606RfArr2 = (C125606Rf[]) Arrays.copyOf(c125606RfArr3, c125606RfArr3.length);
        anonymousClass490.L$0 = mDCoreDao2;
        anonymousClass490.L$1 = null;
        anonymousClass490.L$2 = null;
        anonymousClass490.L$3 = null;
        anonymousClass490.L$4 = c147537aLArr3;
        anonymousClass490.L$5 = c3muArr3;
        anonymousClass490.label = 3;
        if (A08(mDCoreDao2, anonymousClass490, c125606RfArr2) == enumC23891Lj) {
        }
        c147537aLArr2 = (C147537aL[]) Arrays.copyOf(c147537aLArr3, c147537aLArr3.length);
        anonymousClass490.L$0 = mDCoreDao2;
        anonymousClass490.L$1 = null;
        anonymousClass490.L$2 = null;
        anonymousClass490.L$3 = null;
        anonymousClass490.L$4 = null;
        anonymousClass490.L$5 = c3muArr3;
        anonymousClass490.label = 4;
        if (A06(mDCoreDao2, anonymousClass490, c147537aLArr2) == enumC23891Lj) {
        }
        c3muArr2 = (C3MU[]) Arrays.copyOf(c3muArr3, c3muArr3.length);
        anonymousClass490.L$0 = null;
        anonymousClass490.L$1 = null;
        anonymousClass490.L$2 = null;
        anonymousClass490.L$3 = null;
        anonymousClass490.L$4 = null;
        anonymousClass490.L$5 = null;
        anonymousClass490.label = 5;
        if (A04(mDCoreDao2, anonymousClass490, c3muArr2) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x005c -> B:12:0x0030). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object A03(MDCoreDao mDCoreDao, C4I3 c4i3, C71773ji[] c71773jiArr) {
        AnonymousClass497 anonymousClass497;
        int i;
        int length;
        int i2;
        if (c4i3 instanceof AnonymousClass497) {
            anonymousClass497 = (AnonymousClass497) c4i3;
            if (anonymousClass497.$t == 1) {
                int i3 = anonymousClass497.A02;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    anonymousClass497.A02 = i3 - Integer.MIN_VALUE;
                    Object obj = anonymousClass497.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = anonymousClass497.A02;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        length = c71773jiArr.length;
                        i2 = 0;
                        if (i2 < length) {
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        length = anonymousClass497.A01;
                        i2 = anonymousClass497.A00;
                        c71773jiArr = (C71773ji[]) anonymousClass497.A04;
                        mDCoreDao = (MDCoreDao) anonymousClass497.A03;
                        AnonymousClass054.A01(obj);
                        i2++;
                        if (i2 < length) {
                            C71773ji c71773ji = c71773jiArr[i2];
                            final int i4 = c71773ji.A00;
                            final String str = c71773ji.A02;
                            final String str2 = c71773ji.A01;
                            final String str3 = c71773ji.A03;
                            final byte[] bArr = c71773ji.A04;
                            anonymousClass497.A03 = mDCoreDao;
                            anonymousClass497.A04 = c71773jiArr;
                            anonymousClass497.A05 = null;
                            anonymousClass497.A00 = i2;
                            anonymousClass497.A01 = length;
                            anonymousClass497.A02 = 1;
                            if (DBUtil__DBUtil_androidKt.A01(((C1U0) mDCoreDao).A07, anonymousClass497, new Function1() { // from class: X.45T
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj2) {
                                    int i5 = i4;
                                    String str4 = str;
                                    String str5 = str2;
                                    String str6 = str3;
                                    byte[] bArr2 = bArr;
                                    InterfaceC102331j3s Fwg = ((InterfaceC102330j3q) obj2).Fwg("\n      INSERT INTO mdcore_authoritative_store_pagination_cursors\n          (sync_group_id, folder, filter_tags, sort_tag, data)\n      VALUES (?, ?, ?, ?, ?)\n      ON CONFLICT(folder, filter_tags, sort_tag, sync_group_id) DO UPDATE SET\n          data = excluded.data\n      ");
                                    try {
                                        Fwg.bindLong(1, i5);
                                        Fwg.AX1(2, str4);
                                        Fwg.AX1(3, str5);
                                        Fwg.AX1(4, str6);
                                        if (bArr2 == null) {
                                            Fwg.bindNull(5);
                                        } else {
                                            Fwg.bindBlob(5, bArr2);
                                        }
                                        Fwg.GfL();
                                        return Unit.INSTANCE;
                                    } finally {
                                        Fwg.close();
                                    }
                                }
                            }, false, true) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            i2++;
                            if (i2 < length) {
                                return Unit.INSTANCE;
                            }
                        }
                    }
                }
            }
        }
        anonymousClass497 = new AnonymousClass497(mDCoreDao, c4i3, 1);
        Object obj2 = anonymousClass497.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = anonymousClass497.A02;
        if (i != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (android.os.Build.VERSION.SDK_INT < 30) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object A04(MDCoreDao mDCoreDao, C4I3 c4i3, C3MU[] c3muArr) {
        Object A01;
        boolean z = mDCoreDao.A00;
        Object[] copyOf = Arrays.copyOf(c3muArr, c3muArr.length);
        C1U0 c1u0 = (C1U0) mDCoreDao;
        if (z) {
            A01 = DBUtil__DBUtil_androidKt.A00(c1u0.A07, c4i3, new C63873Kb(c1u0, copyOf, 9));
        } else {
            copyOf.getClass();
            A01 = DBUtil__DBUtil_androidKt.A01(c1u0.A07, c4i3, new C63873Kb(c1u0, copyOf, 11), false, true);
        }
        return A01 != EnumC23891Lj.A02 ? Unit.INSTANCE : A01;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0060  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x005d -> B:12:0x0031). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object A05(MDCoreDao mDCoreDao, C4I3 c4i3, C3MU[] c3muArr) {
        AnonymousClass497 anonymousClass497;
        int i;
        int length;
        int i2;
        if (c4i3 instanceof AnonymousClass497) {
            anonymousClass497 = (AnonymousClass497) c4i3;
            if (anonymousClass497.$t == 2) {
                int i3 = anonymousClass497.A02;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    anonymousClass497.A02 = i3 - Integer.MIN_VALUE;
                    Object obj = anonymousClass497.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = anonymousClass497.A02;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        length = c3muArr.length;
                        i2 = 0;
                        if (i2 < length) {
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        length = anonymousClass497.A01;
                        i2 = anonymousClass497.A00;
                        c3muArr = (C3MU[]) anonymousClass497.A04;
                        mDCoreDao = (MDCoreDao) anonymousClass497.A03;
                        AnonymousClass054.A01(obj);
                        i2++;
                        if (i2 < length) {
                            C3MU c3mu = c3muArr[i2];
                            final String str = c3mu.A03;
                            final String str2 = c3mu.A01;
                            final Long l = c3mu.A00;
                            final String str3 = c3mu.A02;
                            final boolean z = c3mu.A04;
                            anonymousClass497.A03 = mDCoreDao;
                            anonymousClass497.A04 = c3muArr;
                            anonymousClass497.A05 = null;
                            anonymousClass497.A00 = i2;
                            anonymousClass497.A01 = length;
                            anonymousClass497.A02 = 1;
                            if (DBUtil__DBUtil_androidKt.A01(((C1U0) mDCoreDao).A07, anonymousClass497, new Function1() { // from class: X.3MW
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj2) {
                                    String str4 = str;
                                    String str5 = str2;
                                    Long l2 = l;
                                    String str6 = str3;
                                    boolean z2 = z;
                                    InterfaceC102331j3s Fwg = ((InterfaceC102330j3q) obj2).Fwg("\n      INSERT INTO mdcore_message_list_pagination_cursors\n          (thread_id, end_cursor, oldest_timestamp_ms, oldest_otid, has_more_messages)\n      VALUES (?, ?, ?, ?, ?)\n      ON CONFLICT(thread_id) DO UPDATE SET\n          end_cursor = excluded.end_cursor,\n          oldest_timestamp_ms = excluded.oldest_timestamp_ms,\n          oldest_otid = excluded.oldest_otid,\n          has_more_messages = excluded.has_more_messages\n      ");
                                    try {
                                        Fwg.AX1(1, str4);
                                        if (str5 == null) {
                                            Fwg.bindNull(2);
                                        } else {
                                            Fwg.AX1(2, str5);
                                        }
                                        if (l2 == null) {
                                            Fwg.bindNull(3);
                                        } else {
                                            Fwg.bindLong(3, l2.longValue());
                                        }
                                        if (str6 == null) {
                                            Fwg.bindNull(4);
                                        } else {
                                            Fwg.AX1(4, str6);
                                        }
                                        Fwg.bindLong(5, z2 ? 1L : 0L);
                                        Fwg.GfL();
                                        return Unit.INSTANCE;
                                    } finally {
                                        Fwg.close();
                                    }
                                }
                            }, false, true) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            i2++;
                            if (i2 < length) {
                                return Unit.INSTANCE;
                            }
                        }
                    }
                }
            }
        }
        anonymousClass497 = new AnonymousClass497(mDCoreDao, c4i3, 2);
        Object obj2 = anonymousClass497.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = anonymousClass497.A02;
        if (i != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (android.os.Build.VERSION.SDK_INT < 30) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object A06(MDCoreDao mDCoreDao, C4I3 c4i3, C147537aL[] c147537aLArr) {
        Object A01;
        boolean z = mDCoreDao.A00;
        Object[] copyOf = Arrays.copyOf(c147537aLArr, c147537aLArr.length);
        C1U0 c1u0 = (C1U0) mDCoreDao;
        if (z) {
            A01 = DBUtil__DBUtil_androidKt.A00(c1u0.A07, c4i3, new C63873Kb(c1u0, copyOf, 10));
        } else {
            copyOf.getClass();
            A01 = DBUtil__DBUtil_androidKt.A01(c1u0.A07, c4i3, new C63873Kb(c1u0, copyOf, 7), false, true);
        }
        return A01 != EnumC23891Lj.A02 ? Unit.INSTANCE : A01;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0066  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0063 -> B:12:0x0035). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object A07(MDCoreDao mDCoreDao, C4I3 c4i3, C147537aL[] c147537aLArr) {
        AnonymousClass497 anonymousClass497;
        int i;
        int length;
        int i2;
        MDCoreDao mDCoreDao2 = mDCoreDao;
        C147537aL[] c147537aLArr2 = c147537aLArr;
        if (c4i3 instanceof AnonymousClass497) {
            anonymousClass497 = (AnonymousClass497) c4i3;
            if (anonymousClass497.$t == 3) {
                int i3 = anonymousClass497.A02;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    anonymousClass497.A02 = i3 - Integer.MIN_VALUE;
                    Object obj = anonymousClass497.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = anonymousClass497.A02;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        length = c147537aLArr2.length;
                        i2 = 0;
                        if (i2 < length) {
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        length = anonymousClass497.A01;
                        i2 = anonymousClass497.A00;
                        c147537aLArr2 = (C147537aL[]) anonymousClass497.A04;
                        mDCoreDao2 = (MDCoreDao) anonymousClass497.A03;
                        AnonymousClass054.A01(obj);
                        i2++;
                        if (i2 < length) {
                            C147537aL c147537aL = c147537aLArr2[i2];
                            final String str = c147537aL.A02;
                            final String str2 = c147537aL.A04;
                            final long j = c147537aL.A00;
                            final String str3 = c147537aL.A03;
                            final String str4 = c147537aL.A01;
                            final byte[] bArr = c147537aL.A05;
                            anonymousClass497.A03 = mDCoreDao2;
                            anonymousClass497.A04 = c147537aLArr2;
                            anonymousClass497.A05 = null;
                            anonymousClass497.A00 = i2;
                            anonymousClass497.A01 = length;
                            anonymousClass497.A02 = 1;
                            if (DBUtil__DBUtil_androidKt.A01(((C1U0) mDCoreDao2).A07, anonymousClass497, new Function1() { // from class: X.3MX
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj2) {
                                    String str5 = str;
                                    String str6 = str2;
                                    long j2 = j;
                                    String str7 = str3;
                                    String str8 = str4;
                                    byte[] bArr2 = bArr;
                                    InterfaceC102331j3s Fwg = ((InterfaceC102330j3q) obj2).Fwg("\n      INSERT INTO mdcore_messages\n          (message_id, thread_id, timestamp, offline_threading_id, filter_tags, data)\n      VALUES (?, ?, ?, ?, ?, ?)\n      ON CONFLICT(message_id, thread_id) DO UPDATE SET\n          timestamp = excluded.timestamp,\n          offline_threading_id = excluded.offline_threading_id,\n          filter_tags = excluded.filter_tags,\n          data = excluded.data\n      ");
                                    try {
                                        Fwg.AX1(1, str5);
                                        Fwg.AX1(2, str6);
                                        Fwg.bindLong(3, j2);
                                        Fwg.AX1(4, str7);
                                        Fwg.AX1(5, str8);
                                        Fwg.bindBlob(6, bArr2);
                                        Fwg.GfL();
                                        return Unit.INSTANCE;
                                    } finally {
                                        Fwg.close();
                                    }
                                }
                            }, false, true) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            i2++;
                            if (i2 < length) {
                                return Unit.INSTANCE;
                            }
                        }
                    }
                }
            }
        }
        anonymousClass497 = new AnonymousClass497(mDCoreDao, c4i3, 3);
        Object obj2 = anonymousClass497.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = anonymousClass497.A02;
        if (i != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (android.os.Build.VERSION.SDK_INT < 30) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object A08(MDCoreDao mDCoreDao, C4I3 c4i3, C125606Rf[] c125606RfArr) {
        Object A01;
        boolean z = mDCoreDao.A00;
        final C125606Rf[] c125606RfArr2 = (C125606Rf[]) Arrays.copyOf(c125606RfArr, c125606RfArr.length);
        final C1U0 c1u0 = (C1U0) mDCoreDao;
        if (z) {
            A01 = DBUtil__DBUtil_androidKt.A00(c1u0.A07, c4i3, new Function1() { // from class: X.6Vp
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return MDCoreDao.A09(C1U0.this, (C4I3) obj, c125606RfArr2);
                }
            });
        } else {
            c125606RfArr2.getClass();
            A01 = DBUtil__DBUtil_androidKt.A01(c1u0.A07, c4i3, new C63873Kb(c1u0, c125606RfArr2, 5), false, true);
        }
        return A01 != EnumC23891Lj.A02 ? Unit.INSTANCE : A01;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x007d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x007a -> B:12:0x0037). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object A09(MDCoreDao mDCoreDao, C4I3 c4i3, C125606Rf[] c125606RfArr) {
        AnonymousClass497 anonymousClass497;
        int i;
        int length;
        int i2;
        C125606Rf[] c125606RfArr2 = c125606RfArr;
        MDCoreDao mDCoreDao2 = mDCoreDao;
        if (c4i3 instanceof AnonymousClass497) {
            anonymousClass497 = (AnonymousClass497) c4i3;
            if (anonymousClass497.$t == 4) {
                int i3 = anonymousClass497.A02;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    anonymousClass497.A02 = i3 - Integer.MIN_VALUE;
                    Object obj = anonymousClass497.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = anonymousClass497.A02;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        length = c125606RfArr2.length;
                        i2 = 0;
                        if (i2 < length) {
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        length = anonymousClass497.A01;
                        i2 = anonymousClass497.A00;
                        c125606RfArr2 = (C125606Rf[]) anonymousClass497.A04;
                        mDCoreDao2 = (MDCoreDao) anonymousClass497.A03;
                        AnonymousClass054.A01(obj);
                        i2++;
                        if (i2 < length) {
                            C125606Rf c125606Rf = c125606RfArr2[i2];
                            final String str = c125606Rf.A05;
                            final int i4 = c125606Rf.A00;
                            final long j = c125606Rf.A01;
                            final String str2 = c125606Rf.A03;
                            final String str3 = c125606Rf.A04;
                            final long j2 = c125606Rf.A02;
                            final byte[] bArr = c125606Rf.A06;
                            anonymousClass497.A03 = mDCoreDao2;
                            anonymousClass497.A04 = c125606RfArr2;
                            anonymousClass497.A05 = null;
                            anonymousClass497.A00 = i2;
                            anonymousClass497.A01 = length;
                            anonymousClass497.A02 = 1;
                            if (DBUtil__DBUtil_androidKt.A01(((C1U0) mDCoreDao2).A07, anonymousClass497, new Function1() { // from class: X.6W0
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj2) {
                                    String str4 = str;
                                    int i5 = i4;
                                    long j3 = j;
                                    String str5 = str2;
                                    String str6 = str3;
                                    long j4 = j2;
                                    byte[] bArr2 = bArr;
                                    InterfaceC102331j3s Fwg = ((InterfaceC102330j3q) obj2).Fwg("\n      INSERT INTO mdcore_threads\n          (thread_id, sync_group_id, last_activity_timestamp_ms, folder, tags, sequence_id, data)\n      VALUES (?, ?, ?, ?, ?, ?, ?)\n      ON CONFLICT(thread_id) DO UPDATE SET\n          sync_group_id = excluded.sync_group_id,\n          last_activity_timestamp_ms = excluded.last_activity_timestamp_ms,\n          folder = excluded.folder,\n          tags = excluded.tags,\n          sequence_id = excluded.sequence_id,\n          data = excluded.data\n      ");
                                    try {
                                        Fwg.AX1(1, str4);
                                        Fwg.bindLong(2, i5);
                                        Fwg.bindLong(3, j3);
                                        Fwg.AX1(4, str5);
                                        Fwg.AX1(5, str6);
                                        Fwg.bindLong(6, j4);
                                        Fwg.bindBlob(7, bArr2);
                                        Fwg.GfL();
                                        return Unit.INSTANCE;
                                    } finally {
                                        Fwg.close();
                                    }
                                }
                            }, false, true) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            i2++;
                            if (i2 < length) {
                                return Unit.INSTANCE;
                            }
                        }
                    }
                }
            }
        }
        anonymousClass497 = new AnonymousClass497(mDCoreDao2, c4i3, 4);
        Object obj2 = anonymousClass497.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = anonymousClass497.A02;
        if (i != 0) {
        }
    }

    public static Object A0A(Object obj, C4I3 c4i3, int i) {
        return DBUtil__DBUtil_androidKt.A01(((C1U0) obj).A07, c4i3, new C45L(i), false, true);
    }

    public Object A0B(int i, C4I3 c4i3) {
        C1U0 c1u0 = (C1U0) this;
        return DBUtil__DBUtil_androidKt.A00(c1u0.A07, c4i3, new C45O(c1u0, i, 1));
    }

    public Object A0C(C4I3 c4i3) {
        C1U0 c1u0 = (C1U0) this;
        return DBUtil__DBUtil_androidKt.A00(c1u0.A07, c4i3, new C45N(c1u0, 4));
    }

    public Object A0D(C4I3 c4i3, final C5R1[] c5r1Arr, final C71773ji[] c71773jiArr, final C3MU[] c3muArr, final C147537aL[] c147537aLArr, final C125606Rf[] c125606RfArr) {
        final C1U0 c1u0 = (C1U0) this;
        return DBUtil__DBUtil_androidKt.A00(c1u0.A07, c4i3, new Function1() { // from class: X.45U
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                C1U0 c1u02 = C1U0.this;
                C5R1[] c5r1Arr2 = c5r1Arr;
                C71773ji[] c71773jiArr2 = c71773jiArr;
                C125606Rf[] c125606RfArr2 = c125606RfArr;
                return MDCoreDao.A02(c1u02, (C4I3) obj, c5r1Arr2, c71773jiArr2, c3muArr, c147537aLArr, c125606RfArr2);
            }
        });
    }
}
