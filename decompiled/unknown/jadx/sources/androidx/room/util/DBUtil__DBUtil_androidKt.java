package androidx.room.util;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC94104mB;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C0PJ;
import X.C0PS;
import X.C1018453s;
import X.C1FN;
import X.C1TI;
import X.C1TJ;
import X.C22331En;
import X.C3HT;
import X.C3Hz;
import X.C4I3;
import X.C4JG;
import X.C52K;
import X.C52L;
import X.C65054Vlt;
import X.C6Vq;
import X.C96444qe;
import X.C96494ql;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import android.os.Looper;
import kotlin.jvm.functions.Function1;

/* loaded from: classes3.dex */
public abstract /* synthetic */ class DBUtil__DBUtil_androidKt {
    /* JADX WARN: Removed duplicated region for block: B:18:0x0056 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x009d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C3HT c3ht, C4I3 c4i3, Function1 function1) {
        C6Vq c6Vq;
        Object obj;
        int i;
        Object A06;
        Object obj2;
        Object obj3;
        Function1 function12 = function1;
        C3HT c3ht2 = c3ht;
        if (c4i3 instanceof C6Vq) {
            c6Vq = (C6Vq) c4i3;
            int i2 = c6Vq.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c6Vq.label = i2 - Integer.MIN_VALUE;
                Object obj4 = c6Vq.result;
                obj = EnumC23891Lj.A02;
                i = c6Vq.label;
                if (i == 0) {
                    if (i != 1 && i != 2) {
                        if (i == 3) {
                            Object obj5 = c6Vq.L$1;
                            Object obj6 = c6Vq.L$0;
                            AnonymousClass054.A01(obj4);
                            obj3 = obj6;
                            obj2 = obj5;
                        } else if (i != 4) {
                            throw AbstractC213519w.A0f();
                        }
                    }
                    if (obj4 instanceof C04R) {
                        AnonymousClass054.A01(obj4);
                    }
                    return obj4;
                }
                if (obj4 instanceof C04R) {
                    AnonymousClass054.A01(obj4);
                }
                if (c3ht2.A0J()) {
                    DBUtil__DBUtil_androidKt$performInTransactionSuspending$2 dBUtil__DBUtil_androidKt$performInTransactionSuspending$2 = new DBUtil__DBUtil_androidKt$performInTransactionSuspending$2(c3ht2, null, function1);
                    c6Vq.label = 1;
                    A06 = C1TI.A00(c3ht2, c6Vq, dBUtil__DBUtil_androidKt$performInTransactionSuspending$2);
                } else if (c3ht2.A0J() && c3ht2.A0K() && c3ht2.A0I()) {
                    DBUtil__DBUtil_androidKt$performInTransactionSuspending$lambda$3$$inlined$internalPerform$1 dBUtil__DBUtil_androidKt$performInTransactionSuspending$lambda$3$$inlined$internalPerform$1 = new DBUtil__DBUtil_androidKt$performInTransactionSuspending$lambda$3$$inlined$internalPerform$1(c3ht2, null, function12, true, false);
                    c6Vq.label = 2;
                    A06 = c3ht2.A06(c6Vq, dBUtil__DBUtil_androidKt$performInTransactionSuspending$lambda$3$$inlined$internalPerform$1, false);
                } else {
                    c6Vq.L$0 = c3ht2;
                    c6Vq.L$1 = function1;
                    c6Vq.label = 3;
                    obj4 = A03(c3ht2, c6Vq, true);
                    obj3 = c3ht2;
                    obj2 = function12;
                    if (obj4 == obj) {
                        return obj;
                    }
                }
                return A06 != obj ? A06 : obj;
                C1018453s c1018453s = new C1018453s(obj3, obj2, null, 0);
                c6Vq.L$0 = null;
                c6Vq.L$1 = null;
                c6Vq.label = 4;
                A06 = C1FN.A00(c6Vq, (C4JG) obj4, c1018453s);
                if (A06 != obj) {
                }
            }
        }
        c6Vq = new C6Vq(c4i3);
        Object obj42 = c6Vq.result;
        obj = EnumC23891Lj.A02;
        i = c6Vq.label;
        if (i == 0) {
        }
        C1018453s c1018453s2 = new C1018453s(obj3, obj2, null, 0);
        c6Vq.L$0 = null;
        c6Vq.L$1 = null;
        c6Vq.label = 4;
        A06 = C1FN.A00(c6Vq, (C4JG) obj42, c1018453s2);
        if (A06 != obj) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x005d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00a0 A[PHI: r0
      0x00a0: PHI (r0v7 java.lang.Object) = (r0v8 java.lang.Object), (r0v1 java.lang.Object), (r0v1 java.lang.Object) binds: [B:16:0x005b, B:20:0x009b, B:21:0x009d] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(C3HT c3ht, C4I3 c4i3, Function1 function1, boolean z, boolean z2) {
        C96494ql c96494ql;
        Object obj;
        Object obj2;
        int i;
        boolean z3 = z;
        boolean z4 = z2;
        Function1 function12 = function1;
        C3HT c3ht2 = c3ht;
        if (c4i3 instanceof C96494ql) {
            c96494ql = (C96494ql) c4i3;
            int i2 = c96494ql.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c96494ql.label = i2 - Integer.MIN_VALUE;
                obj = c96494ql.result;
                obj2 = EnumC23891Lj.A02;
                i = c96494ql.label;
                if (i == 0) {
                    if (i != 1) {
                        if (i == 2) {
                            z4 = c96494ql.Z$1;
                            z3 = c96494ql.Z$0;
                            function12 = (Function1) c96494ql.L$1;
                            c3ht2 = (C3HT) c96494ql.L$0;
                            AnonymousClass054.A01(obj);
                        } else if (i != 3) {
                            throw AbstractC213519w.A0f();
                        }
                    }
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                if (c3ht.A0J() && c3ht.A0K() && c3ht.A0I()) {
                    InterfaceC102348j4H c52l = new C52L(c3ht2, null, function12, 1, z4, z3);
                    c96494ql.label = 1;
                    obj = c3ht.A06(c96494ql, c52l, z3);
                    return obj == obj2 ? obj2 : obj;
                }
                c96494ql.L$0 = c3ht;
                c96494ql.L$1 = function12;
                c96494ql.Z$0 = z3;
                c96494ql.Z$1 = z4;
                c96494ql.label = 2;
                obj = A03(c3ht, c96494ql, z4);
                if (obj == obj2) {
                    return obj2;
                }
                C52K c52k = new C52K(c3ht2, null, function12, 1, z3, z4);
                c96494ql.L$0 = null;
                c96494ql.L$1 = null;
                c96494ql.label = 3;
                obj = C1FN.A00(c96494ql, (C4JG) obj, c52k);
                if (obj == obj2) {
                }
            }
        }
        c96494ql = new C96494ql(c4i3);
        obj = c96494ql.result;
        obj2 = EnumC23891Lj.A02;
        i = c96494ql.label;
        if (i == 0) {
        }
        C52K c52k2 = new C52K(c3ht2, null, function12, 1, z3, z4);
        c96494ql.L$0 = null;
        c96494ql.L$1 = null;
        c96494ql.label = 3;
        obj = C1FN.A00(c96494ql, (C4JG) obj, c52k2);
        if (obj == obj2) {
        }
    }

    public static final Object A02(C3HT c3ht, Function1 function1, boolean z, boolean z2) {
        C4JG c4jg;
        if (c3ht == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else {
            if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
                throw AnonymousClass001.A0R(AbstractC213419v.A00(1411));
            }
            C1TJ c1tj = c3ht.A02;
            if (c1tj != null) {
                if (c1tj.A06 != null && !c3ht.A0I() && (c4jg = (C4JG) c3ht.A09.get()) != null && c4jg.get(C96444qe.A01) != null) {
                    throw AnonymousClass001.A0R("Cannot access database on a different coroutine context inherited from a suspending transaction.");
                }
                C4JG c4jg2 = (C4JG) c3ht.A09.get();
                if (c4jg2 == null) {
                    c4jg2 = C22331En.A00;
                }
                DBUtil__DBUtil_androidKt$performBlocking$1 dBUtil__DBUtil_androidKt$performBlocking$1 = new DBUtil__DBUtil_androidKt$performBlocking$1(c3ht, null, c4jg2, function1, z2, z);
                Thread.interrupted();
                return AbstractC94104mB.A00(C22331En.A00, new C3Hz(dBUtil__DBUtil_androidKt$performBlocking$1, null, 3));
            }
            C65054Vlt.A1C("connectionManager");
        }
        throw C0PS.createAndThrow();
    }

    public static final C4JG A03(C3HT c3ht, C4I3 c4i3, boolean z) {
        C4JG coroutineContext;
        C96444qe c96444qe = (C96444qe) c4i3.getContext().get(C96444qe.A01);
        C4JG c4jg = c96444qe != null ? c96444qe.A00 : null;
        if (!c3ht.A0J()) {
            InterfaceC27704DxS interfaceC27704DxS = c3ht.A06;
            if (interfaceC27704DxS == null) {
                C65054Vlt.A1C("coroutineScope");
                throw C0PS.createAndThrow();
            }
            coroutineContext = interfaceC27704DxS.getCoroutineContext();
            if (c4jg == null) {
                c4jg = C22331En.A00;
            }
        } else {
            if (c4jg == null) {
                if (z) {
                    C4JG c4jg2 = c3ht.A05;
                    if (c4jg2 != null) {
                        return c4jg2;
                    }
                    C65054Vlt.A1C("transactionContext");
                    throw C0PS.createAndThrow();
                }
                InterfaceC27704DxS interfaceC27704DxS2 = c3ht.A06;
                if (interfaceC27704DxS2 != null) {
                    return interfaceC27704DxS2.getCoroutineContext();
                }
                C65054Vlt.A1C("coroutineScope");
                throw C0PS.createAndThrow();
            }
            InterfaceC27704DxS interfaceC27704DxS3 = c3ht.A06;
            if (interfaceC27704DxS3 == null) {
                C65054Vlt.A1C("coroutineScope");
                throw C0PS.createAndThrow();
            }
            coroutineContext = interfaceC27704DxS3.getCoroutineContext();
        }
        return coroutineContext.plus(c4jg);
    }
}
