package com.meta.mdcore.persistence.impl;

import X.AbstractC213519w;
import X.AbstractC66933at;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C008904r;
import X.C02460Cn;
import X.C0PC;
import X.C0PJ;
import X.C105855Ny;
import X.C105865Nz;
import X.C125546Qx;
import X.C125566Qz;
import X.C125606Rf;
import X.C126246Uk;
import X.C45377MrO;
import X.C4I3;
import X.C6R1;
import X.C6RI;
import X.C6RK;
import X.C7WZ;
import X.EnumC23891Lj;
import X.InterfaceC102344j4A;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1", f = "MDCoreAuthoritativeStoreImpl.kt", l = {870}, m = "invokeSuspend", v = 2)
/* loaded from: classes4.dex */
public final class MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1 extends AbstractC71813Yot implements Function1 {
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public int label;
    public final /* synthetic */ MDCoreAuthoritativeStoreImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1(MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl, C4I3 c4i3) {
        super(1, c4i3);
        this.this$0 = mDCoreAuthoritativeStoreImpl;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        return new MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1(this.this$0, c4i3);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return new MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1(this.this$0, (C4I3) obj).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0191 A[Catch: all -> 0x01f0, TRY_ENTER, TryCatch #0 {all -> 0x01f0, blocks: (B:11:0x00a7, B:13:0x00ab, B:14:0x00b0, B:16:0x00c6, B:20:0x00cf, B:21:0x00d4, B:23:0x00e2, B:36:0x0191, B:38:0x0198, B:39:0x01a2, B:41:0x01a8, B:43:0x01b4, B:83:0x01e4, B:82:0x01e1, B:92:0x01dd, B:102:0x01ec, B:103:0x01ef, B:25:0x00e5, B:27:0x00ed, B:28:0x00f8, B:33:0x0148, B:57:0x01cd, B:75:0x01d1, B:60:0x014a, B:61:0x014d, B:66:0x018e, B:74:0x01d0, B:78:0x01d3, B:18:0x00c9, B:88:0x01d9, B:99:0x01ea), top: B:2:0x0009, inners: #1, #3, #7, #9, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0198 A[Catch: all -> 0x01f0, TryCatch #0 {all -> 0x01f0, blocks: (B:11:0x00a7, B:13:0x00ab, B:14:0x00b0, B:16:0x00c6, B:20:0x00cf, B:21:0x00d4, B:23:0x00e2, B:36:0x0191, B:38:0x0198, B:39:0x01a2, B:41:0x01a8, B:43:0x01b4, B:83:0x01e4, B:82:0x01e1, B:92:0x01dd, B:102:0x01ec, B:103:0x01ef, B:25:0x00e5, B:27:0x00ed, B:28:0x00f8, B:33:0x0148, B:57:0x01cd, B:75:0x01d1, B:60:0x014a, B:61:0x014d, B:66:0x018e, B:74:0x01d0, B:78:0x01d3, B:18:0x00c9, B:88:0x01d9, B:99:0x01ea), top: B:2:0x0009, inners: #1, #3, #7, #9, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:49:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r5v11, types: [X.8Ok] */
    /* JADX WARN: Type inference failed for: r5v8, types: [X.8Ok] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl;
        AbstractC66933at abstractC66933at;
        MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl2;
        C125546Qx c125546Qx;
        AbstractC66933at c125566Qz;
        MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl3;
        ConcurrentHashMap concurrentHashMap;
        C7WZ c7wz;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj2);
                MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl4 = this.this$0;
                if (mDCoreAuthoritativeStoreImpl4.A06.A00.A04) {
                    if (mDCoreAuthoritativeStoreImpl4.A0B.A02) {
                        return this.this$0.A0B.A01;
                    }
                } else if (mDCoreAuthoritativeStoreImpl4.A0p) {
                    return this.this$0.A0L;
                }
                c125546Qx = new C125546Qx(C008904r.A00().hashCode());
                mDCoreAuthoritativeStoreImpl2 = this.this$0;
                abstractC66933at = c125546Qx;
                C7WZ c7wz2 = mDCoreAuthoritativeStoreImpl2.A03;
                if (c7wz2 != null) {
                    c7wz2.EvL(c125546Qx);
                }
                try {
                    mDCoreAuthoritativeStoreImpl2.A01.i(MDCoreAuthoritativeStoreImpl.A0I(mDCoreAuthoritativeStoreImpl2), "Loading threads from DB..");
                    c125566Qz = new C125566Qz(c125546Qx.A01);
                    C7WZ c7wz3 = mDCoreAuthoritativeStoreImpl2.A03;
                    if (c7wz3 != null) {
                        c7wz3.EvL(c125566Qz);
                    }
                    try {
                        SerialCoroutineExecutorWithInitializer serialCoroutineExecutorWithInitializer = mDCoreAuthoritativeStoreImpl2.A0D;
                        C45377MrO c45377MrO = new C45377MrO(mDCoreAuthoritativeStoreImpl2, null, 1);
                        this.L$0 = c125546Qx;
                        this.L$1 = mDCoreAuthoritativeStoreImpl2;
                        this.L$2 = c125546Qx;
                        this.L$3 = mDCoreAuthoritativeStoreImpl2;
                        this.L$4 = mDCoreAuthoritativeStoreImpl2;
                        this.L$5 = c125566Qz;
                        this.label = 1;
                        obj2 = serialCoroutineExecutorWithInitializer.A01(c45377MrO, this);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        mDCoreAuthoritativeStoreImpl3 = mDCoreAuthoritativeStoreImpl2;
                        mDCoreAuthoritativeStoreImpl = mDCoreAuthoritativeStoreImpl2;
                    } catch (Throwable th) {
                        th = th;
                        mDCoreAuthoritativeStoreImpl = mDCoreAuthoritativeStoreImpl2;
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    try {
                        throw th;
                    } catch (Throwable th3) {
                        MDCoreAuthoritativeStoreImpl.A0T(abstractC66933at, mDCoreAuthoritativeStoreImpl2, th);
                        throw th3;
                    }
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                c125566Qz = (AbstractC66933at) this.L$5;
                mDCoreAuthoritativeStoreImpl2 = (MDCoreAuthoritativeStoreImpl) this.L$4;
                MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl5 = (MDCoreAuthoritativeStoreImpl) this.L$3;
                abstractC66933at = (AbstractC66933at) this.L$2;
                mDCoreAuthoritativeStoreImpl = (MDCoreAuthoritativeStoreImpl) this.L$1;
                c125546Qx = (C125546Qx) this.L$0;
                try {
                    AnonymousClass054.A01(obj2);
                    mDCoreAuthoritativeStoreImpl3 = mDCoreAuthoritativeStoreImpl2;
                    mDCoreAuthoritativeStoreImpl2 = mDCoreAuthoritativeStoreImpl5;
                } catch (Throwable th4) {
                    th = th4;
                    try {
                        throw th;
                    } catch (Throwable th5) {
                        MDCoreAuthoritativeStoreImpl.A0T(c125566Qz, mDCoreAuthoritativeStoreImpl2, th);
                        throw th5;
                    }
                }
            }
            try {
                List list = (List) obj2;
                C7WZ c7wz4 = mDCoreAuthoritativeStoreImpl3.A03;
                if (c7wz4 != null) {
                    c7wz4.EvK(c125566Qz, C0PC.A00);
                }
                c125546Qx.A00 = new Integer(list.size());
                C6R1 c6r1 = new C6R1(c125546Qx.A01);
                C7WZ c7wz5 = mDCoreAuthoritativeStoreImpl2.A03;
                if (c7wz5 != null) {
                    c7wz5.EvL(c6r1);
                }
                try {
                    C02460Cn A0N = MDCoreAuthoritativeStoreImpl.A0N(mDCoreAuthoritativeStoreImpl2, list);
                    if (c7wz5 != null) {
                        c7wz5.EvK(c6r1, C0PC.A00);
                    }
                    List<C6RK> list2 = (List) A0N.first;
                    String str = (String) A0N.second;
                    C6RI c6ri = C6RI.A00;
                    if (c7wz5 != null) {
                        c7wz5.EvL(c6ri);
                    }
                    try {
                        if (mDCoreAuthoritativeStoreImpl2.A06.A00.A04) {
                            C105855Ny c105855Ny = mDCoreAuthoritativeStoreImpl2.A0B;
                            synchronized (c105855Ny.A00) {
                                try {
                                    if (c105855Ny.A02) {
                                        mDCoreAuthoritativeStoreImpl2.A01.w(MDCoreAuthoritativeStoreImpl.A0I(mDCoreAuthoritativeStoreImpl2), C0PJ.A0q("Race condition detected when loading ", "threads", " from DB"));
                                        concurrentHashMap = c105855Ny.A01;
                                    } else {
                                        mDCoreAuthoritativeStoreImpl2.A01.i(MDCoreAuthoritativeStoreImpl.A0I(mDCoreAuthoritativeStoreImpl2), C0PJ.A0J(list2.size(), "Successfully hydrated ", " ", "threads", " from DB into threadCache"));
                                        InterfaceC102344j4A AYQ = C105865Nz.A03.AYQ();
                                        for (C6RK c6rk : list2) {
                                            AYQ.put(c6rk.A06, c6rk);
                                        }
                                        ?? AXv = AYQ.AXv();
                                        c105855Ny.A01 = AXv;
                                        c105855Ny.A02 = true;
                                        concurrentHashMap = AXv;
                                    }
                                } finally {
                                }
                            }
                            if (c7wz5 != null) {
                                c7wz5.EvK(c6ri, C0PC.A00);
                            }
                            if (c7wz5 != null) {
                                int size = list.size();
                                long j = 0;
                                while (list.iterator().hasNext()) {
                                    j += ((C125606Rf) r7.next()).A06.length;
                                }
                                c7wz5.EvJ(new C126246Uk(size, list2.size(), str, j));
                            }
                            c7wz = mDCoreAuthoritativeStoreImpl.A03;
                            if (c7wz != null) {
                                return concurrentHashMap;
                            }
                            c7wz.EvK(abstractC66933at, C0PC.A00);
                            return concurrentHashMap;
                        }
                        concurrentHashMap = mDCoreAuthoritativeStoreImpl2.A0L;
                        synchronized (concurrentHashMap) {
                            try {
                                if (mDCoreAuthoritativeStoreImpl2.A0p) {
                                    mDCoreAuthoritativeStoreImpl2.A01.w(MDCoreAuthoritativeStoreImpl.A0I(mDCoreAuthoritativeStoreImpl2), "Race condition detected when loading threads from DB");
                                } else {
                                    concurrentHashMap.clear();
                                    for (C6RK c6rk2 : list2) {
                                        concurrentHashMap.put(c6rk2.A06, c6rk2);
                                    }
                                    mDCoreAuthoritativeStoreImpl2.A0p = true;
                                    mDCoreAuthoritativeStoreImpl2.A01.i(MDCoreAuthoritativeStoreImpl.A0I(mDCoreAuthoritativeStoreImpl2), C0PJ.A0l("Successfully hydrated ", " threads from DB into threadCache", list2.size()));
                                }
                            } catch (Throwable th6) {
                                throw th6;
                            }
                        }
                        if (c7wz5 != null) {
                        }
                        if (c7wz5 != null) {
                        }
                        c7wz = mDCoreAuthoritativeStoreImpl.A03;
                        if (c7wz != null) {
                        }
                    } catch (Throwable th7) {
                        try {
                            throw th7;
                        } catch (Throwable th8) {
                            if (c7wz5 == null) {
                                throw th8;
                            }
                            C7WZ.A00(c7wz5, c6ri, th7);
                            throw th8;
                        }
                    }
                } catch (Throwable th9) {
                    try {
                        throw th9;
                    } catch (Throwable th10) {
                        if (c7wz5 == null) {
                            throw th10;
                        }
                        C7WZ.A00(c7wz5, c6r1, th9);
                        throw th10;
                    }
                }
            } catch (Throwable th11) {
                th = th11;
                mDCoreAuthoritativeStoreImpl2 = mDCoreAuthoritativeStoreImpl3;
                throw th;
            }
        } catch (Throwable th12) {
            th = th12;
            mDCoreAuthoritativeStoreImpl2 = mDCoreAuthoritativeStoreImpl;
        }
    }
}
