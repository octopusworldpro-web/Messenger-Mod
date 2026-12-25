package com.meta.mdcore.orchestrator;

import X.AbstractC02420Ci;
import X.AbstractC121205zs;
import X.AbstractC147287Zq;
import X.AbstractC154037mG;
import X.AbstractC154047mH;
import X.AbstractC154057mI;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC22321Em;
import X.AbstractC23918Br1;
import X.AbstractC57882Sg2;
import X.AbstractC65056Vlv;
import X.AbstractC71877YqH;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.AnonymousClass523;
import X.C03380Gu;
import X.C04R;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C105995Oy;
import X.C110625fF;
import X.C120735z1;
import X.C120855zD;
import X.C121005zV;
import X.C121115zi;
import X.C121195zr;
import X.C126056Tm;
import X.C146797Xm;
import X.C147197Ze;
import X.C1EW;
import X.C1F3;
import X.C1F5;
import X.C1FN;
import X.C21843Ara;
import X.C22331En;
import X.C23892Bqb;
import X.C23895Bqe;
import X.C23900Bqj;
import X.C23988BsJ;
import X.C27710DxY;
import X.C2MW;
import X.C39311zv;
import X.C3F6;
import X.C3WC;
import X.C45193MoC;
import X.C45197MoG;
import X.C45382MrT;
import X.C45389Mrb;
import X.C45420Ms8;
import X.C4I3;
import X.C4OE;
import X.C50029OvD;
import X.C50742PLm;
import X.C50820POm;
import X.C55452s0;
import X.C58637Ssy;
import X.C5N9;
import X.C5NA;
import X.C5NC;
import X.C5OE;
import X.C5PJ;
import X.C5PL;
import X.C5PM;
import X.C5Q3;
import X.C5Q4;
import X.C5tZ;
import X.C60E;
import X.C60F;
import X.C60I;
import X.C60J;
import X.C60L;
import X.C60U;
import X.C65054Vlt;
import X.C6W3;
import X.C7WZ;
import X.C7YF;
import X.C8DP;
import X.C8EQ;
import X.C8FG;
import X.C8OV;
import X.EnumC23891Lj;
import X.InterfaceC105915Og;
import X.InterfaceC163858Ez;
import X.InterfaceC27415DsJ;
import X.InterfaceC27486Dtd;
import X.InterfaceC27704DxS;
import X.InterfaceC91707fPy;
import X.InterfaceC91741fQY;
import X.OD5;
import X.OFM;
import X.PTZ;
import com.meta.foa.performancelogging.FOAMessagingPerformanceLogger;
import com.meta.mdcore.config.MDCoreConfig;
import com.meta.mdcore.config.MDCoreSyncEngineTarget;
import com.meta.mdcore.eventflow.MDCoreDeltaEventFlowImpl$publish$1;
import com.meta.mdcore.eventflow.MDCoreDeltaEventFlowImpl$publishBeforeProcessing$1;
import com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger;
import com.meta.mdcore.persistence.MDCoreAuthoritativeStore;
import com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl;
import com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl$getSyncInfoAsyncWithCallback$1;
import com.meta.mdcore.resnapshot.MDCoreResnapshotHandler;
import com.meta.mdcore.retry.MDCoreRetryManager;
import com.meta.mdcore.retry.MDCoreRetryPolicyFactory$retryWithNetworkAwareExponentialBackoff$1;
import com.meta.mdcore.util.MDCoreSerialExecutorV1;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes4.dex */
public final class MDCoreDeltaHandlingOrchestrator implements InterfaceC91741fQY {
    public static final AtomicInteger A0P = new AtomicInteger(0);
    public final MDCoreConfig A00;
    public final C5PJ A01;
    public final C5OE A02;
    public final InterfaceC27486Dtd A03;
    public final C7WZ A04;
    public final InterfaceC91707fPy A05;
    public final C8FG A06;
    public final C23988BsJ A07;
    public final MDCoreAuthoritativeStore A08;
    public final MDCoreResnapshotHandler A09;
    public final C5PL A0A;
    public final C8EQ A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final Set A0F;
    public final AtomicLong A0G;
    public final boolean A0H;
    public final C8DP A0I;
    public final C105995Oy A0J;
    public final String A0K;
    public final Function1 A0L;
    public final CoroutineExceptionHandler A0M;
    public final InterfaceC27704DxS A0N;
    public final boolean A0O;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x003c, code lost:
    
        if (r18 == null) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MDCoreDeltaHandlingOrchestrator(MDCoreConfig mDCoreConfig, C5PJ c5pj, C5OE c5oe, C8DP c8dp, C7WZ c7wz, C105995Oy c105995Oy, C8FG c8fg, C23988BsJ c23988BsJ, MDCoreAuthoritativeStore mDCoreAuthoritativeStore, MDCoreResnapshotHandler mDCoreResnapshotHandler, InterfaceC163858Ez interfaceC163858Ez, String str, Function1 function1, boolean z) {
        this.A00 = mDCoreConfig;
        this.A0L = function1;
        this.A08 = mDCoreAuthoritativeStore;
        this.A0E = str;
        this.A0I = c8dp;
        this.A06 = c8fg;
        this.A09 = mDCoreResnapshotHandler;
        this.A02 = c5oe;
        this.A04 = c7wz;
        this.A07 = c23988BsJ;
        this.A0O = z;
        this.A01 = c5pj;
        this.A0J = c105995Oy;
        InterfaceC27486Dtd interfaceC27486Dtd = ((AbstractC57882Sg2) c7wz).A08;
        this.A03 = interfaceC27486Dtd;
        boolean z2 = mDCoreConfig.A0A;
        boolean z3 = z2 && mDCoreConfig.A0I;
        this.A0H = z3;
        this.A0G = new AtomicLong();
        Set newSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        C65054Vlt.A0r(newSetFromMap);
        this.A0F = newSetFromMap;
        MDCoreSyncEngineTarget mDCoreSyncEngineTarget = mDCoreConfig.A01;
        this.A0A = new C5PL(interfaceC27486Dtd, interfaceC163858Ez, mDCoreSyncEngineTarget.syncGroupId);
        this.A05 = (InterfaceC91707fPy) function1.invoke(this);
        String A0V = C0PJ.A0V(":", mDCoreSyncEngineTarget.syncGroupId);
        this.A0K = A0V;
        String A0c = C0PJ.A0c("mdcore-orchestrator", A0V);
        this.A0D = A0c;
        MDCoreDeltaHandlingOrchestrator$special$$inlined$CoroutineExceptionHandler$1 mDCoreDeltaHandlingOrchestrator$special$$inlined$CoroutineExceptionHandler$1 = new MDCoreDeltaHandlingOrchestrator$special$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, this);
        this.A0M = mDCoreDeltaHandlingOrchestrator$special$$inlined$CoroutineExceptionHandler$1;
        C1F5 A02 = C1F3.A02(AbstractC22321Em.A02(new C1EW(null), interfaceC163858Ez.BgM()).plus(mDCoreDeltaHandlingOrchestrator$special$$inlined$CoroutineExceptionHandler$1).plus(new C4OE(A0c)));
        this.A0N = A02;
        this.A0B = z2 ? new MDCoreSerialExecutorV1(A02, C0PJ.A0c("mdcore-delta-parsing", A0V)) : null;
        C21843Ara c21843Ara = new C21843Ara(this, 65);
        ConcurrentLinkedQueue concurrentLinkedQueue = ((MDCoreAuthoritativeStoreImpl) mDCoreAuthoritativeStore).A0N;
        synchronized (concurrentLinkedQueue) {
            concurrentLinkedQueue.add(c21843Ara);
        }
        this.A0C = C0PJ.A0l("MDCoreDeltaHandlingOrchestrator[syncGroupId=", "]", mDCoreSyncEngineTarget.syncGroupId);
    }

    public static final long A00(AbstractC23918Br1 abstractC23918Br1) {
        if (!(abstractC23918Br1 instanceof C120735z1)) {
            return abstractC23918Br1.A00;
        }
        InterfaceC27415DsJ interfaceC27415DsJ = (InterfaceC27415DsJ) ((C120735z1) abstractC23918Br1).A00;
        if (interfaceC27415DsJ instanceof InterfaceC105915Og) {
            return ((InterfaceC105915Og) interfaceC27415DsJ).CVT().DN0();
        }
        if (interfaceC27415DsJ instanceof C8OV) {
            return ((C8OV) interfaceC27415DsJ).DN0();
        }
        throw AbstractC213519w.A1A();
    }

    private final C6W3 A01(List list) {
        C5PJ c5pj = this.A01;
        if (c5pj == C5PJ.A00) {
            return null;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (!((AbstractC23918Br1) obj).A01) {
                A11.add(obj);
            }
        }
        Iterator it = A11.iterator();
        if (!it.hasNext()) {
            return null;
        }
        Long valueOf = Long.valueOf(((AbstractC23918Br1) it.next()).A00);
        while (it.hasNext()) {
            Long valueOf2 = Long.valueOf(((AbstractC23918Br1) it.next()).A00);
            if (valueOf.compareTo(valueOf2) < 0) {
                valueOf = valueOf2;
            }
        }
        if (valueOf.longValue() > 0) {
            return new C6W3(c5pj, list.size());
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x00ac, code lost:
    
        if (r23 == X.AbstractC213519w.A07(r14)) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00c7, code lost:
    
        r11.F5B(X.C5N9.A0l(r13.intValue()));
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00e4, code lost:
    
        if (r17 == 0) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x019e, code lost:
    
        if (r1 == r26) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x00c5, code lost:
    
        if (r13 == null) goto L33;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x032b  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0368  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:72:0x0209 -> B:14:0x0072). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(MDCoreDeltaHandlingOrchestrator mDCoreDeltaHandlingOrchestrator, Integer num, List list, C4I3 c4i3, byte[] bArr, boolean z) {
        C120855zD c120855zD;
        int i;
        String valueOf;
        C7WZ c7wz;
        C6W3 A01;
        C110625fF c110625fF;
        Iterator it;
        Integer num2;
        Number number;
        int i2;
        int i3;
        int i4;
        Integer num3;
        AbstractC23918Br1 abstractC23918Br1;
        AbstractC23918Br1 abstractC23918Br12;
        InterfaceC27415DsJ interfaceC27415DsJ;
        long j;
        C5OE c5oe;
        Integer num4 = num;
        List list2 = list;
        if (c4i3 instanceof C120855zD) {
            c120855zD = (C120855zD) c4i3;
            int i5 = c120855zD.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c120855zD.label = i5 - Integer.MIN_VALUE;
                Object obj = c120855zD.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c120855zD.label;
                if (i != 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    mDCoreDeltaHandlingOrchestrator.A09(num4, list2);
                    int i6 = mDCoreDeltaHandlingOrchestrator.A00.A01.syncGroupId;
                    valueOf = String.valueOf(i6);
                    c7wz = mDCoreDeltaHandlingOrchestrator.A04;
                    c7wz.F5F(num4, i6);
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        it2.next();
                    }
                    A01 = mDCoreDeltaHandlingOrchestrator.A01 != C5PJ.A00 ? mDCoreDeltaHandlingOrchestrator.A01(list2) : null;
                    c110625fF = new C110625fF();
                    c110625fF.element = -1L;
                    it = list2.iterator();
                    num2 = null;
                    number = null;
                    i2 = 0;
                    if (!it.hasNext()) {
                        c7wz.F5E(num4, mDCoreDeltaHandlingOrchestrator.A00.A01.syncGroupId);
                        return new Long(c110625fF.element);
                    }
                    i4 = i2 + 1;
                    abstractC23918Br1 = (AbstractC23918Br1) it.next();
                    if (num2 != null) {
                        num3 = num4;
                    }
                    num3 = num4;
                    if (num4 == null) {
                        num4 = num2;
                    }
                    c7wz.F5C(num4, new Long(abstractC23918Br1.A00), number != null ? number.intValue() : i2);
                    j = abstractC23918Br1.A00;
                    String str = mDCoreDeltaHandlingOrchestrator.A0E;
                    c7wz.Gdz(str, valueOf, new Long(j), z);
                    if (abstractC23918Br1 instanceof C120735z1) {
                        interfaceC27415DsJ = (InterfaceC27415DsJ) ((C120735z1) abstractC23918Br1).A00;
                        mDCoreDeltaHandlingOrchestrator.A05(interfaceC27415DsJ, j);
                        c7wz.F5X(str, valueOf, new Long(j), mDCoreDeltaHandlingOrchestrator.A07 != null);
                        MDCoreDeltaProcessingLogger BhU = c7wz.BhU(new Long(j), str, valueOf);
                        MDCoreDeltaProcessingLogger mDCoreDeltaProcessingLogger = null;
                        if (BhU != null) {
                            mDCoreDeltaProcessingLogger = BhU;
                            BhU.onAnnotateDeltaApplicator(interfaceC27415DsJ.getTAG());
                        }
                        C5OE c5oe2 = mDCoreDeltaHandlingOrchestrator.A02;
                        if (c5oe2 != null) {
                            C65054Vlt.A17(interfaceC27415DsJ, 0);
                            C1FN.A03(C0PC.A00, C22331En.A00, new MDCoreDeltaEventFlowImpl$publishBeforeProcessing$1(c5oe2, interfaceC27415DsJ, null), c5oe2.A01);
                        }
                        MDCoreDeltaProcessor BhV = mDCoreDeltaHandlingOrchestrator.A06.BhV();
                        c120855zD.L$0 = list2;
                        c120855zD.L$1 = bArr;
                        c120855zD.L$2 = num3;
                        c120855zD.L$3 = num2;
                        c120855zD.L$4 = number;
                        c120855zD.L$5 = valueOf;
                        c120855zD.L$6 = A01;
                        c120855zD.L$7 = c110625fF;
                        c120855zD.L$8 = it;
                        c120855zD.L$9 = abstractC23918Br1;
                        c120855zD.L$10 = interfaceC27415DsJ;
                        c120855zD.L$11 = null;
                        c120855zD.L$12 = null;
                        c120855zD.Z$0 = z;
                        c120855zD.I$0 = i4;
                        c120855zD.I$1 = i2;
                        c120855zD.J$0 = j;
                        c120855zD.label = 1;
                        obj = BhV.A05(interfaceC27415DsJ, mDCoreDeltaProcessingLogger, c120855zD);
                    } else {
                        num4 = num3;
                        if (!abstractC23918Br1.A01) {
                            c110625fF.element = Math.max(c110625fF.element, abstractC23918Br1.A00);
                        }
                        c7wz.F5Y(new Long(j), str, valueOf, abstractC23918Br1.A01());
                        c120855zD.L$0 = list2;
                        c120855zD.L$1 = bArr;
                        c120855zD.L$2 = num3;
                        c120855zD.L$3 = num2;
                        c120855zD.L$4 = number;
                        c120855zD.L$5 = valueOf;
                        c120855zD.L$6 = A01;
                        c120855zD.L$7 = c110625fF;
                        c120855zD.L$8 = it;
                        c120855zD.L$9 = abstractC23918Br1;
                        c120855zD.L$10 = null;
                        c120855zD.L$11 = null;
                        c120855zD.L$12 = null;
                        c120855zD.Z$0 = z;
                        c120855zD.I$0 = i4;
                        c120855zD.I$1 = i2;
                        c120855zD.J$0 = j;
                        c120855zD.label = 3;
                        obj = mDCoreDeltaHandlingOrchestrator.A0B(abstractC23918Br1, null, null, c120855zD, false);
                        if (obj != enumC23891Lj) {
                            i3 = i2;
                            C60U c60u = (C60U) obj;
                            if (A01 != null) {
                            }
                            c7wz = mDCoreDeltaHandlingOrchestrator.A04;
                            c7wz.F5Z(num4, new Long(j), mDCoreDeltaHandlingOrchestrator.A0E, valueOf, !c60u.A01);
                            i2 = i4;
                            if (num2 != null) {
                            }
                            Integer num5 = num4;
                            if (num4 == null) {
                            }
                            if (number != null) {
                            }
                            c7wz.F5A(num5, new Long(abstractC23918Br1.A00), i3);
                        }
                    }
                    return enumC23891Lj;
                }
                if (i == 1) {
                    j = c120855zD.J$0;
                    i2 = c120855zD.I$1;
                    i4 = c120855zD.I$0;
                    z = c120855zD.Z$0;
                    interfaceC27415DsJ = (InterfaceC27415DsJ) c120855zD.L$10;
                    abstractC23918Br1 = (AbstractC23918Br1) c120855zD.L$9;
                    it = (Iterator) c120855zD.L$8;
                    c110625fF = (C110625fF) c120855zD.L$7;
                    A01 = (C6W3) c120855zD.L$6;
                    valueOf = (String) c120855zD.L$5;
                    number = (Number) c120855zD.L$4;
                    num2 = (Integer) c120855zD.L$3;
                    num3 = (Integer) c120855zD.L$2;
                    bArr = c120855zD.L$1;
                    list2 = (List) c120855zD.L$0;
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    abstractC23918Br12 = (AbstractC23918Br1) obj;
                    if (!abstractC23918Br1.A01) {
                        c110625fF.element = abstractC23918Br12.A00;
                    }
                    String tag = interfaceC27415DsJ.getTAG();
                    c120855zD.L$0 = list2;
                    c120855zD.L$1 = bArr;
                    c120855zD.L$2 = num3;
                    c120855zD.L$3 = num2;
                    c120855zD.L$4 = number;
                    c120855zD.L$5 = valueOf;
                    c120855zD.L$6 = A01;
                    c120855zD.L$7 = c110625fF;
                    c120855zD.L$8 = it;
                    c120855zD.L$9 = abstractC23918Br1;
                    c120855zD.L$10 = interfaceC27415DsJ;
                    c120855zD.L$11 = null;
                    c120855zD.L$12 = abstractC23918Br12;
                    c120855zD.Z$0 = z;
                    c120855zD.I$0 = i4;
                    c120855zD.I$1 = i2;
                    c120855zD.J$0 = j;
                    c120855zD.label = 2;
                    obj = mDCoreDeltaHandlingOrchestrator.A0B(abstractC23918Br12, null, tag, c120855zD, true);
                    if (obj != enumC23891Lj) {
                        i3 = i2;
                        C60U c60u2 = (C60U) obj;
                        num4 = num3;
                        c5oe = mDCoreDeltaHandlingOrchestrator.A02;
                        if (c5oe != null) {
                        }
                        if (A01 != null) {
                        }
                        if (abstractC23918Br12 instanceof C120735z1) {
                        }
                        c7wz = mDCoreDeltaHandlingOrchestrator.A04;
                        c7wz.F5U(num3, valueOf);
                        i2 = i4;
                        if (num2 != null) {
                        }
                        Integer num52 = num4;
                        if (num4 == null) {
                        }
                        if (number != null) {
                        }
                        c7wz.F5A(num52, new Long(abstractC23918Br1.A00), i3);
                    }
                    return enumC23891Lj;
                }
                if (i == 2) {
                    j = c120855zD.J$0;
                    i3 = c120855zD.I$1;
                    i4 = c120855zD.I$0;
                    z = c120855zD.Z$0;
                    abstractC23918Br12 = (AbstractC23918Br1) c120855zD.L$12;
                    interfaceC27415DsJ = (InterfaceC27415DsJ) c120855zD.L$10;
                    abstractC23918Br1 = (AbstractC23918Br1) c120855zD.L$9;
                    it = (Iterator) c120855zD.L$8;
                    c110625fF = (C110625fF) c120855zD.L$7;
                    A01 = (C6W3) c120855zD.L$6;
                    valueOf = (String) c120855zD.L$5;
                    number = (Number) c120855zD.L$4;
                    num2 = (Integer) c120855zD.L$3;
                    num3 = (Integer) c120855zD.L$2;
                    bArr = c120855zD.L$1;
                    list2 = (List) c120855zD.L$0;
                    AnonymousClass054.A01(obj);
                    C60U c60u22 = (C60U) obj;
                    num4 = num3;
                    c5oe = mDCoreDeltaHandlingOrchestrator.A02;
                    if (c5oe != null) {
                        C65054Vlt.A17(interfaceC27415DsJ, 0);
                        C65054Vlt.A17(abstractC23918Br12, 1);
                        C1FN.A03(C0PC.A00, C22331En.A00, new MDCoreDeltaEventFlowImpl$publish$1(c5oe, interfaceC27415DsJ, abstractC23918Br12, null), c5oe.A01);
                    }
                    if (A01 != null) {
                        if (!c60u22.A00) {
                            A01.A00.set(false);
                        }
                        A01.A01.decrementAndGet();
                    }
                    if (!(abstractC23918Br12 instanceof C120735z1) || (abstractC23918Br12 instanceof C60L)) {
                        c7wz = mDCoreDeltaHandlingOrchestrator.A04;
                        c7wz.F5U(num3, valueOf);
                        i2 = i4;
                    } else {
                        c7wz = mDCoreDeltaHandlingOrchestrator.A04;
                        c7wz.F5a(num3, new Long(j), mDCoreDeltaHandlingOrchestrator.A0E, valueOf, !c60u22.A01);
                        i2 = i4;
                    }
                    if (num2 != null) {
                    }
                    Integer num522 = num4;
                    if (num4 == null) {
                    }
                    if (number != null) {
                    }
                    c7wz.F5A(num522, new Long(abstractC23918Br1.A00), i3);
                } else {
                    if (i != 3) {
                        throw AbstractC213519w.A0f();
                    }
                    j = c120855zD.J$0;
                    i3 = c120855zD.I$1;
                    i4 = c120855zD.I$0;
                    z = c120855zD.Z$0;
                    abstractC23918Br1 = (AbstractC23918Br1) c120855zD.L$9;
                    it = (Iterator) c120855zD.L$8;
                    c110625fF = (C110625fF) c120855zD.L$7;
                    A01 = (C6W3) c120855zD.L$6;
                    valueOf = (String) c120855zD.L$5;
                    number = (Number) c120855zD.L$4;
                    num2 = (Integer) c120855zD.L$3;
                    num4 = (Integer) c120855zD.L$2;
                    bArr = c120855zD.L$1;
                    list2 = (List) c120855zD.L$0;
                    AnonymousClass054.A01(obj);
                    C60U c60u3 = (C60U) obj;
                    if (A01 != null) {
                        if (!c60u3.A00) {
                            A01.A00.set(false);
                        }
                        A01.A01.decrementAndGet();
                    }
                    c7wz = mDCoreDeltaHandlingOrchestrator.A04;
                    c7wz.F5Z(num4, new Long(j), mDCoreDeltaHandlingOrchestrator.A0E, valueOf, !c60u3.A01);
                    i2 = i4;
                    if (num2 != null) {
                        C65054Vlt.A13(list2);
                    }
                    Integer num5222 = num4;
                    if (num4 == null) {
                        num5222 = num2;
                    }
                    if (number != null) {
                        i3 = number.intValue();
                    }
                    c7wz.F5A(num5222, new Long(abstractC23918Br1.A00), i3);
                }
            }
        }
        c120855zD = new C120855zD(mDCoreDeltaHandlingOrchestrator, c4i3);
        Object obj2 = c120855zD.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c120855zD.label;
        if (i != 0) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(MDCoreDeltaHandlingOrchestrator mDCoreDeltaHandlingOrchestrator, Integer num, C4I3 c4i3, byte[] bArr) {
        C5tZ c5tZ;
        int i;
        C5PM c5pm;
        C03380Gu c03380Gu;
        C03380Gu c03380Gu2 = c4i3;
        try {
            if (c4i3 instanceof C5tZ) {
                c5tZ = (C5tZ) c03380Gu2;
                int i2 = c5tZ.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c5tZ.label = i2 - Integer.MIN_VALUE;
                    Object obj = c5tZ.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c5tZ.label;
                    if (i != 0) {
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        c03380Gu2 = C03380Gu.A01("MDCoreDeltaHandlingOrchestrator.parseAndProcessDeltaSerially");
                        C7WZ c7wz = mDCoreDeltaHandlingOrchestrator.A04;
                        String str = mDCoreDeltaHandlingOrchestrator.A0E;
                        MDCoreConfig mDCoreConfig = mDCoreDeltaHandlingOrchestrator.A00;
                        boolean Afi = c7wz.Afi(num, str, String.valueOf(mDCoreConfig.A01.syncGroupId));
                        if (num != null && ((c5pm = mDCoreDeltaHandlingOrchestrator.A0A.A0B) == C5PM.A08 || c5pm == C5PM.A03)) {
                            c7wz.F5D(num);
                        }
                        c7wz.F5H(num);
                        try {
                            List Ftv = mDCoreDeltaHandlingOrchestrator.A0I.Ftv(bArr);
                            if (num != null && mDCoreConfig.A06) {
                                mDCoreDeltaHandlingOrchestrator.A0A(num, Ftv, Ftv);
                            }
                            c5tZ.L$0 = null;
                            c5tZ.L$1 = null;
                            c5tZ.L$2 = null;
                            c5tZ.L$3 = c03380Gu2;
                            c5tZ.L$4 = null;
                            c5tZ.L$5 = null;
                            c5tZ.L$6 = null;
                            c5tZ.Z$0 = Afi;
                            c5tZ.label = 1;
                            obj = A02(mDCoreDeltaHandlingOrchestrator, num, Ftv, c5tZ, bArr, Afi);
                            c03380Gu = c03380Gu2;
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } finally {
                            c7wz.F5G(num);
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        C03380Gu c03380Gu3 = (C03380Gu) c5tZ.L$3;
                        c03380Gu = c03380Gu3;
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                            c03380Gu = c03380Gu3;
                        }
                    }
                    return obj;
                }
            }
            if (i != 0) {
            }
            return obj;
        } finally {
            C03380Gu.A00(c03380Gu2);
        }
        c5tZ = new C5tZ(mDCoreDeltaHandlingOrchestrator, c4i3);
        Object obj2 = c5tZ.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c5tZ.label;
    }

    public static final void A04(C5Q3 c5q3, MDCoreDeltaHandlingOrchestrator mDCoreDeltaHandlingOrchestrator, String str, byte[] bArr, boolean z) {
        A08(mDCoreDeltaHandlingOrchestrator, "resnapshot", new C50742PLm(c5q3, mDCoreDeltaHandlingOrchestrator, str, bArr, z));
    }

    private final void A05(InterfaceC27415DsJ interfaceC27415DsJ, long j) {
        if (j > -2) {
            String valueOf = String.valueOf(this.A00.A01.syncGroupId);
            if (interfaceC27415DsJ instanceof InterfaceC105915Og) {
                this.A04.F5M(Long.valueOf(j), this.A0E, valueOf, ((InterfaceC105915Og) interfaceC27415DsJ).CVT().DN0());
            } else {
                if (!(interfaceC27415DsJ instanceof C8OV)) {
                    throw AbstractC213519w.A1A();
                }
                this.A04.F5N(Long.valueOf(j), this.A0E, valueOf, ((C8OV) interfaceC27415DsJ).DN0());
            }
        }
    }

    public static final void A06(MDCoreDeltaHandlingOrchestrator mDCoreDeltaHandlingOrchestrator, Integer num, String str, String str2, Function1 function1, Function1 function12, byte[] bArr, int i, boolean z) {
        C3F6 c3f6;
        mDCoreDeltaHandlingOrchestrator.A03.i(mDCoreDeltaHandlingOrchestrator.A0C, C0PJ.A1R("requestResnapshotInternal called with isScheduled: ", ", resnapshotReason: ", str, z));
        int incrementAndGet = A0P.incrementAndGet();
        C7WZ c7wz = mDCoreDeltaHandlingOrchestrator.A04;
        MDCoreConfig mDCoreConfig = mDCoreDeltaHandlingOrchestrator.A00;
        c7wz.FZt(str, str2, incrementAndGet, mDCoreConfig.A01.syncGroupId, num);
        C50029OvD c50029OvD = new C50029OvD(mDCoreDeltaHandlingOrchestrator, str, bArr, incrementAndGet, z);
        MDCoreRetryPolicyFactory$retryWithNetworkAwareExponentialBackoff$1 mDCoreRetryPolicyFactory$retryWithNetworkAwareExponentialBackoff$1 = new MDCoreRetryPolicyFactory$retryWithNetworkAwareExponentialBackoff$1(i);
        PTZ ptz = mDCoreConfig.A0H ? OD5.A01 : OD5.A00;
        C5PL.A00(mDCoreDeltaHandlingOrchestrator.A0A, C5PM.A05, null);
        InterfaceC27704DxS interfaceC27704DxS = mDCoreDeltaHandlingOrchestrator.A0N;
        boolean z2 = mDCoreDeltaHandlingOrchestrator.A0O;
        C50820POm c50820POm = new C50820POm(mDCoreDeltaHandlingOrchestrator, str, str2, function1, bArr, incrementAndGet, 0);
        C50820POm c50820POm2 = new C50820POm(mDCoreDeltaHandlingOrchestrator, str, str2, function12, bArr, incrementAndGet, 1);
        C65054Vlt.A13(interfaceC27704DxS);
        OFM ofm = new OFM();
        C7YF c7yf = new C7YF(ofm, 3);
        ofm.A00 = c7yf;
        C45420Ms8.A01.add(c7yf);
        if (z2 && (c3f6 = (C3F6) interfaceC27704DxS.getCoroutineContext().get(C3F6.A00)) != null) {
            c3f6.EMo(new C45197MoG(ofm, 17));
        }
        MDCoreRetryManager.A00(ofm, mDCoreRetryPolicyFactory$retryWithNetworkAwareExponentialBackoff$1, ptz, c50029OvD, null, new C45193MoC(c50820POm, ofm, 14), new C45193MoC(c50820POm2, ofm, 13), interfaceC27704DxS, 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:69:0x01b6, code lost:
    
        if (r0 != null) goto L56;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(MDCoreDeltaHandlingOrchestrator mDCoreDeltaHandlingOrchestrator, Integer num, byte[] bArr) {
        AbstractC23918Br1 c121115zi;
        C147197Ze c147197Ze;
        C23988BsJ c23988BsJ;
        InterfaceC27415DsJ interfaceC27415DsJ;
        String str;
        C23988BsJ c23988BsJ2;
        C5PM c5pm;
        C7WZ c7wz = mDCoreDeltaHandlingOrchestrator.A04;
        String str2 = mDCoreDeltaHandlingOrchestrator.A0E;
        MDCoreConfig mDCoreConfig = mDCoreDeltaHandlingOrchestrator.A00;
        MDCoreSyncEngineTarget mDCoreSyncEngineTarget = mDCoreConfig.A01;
        boolean Afi = c7wz.Afi(num, str2, String.valueOf(mDCoreSyncEngineTarget.syncGroupId));
        if (num != null && ((c5pm = mDCoreDeltaHandlingOrchestrator.A0A.A0B) == C5PM.A08 || c5pm == C5PM.A03)) {
            c7wz.F5D(num);
        }
        c7wz.F5H(num);
        try {
            List<AbstractC23918Br1> Ftv = mDCoreDeltaHandlingOrchestrator.A0I.Ftv(bArr);
            if (num != null && mDCoreConfig.A06) {
                mDCoreDeltaHandlingOrchestrator.A0A(num, Ftv, Ftv);
            }
            mDCoreDeltaHandlingOrchestrator.A09(num, Ftv);
            int i = mDCoreSyncEngineTarget.syncGroupId;
            String valueOf = String.valueOf(i);
            c7wz.F5F(num, i);
            Iterator it = Ftv.iterator();
            while (it.hasNext()) {
                it.next();
            }
            boolean z = mDCoreDeltaHandlingOrchestrator.A0H;
            if (z) {
                for (AbstractC23918Br1 abstractC23918Br1 : Ftv) {
                    C23988BsJ c23988BsJ3 = mDCoreDeltaHandlingOrchestrator.A07;
                    if (c23988BsJ3 != null) {
                        c23988BsJ3.A00(A00(abstractC23918Br1));
                    }
                }
            }
            C6W3 A01 = mDCoreDeltaHandlingOrchestrator.A01 != C5PJ.A00 ? mDCoreDeltaHandlingOrchestrator.A01(Ftv) : null;
            C110625fF c110625fF = new C110625fF();
            c110625fF.element = -1L;
            AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            AtomicInteger atomicInteger = new AtomicInteger(Ftv.size());
            int i2 = 0;
            for (AbstractC23918Br1 abstractC23918Br12 : Ftv) {
                int i3 = i2 + 1;
                c7wz.F5K(num, new Long(abstractC23918Br12.A00), i2);
                long j = abstractC23918Br12.A00;
                c7wz.F5R(str2, valueOf, new Long(j), Afi);
                boolean z2 = abstractC23918Br12 instanceof C120735z1;
                if (z2) {
                    InterfaceC27415DsJ interfaceC27415DsJ2 = (InterfaceC27415DsJ) ((C120735z1) abstractC23918Br12).A00;
                    mDCoreDeltaHandlingOrchestrator.A05(interfaceC27415DsJ2, j);
                    c7wz.F5S(str2, valueOf, new Long(j));
                    long A00 = A00(abstractC23918Br12);
                    c110625fF.element = A00;
                    if (!z && (c23988BsJ2 = mDCoreDeltaHandlingOrchestrator.A07) != null) {
                        c23988BsJ2.A00(A00);
                    }
                    c147197Ze = new C147197Ze(abstractC23918Br12, c110625fF.element);
                    C5OE c5oe = mDCoreDeltaHandlingOrchestrator.A02;
                    if (c5oe != null) {
                        C65054Vlt.A17(interfaceC27415DsJ2, 0);
                        C1FN.A03(C0PC.A00, C22331En.A00, new MDCoreDeltaEventFlowImpl$publishBeforeProcessing$1(c5oe, interfaceC27415DsJ2, null), c5oe.A01);
                    }
                    c121115zi = null;
                } else {
                    if (mDCoreConfig.A05) {
                        c121115zi = abstractC23918Br12;
                    } else {
                        c121115zi = new C121115zi(null);
                        c121115zi.A00 = abstractC23918Br12.A00;
                    }
                    long j2 = abstractC23918Br12.A00;
                    c147197Ze = new C147197Ze(c121115zi, j2);
                    if (!z && mDCoreConfig.A0J && (c23988BsJ = mDCoreDeltaHandlingOrchestrator.A07) != null) {
                        c23988BsJ.A00(j2);
                    }
                }
                MDCoreDeltaProcessingLogger BhU = c7wz.BhU(new Long(j), str2, valueOf);
                MDCoreDeltaProcessingLogger mDCoreDeltaProcessingLogger = BhU != null ? BhU : null;
                c7wz.F5O(str2, valueOf, new Long(j), mDCoreDeltaHandlingOrchestrator.A07 != null);
                if (c121115zi != null) {
                    c7wz.F5P(C5N9.A0m(j), str2, valueOf, c121115zi.A01());
                    if (c121115zi instanceof AbstractC121205zs) {
                        str = ((AbstractC121205zs) c121115zi).A04();
                    } else if (c121115zi instanceof C121115zi) {
                        str = ((C121115zi) c121115zi).A00;
                    }
                    String A07 = C55452s0.A07(str, 120);
                    if (A07 != null && mDCoreDeltaProcessingLogger != null) {
                        mDCoreDeltaProcessingLogger.onAnnotateParseFailReason(A07);
                    }
                }
                if (z2) {
                    interfaceC27415DsJ = (InterfaceC27415DsJ) ((C120735z1) abstractC23918Br12).A00;
                    if (interfaceC27415DsJ != null && mDCoreDeltaProcessingLogger != null) {
                        mDCoreDeltaProcessingLogger.onAnnotateDeltaApplicator(interfaceC27415DsJ.getTAG());
                    }
                } else {
                    interfaceC27415DsJ = null;
                }
                mDCoreDeltaHandlingOrchestrator.A06.AtR(c147197Ze, new MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6(interfaceC27415DsJ, mDCoreDeltaProcessingLogger, A01, mDCoreDeltaHandlingOrchestrator, null, num, null, null, valueOf, atomicBoolean, atomicInteger, null, c110625fF, bArr, i2));
                c7wz.F5J(num, new Long(abstractC23918Br12.A00), i2);
                i2 = i3;
            }
            c7wz.F5E(num, mDCoreSyncEngineTarget.syncGroupId);
        } finally {
            c7wz.F5G(num);
        }
    }

    public static final void A08(MDCoreDeltaHandlingOrchestrator mDCoreDeltaHandlingOrchestrator, String str, Function0 function0) {
        AbstractC71877YqH abstractC71877YqH;
        C8EQ c8eq = mDCoreDeltaHandlingOrchestrator.A0B;
        if (c8eq != null) {
            c8eq.cancelAll();
        }
        mDCoreDeltaHandlingOrchestrator.A06.cancelAll();
        C121005zV A00 = C121005zV.A00();
        MDCoreConfig mDCoreConfig = mDCoreDeltaHandlingOrchestrator.A00;
        MDCoreSyncEngineTarget mDCoreSyncEngineTarget = mDCoreConfig.A01;
        C65054Vlt.A13(mDCoreSyncEngineTarget);
        Iterator A1A = AnonymousClass001.A1A(A00.getActiveLoggers());
        while (A1A.hasNext()) {
            FOAMessagingPerformanceLogger fOAMessagingPerformanceLogger = (FOAMessagingPerformanceLogger) A1A.next();
            if ((fOAMessagingPerformanceLogger instanceof AbstractC71877YqH) && (abstractC71877YqH = (AbstractC71877YqH) fOAMessagingPerformanceLogger) != null && abstractC71877YqH.A04 == mDCoreSyncEngineTarget) {
                abstractC71877YqH.onEndFlowCancel("sync_shutdown");
            }
        }
        C23988BsJ c23988BsJ = mDCoreDeltaHandlingOrchestrator.A07;
        if (c23988BsJ != null) {
            synchronized (c23988BsJ) {
                c23988BsJ.A02.clear();
                c23988BsJ.A01.clear();
                c23988BsJ.A03.clear();
                c23988BsJ.A00 = null;
            }
        }
        C7WZ c7wz = mDCoreDeltaHandlingOrchestrator.A04;
        int i = mDCoreSyncEngineTarget.syncGroupId;
        if (!mDCoreConfig.A06) {
            str = "resnapshot";
        }
        c7wz.Aa9(i, str);
        C5PL c5pl = mDCoreDeltaHandlingOrchestrator.A0A;
        if (c5pl.A0B == C5PM.A08 || c5pl.A0B == C5PM.A03) {
            function0.invoke();
        } else {
            C1FN.A06(new C4OE(C0PJ.A0c("mdcore-await-sync-shutdown", mDCoreDeltaHandlingOrchestrator.A0K)), new C23900Bqj(function0, mDCoreDeltaHandlingOrchestrator, null, 9), mDCoreDeltaHandlingOrchestrator.A0N);
            mDCoreDeltaHandlingOrchestrator.A05.unsubscribeFromSync(C3WC.UNSUBSCRIBE);
        }
    }

    private final void A09(Integer num, List list) {
        long j;
        if (num != null) {
            int size = list.size();
            if (size == 0) {
                this.A04.F59(num);
                return;
            }
            Iterator it = list.iterator();
            if (!it.hasNext()) {
                throw AbstractC213519w.A15();
            }
            long j2 = ((AbstractC23918Br1) it.next()).A00;
            loop0: while (true) {
                j = j2;
                while (it.hasNext()) {
                    j2 = ((AbstractC23918Br1) it.next()).A00;
                    if (j < j2) {
                        break;
                    }
                }
            }
            this.A04.F55(num, size, j, this.A07 != null);
        }
    }

    private final void A0A(Integer num, List list, List list2) {
        int i;
        MDCoreConfig mDCoreConfig = this.A00;
        if (mDCoreConfig.A06) {
            C7WZ c7wz = this.A04;
            int size = list.size();
            boolean z = list instanceof Collection;
            int i2 = 0;
            if (!z || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (((AbstractC23918Br1) it.next()).A00 <= 0 && (i2 = i2 + 1) < 0) {
                        break;
                    }
                }
            }
            ArrayList A0w = AbstractC213719y.A0w(list2);
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                AnonymousClass001.A1N(A0w, ((AbstractC23918Br1) it2.next()).A00);
            }
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : A0w) {
                if (AnonymousClass001.A04(obj) > 0) {
                    A11.add(obj);
                }
            }
            c7wz.F57(num, !list2.isEmpty() ? null : list.isEmpty() ? "no_parse_results" : "validation_dropped_all", A11, size, i2);
            int intValue = num.intValue();
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj2 : list) {
                if (obj2 instanceof C60E) {
                    A112.add(obj2);
                }
            }
            ArrayList A113 = AnonymousClass001.A11();
            ArrayList A114 = AnonymousClass001.A11();
            for (Object obj3 : A112) {
                if (mDCoreConfig.A04.contains(((C60E) obj3).A02)) {
                    A113.add(obj3);
                } else {
                    A114.add(obj3);
                }
            }
            LinkedHashMap A115 = AbstractC213519w.A11();
            Iterator it3 = A114.iterator();
            while (it3.hasNext()) {
                Integer num2 = ((C60E) it3.next()).A00;
                String A10 = num2 == C0PC.A00 ? "parse_failure" : C5N9.A10(AbstractC147287Zq.A00(num2));
                Object obj4 = A115.get(A10);
                if (obj4 == null && !A115.containsKey(A10)) {
                    obj4 = new C2MW();
                }
                C2MW c2mw = (C2MW) obj4;
                c2mw.element++;
                A115.put(A10, c2mw);
            }
            Iterator A17 = AnonymousClass001.A17(A115);
            while (A17.hasNext()) {
                C5NC.A1R(A17);
            }
            LinkedHashMap A14 = C5NA.A14(C39311zv.A03(A115));
            int i3 = 0;
            if (!z || !list.isEmpty()) {
                Iterator it4 = list.iterator();
                i = 0;
                while (it4.hasNext()) {
                    if (!(it4.next() instanceof C60E) && (i = i + 1) < 0) {
                        break;
                    }
                }
            } else {
                i = 0;
            }
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it5 = list2.iterator();
                while (it5.hasNext()) {
                    if (!(it5.next() instanceof C60E) && (i3 = i3 + 1) < 0) {
                        AbstractC92367fax.A21();
                        throw C0PS.createAndThrow();
                    }
                }
            }
            int i4 = i - i3;
            if (i4 > 0) {
                AnonymousClass001.A1I("validation", A14, i4);
            }
            c7wz.F56(Integer.valueOf(intValue), A14, A113.size());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x04cd, code lost:
    
        if (r3 != null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0141, code lost:
    
        if (r34.A08.Dbj(r34.A00.A01.syncGroupId) != null) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x04d6, code lost:
    
        if (r3 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00ee, code lost:
    
        if (((X.C60E) r0).A00 != X.C0PC.A0Y) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01ab, code lost:
    
        if (r9 == r23) goto L82;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x003c A[PHI: r2
      0x003c: PHI (r2v17 X.Mrb) = (r2v1 X.Mrb), (r2v19 X.Mrb) binds: [B:7:0x002a, B:11:0x0038] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0314  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0329  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0467  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x04e3  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0132 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x04c1  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0B(AbstractC23918Br1 abstractC23918Br1, Long l, String str, C4I3 c4i3, boolean z) {
        C60I c60i;
        boolean z2;
        int i;
        int i2;
        long j;
        MDCoreDeltaProcessingLogger mDCoreDeltaProcessingLogger;
        Object obj;
        C45389Mrb c45389Mrb;
        Object obj2;
        Object obj3;
        Object obj4;
        MDCoreDeltaProcessor BhV;
        long j2;
        int i3;
        String str2;
        String str3;
        boolean z3;
        boolean z4;
        MDCoreDeltaProcessingLogger BhU;
        String str4;
        Object obj5;
        Object obj6;
        Object obj7;
        AbstractC23918Br1 abstractC23918Br12 = abstractC23918Br1;
        Long l2 = l;
        boolean z5 = z;
        String str5 = str;
        if (c4i3 instanceof C60I) {
            c60i = (C60I) c4i3;
            int i4 = c60i.label;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                c60i.label = i4 - Integer.MIN_VALUE;
                Object obj8 = c60i.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                C45389Mrb c45389Mrb2 = null;
                switch (c60i.label) {
                    case 0:
                        AnonymousClass054.A01(obj8);
                        j = l != null ? l2.longValue() : abstractC23918Br12.A00;
                        MDCoreConfig mDCoreConfig = this.A00;
                        boolean z6 = mDCoreConfig.A0F;
                        C65054Vlt.A17(abstractC23918Br12, 0);
                        boolean z7 = abstractC23918Br12 instanceof C60J;
                        String str6 = "inbox";
                        if (!z7) {
                            if (abstractC23918Br12 instanceof C121195zr) {
                                str4 = "thread";
                            } else {
                                str4 = null;
                                if (abstractC23918Br12 instanceof C60E) {
                                }
                            }
                            str6 = str4;
                        }
                        C7WZ c7wz = this.A04;
                        String str7 = this.A0E;
                        Long l3 = new Long(j);
                        MDCoreSyncEngineTarget mDCoreSyncEngineTarget = mDCoreConfig.A01;
                        String valueOf = String.valueOf(mDCoreSyncEngineTarget.syncGroupId);
                        String A01 = abstractC23918Br12.A01();
                        boolean z8 = str6 != null;
                        if (!(abstractC23918Br12 instanceof AbstractC121205zs)) {
                            if (abstractC23918Br12 instanceof C121115zi) {
                                str3 = ((C121115zi) abstractC23918Br12).A00;
                                break;
                            }
                            c7wz.F5Q(l3, str7, valueOf, A01, str6, z8);
                            if (l != null && z) {
                                long longValue = l2.longValue();
                                z3 = abstractC23918Br12 instanceof C60E;
                                if (z3 && (BhU = c7wz.BhU(Long.valueOf(longValue), str7, String.valueOf(mDCoreSyncEngineTarget.syncGroupId))) != null) {
                                    BhU.onAnnotateProcessingFailReason(C55452s0.A07(((C60E) abstractC23918Br12).A02, 120));
                                }
                                C58637Ssy c58637Ssy = new C58637Ssy(Long.valueOf(longValue), !(abstractC23918Br12 instanceof AbstractC154047mH) ? C0PC.A01 : null, str7, String.valueOf(mDCoreSyncEngineTarget.syncGroupId));
                                if (z3) {
                                    z4 = false;
                                    break;
                                }
                                z4 = true;
                                c7wz.F5V(c58637Ssy, null, z4);
                            }
                            MDCoreDeltaProcessingLogger BhU2 = c7wz.BhU(Long.valueOf(j), str7, String.valueOf(mDCoreSyncEngineTarget.syncGroupId));
                            mDCoreDeltaProcessingLogger = BhU2 != null ? BhU2 : null;
                            if (!z7) {
                                if (mDCoreDeltaProcessingLogger != null && mDCoreDeltaProcessingLogger.isMarkerOn()) {
                                    mDCoreDeltaProcessingLogger.onLogResnapshotRequired(null);
                                    mDCoreDeltaProcessingLogger.onEndLoggerSuccess(null);
                                }
                                A04(C5Q3.A02, this, str5, null, true);
                            } else {
                                if (!(abstractC23918Br12 instanceof C121195zr)) {
                                    if (abstractC23918Br12 instanceof C60E) {
                                        if (mDCoreDeltaProcessingLogger != null) {
                                            mDCoreDeltaProcessingLogger.onAnnotateProcessingFailReason(C55452s0.A07(((C60E) abstractC23918Br12).A02, 120));
                                        }
                                        InterfaceC27486Dtd interfaceC27486Dtd = this.A03;
                                        String str8 = this.A0C;
                                        if (z6) {
                                            C60E c60e = (C60E) abstractC23918Br12;
                                            long j3 = ((AbstractC23918Br1) c60e).A00;
                                            String str9 = c60e.A01;
                                            String str10 = c60e.A02;
                                            interfaceC27486Dtd.e(str8, C0PJ.A1H("Delta processing failed [seqid=", "]: ", str9, " : ", str10, ", triggering resnapshot", j3), null);
                                            if (mDCoreDeltaProcessingLogger != null && mDCoreDeltaProcessingLogger.isMarkerOn()) {
                                                mDCoreDeltaProcessingLogger.onLogResnapshotRequired(null);
                                                mDCoreDeltaProcessingLogger.onEndLoggerSuccess(null);
                                            }
                                            A04(C5Q3.A03, this, C0PJ.A1F("delta_dropped_failure|type=", str5, "|path=", str9, "|reason=", C55452s0.A07(str10, 120)), null, true);
                                        } else {
                                            C60E c60e2 = (C60E) abstractC23918Br12;
                                            interfaceC27486Dtd.e(str8, C0PJ.A1H("Delta processing failed [seqid=", "]: ", c60e2.A01, " : ", c60e2.A02, ", not triggering resnapshot", ((AbstractC23918Br1) c60e2).A00), null);
                                            MDCoreDeltaProcessor BhV2 = this.A06.BhV();
                                            long j4 = ((AbstractC23918Br1) c60e2).A00;
                                            c60i.L$0 = abstractC23918Br12;
                                            c60i.L$1 = null;
                                            c60i.L$2 = l2;
                                            c60i.L$3 = null;
                                            c60i.L$4 = null;
                                            c60i.Z$0 = z5;
                                            c60i.J$0 = j;
                                            c60i.I$0 = 0;
                                            c60i.label = 5;
                                            obj7 = l2;
                                            if (BhV2.A06(c60i, j4) == enumC23891Lj) {
                                                return enumC23891Lj;
                                            }
                                        }
                                    } else {
                                        if (!(abstractC23918Br12 instanceof C60L)) {
                                            if (!(abstractC23918Br12 instanceof C60F)) {
                                                if (abstractC23918Br12 instanceof AbstractC154057mI) {
                                                    this.A03.i(this.A0C, C0PJ.A0Z("Delta processing skipped [seqid=", abstractC23918Br12.A00, "]"));
                                                    MDCoreDeltaProcessor BhV3 = this.A06.BhV();
                                                    long j5 = abstractC23918Br12.A00;
                                                    c60i.L$0 = abstractC23918Br12;
                                                    c60i.L$1 = null;
                                                    c60i.L$2 = l2;
                                                    c60i.L$3 = null;
                                                    c60i.L$4 = null;
                                                    c60i.Z$0 = z5;
                                                    c60i.J$0 = j;
                                                    z2 = false;
                                                    c60i.I$0 = 0;
                                                    c60i.label = 8;
                                                    obj = l2;
                                                    if (BhV3.A06(c60i, j5) == enumC23891Lj) {
                                                        return enumC23891Lj;
                                                    }
                                                    this.A0A.A01(abstractC23918Br12.A00);
                                                    c45389Mrb = null;
                                                    i2 = 1;
                                                    obj5 = obj;
                                                    if (!abstractC23918Br12.A01) {
                                                    }
                                                    if (obj5 == null) {
                                                    }
                                                    if (!(abstractC23918Br12 instanceof C60J)) {
                                                    }
                                                    return new C60U(r2, z2);
                                                }
                                                z2 = false;
                                                if (!(abstractC23918Br12 instanceof AbstractC154037mG)) {
                                                    throw AbstractC213519w.A1A();
                                                }
                                                InterfaceC27486Dtd interfaceC27486Dtd2 = this.A03;
                                                String str11 = this.A0C;
                                                long j6 = abstractC23918Br12.A00;
                                                boolean z9 = abstractC23918Br12.A01;
                                                StringBuilder sb = new StringBuilder("Delta processed [seqid=");
                                                sb.append(j6);
                                                sb.append("] ");
                                                sb.append(A01);
                                                sb.append(" type=");
                                                sb.append(str5);
                                                sb.append(" clientBased=");
                                                sb.append(z9);
                                                interfaceC27486Dtd2.i(str11, sb.toString());
                                                if (!abstractC23918Br12.A01) {
                                                    this.A0A.A01(abstractC23918Br12.A00);
                                                }
                                                c45389Mrb = null;
                                                i2 = 0;
                                                obj5 = l2;
                                                if (!abstractC23918Br12.A01) {
                                                }
                                                if (obj5 == null) {
                                                }
                                                if (!(abstractC23918Br12 instanceof C60J)) {
                                                }
                                                return new C60U(r2, z2);
                                            }
                                            InterfaceC27486Dtd interfaceC27486Dtd3 = this.A03;
                                            String str12 = this.A0C;
                                            C60F c60f = (C60F) abstractC23918Br12;
                                            long j7 = ((AbstractC23918Br1) c60f).A00;
                                            long j8 = c60f.A00;
                                            String str13 = c60f.A01;
                                            String str14 = c60f.A02;
                                            StringBuilder A12 = C5NA.A12("Stale delta dropped [seqid=", j7);
                                            A12.append(", currentSequenceId=");
                                            A12.append(j8);
                                            AnonymousClass002.A0n("]: ", str13, " : ", A12);
                                            interfaceC27486Dtd3.w(str12, AnonymousClass001.A0k(str14, A12));
                                            if (!this.A0H) {
                                                i2 = 0;
                                                obj2 = l2;
                                                this.A0A.A01(abstractC23918Br12.A00);
                                                c45389Mrb = null;
                                                obj6 = obj2;
                                                z2 = false;
                                                obj5 = obj6;
                                                if (!abstractC23918Br12.A01) {
                                                }
                                                boolean z10 = obj5 == null;
                                                if (!(abstractC23918Br12 instanceof C60J)) {
                                                    z2 = true;
                                                }
                                                return new C60U(z10, z2);
                                            }
                                            MDCoreDeltaProcessor BhV4 = this.A06.BhV();
                                            long j9 = ((AbstractC23918Br1) c60f).A00;
                                            c60i.L$0 = abstractC23918Br12;
                                            c60i.L$1 = null;
                                            c60i.L$2 = l2;
                                            c60i.L$3 = null;
                                            c60i.L$4 = null;
                                            c60i.Z$0 = z5;
                                            c60i.J$0 = j;
                                            c60i.I$0 = 0;
                                            c60i.label = 7;
                                            obj3 = l2;
                                            if (BhV4.A06(c60i, j9) == enumC23891Lj) {
                                                return enumC23891Lj;
                                            }
                                            i2 = 1;
                                            obj2 = obj3;
                                            this.A0A.A01(abstractC23918Br12.A00);
                                            c45389Mrb = null;
                                            obj6 = obj2;
                                            z2 = false;
                                            obj5 = obj6;
                                            if (!abstractC23918Br12.A01) {
                                                C7WZ c7wz2 = this.A04;
                                                MDCoreConfig mDCoreConfig2 = this.A00;
                                                c7wz2.F54(abstractC23918Br12, c45389Mrb, mDCoreConfig2.A01.syncGroupId, mDCoreConfig2.A0F);
                                            }
                                            if (obj5 == null && i2 != 0) {
                                                break;
                                            }
                                            if (!(abstractC23918Br12 instanceof C60J) && !(abstractC23918Br12 instanceof C60E) && (!(abstractC23918Br12 instanceof C121195zr) || (c45389Mrb != null && c45389Mrb.A04))) {
                                                z2 = true;
                                            }
                                            return new C60U(z10, z2);
                                        }
                                        InterfaceC27486Dtd interfaceC27486Dtd4 = this.A03;
                                        String str15 = this.A0C;
                                        C60L c60l = (C60L) abstractC23918Br12;
                                        long j10 = ((AbstractC23918Br1) c60l).A00;
                                        String str16 = c60l.A01;
                                        String str17 = c60l.A02;
                                        StringBuilder sb2 = new StringBuilder("Delta processing dropped [seqid=");
                                        sb2.append(j10);
                                        sb2.append("]: ");
                                        sb2.append(str16);
                                        sb2.append(" : ");
                                        sb2.append(str17);
                                        interfaceC27486Dtd4.i(str15, sb2.toString());
                                        MDCoreDeltaProcessor BhV5 = this.A06.BhV();
                                        long j11 = ((AbstractC23918Br1) c60l).A00;
                                        c60i.L$0 = abstractC23918Br12;
                                        c60i.L$1 = null;
                                        c60i.L$2 = l2;
                                        c60i.L$3 = null;
                                        c60i.L$4 = null;
                                        c60i.Z$0 = z5;
                                        c60i.J$0 = j;
                                        c60i.I$0 = 0;
                                        c60i.label = 6;
                                        obj7 = l2;
                                        if (BhV5.A06(c60i, j11) == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                    }
                                    this.A0A.A01(abstractC23918Br12.A00);
                                    c45389Mrb = c45389Mrb2;
                                    i2 = 1;
                                    obj6 = obj7;
                                    z2 = false;
                                    obj5 = obj6;
                                    if (!abstractC23918Br12.A01) {
                                    }
                                    if (obj5 == null) {
                                    }
                                    if (!(abstractC23918Br12 instanceof C60J)) {
                                    }
                                    return new C60U(z10, z2);
                                }
                                i = A0P.incrementAndGet();
                                int i5 = mDCoreSyncEngineTarget.syncGroupId;
                                C121195zr c121195zr = (C121195zr) abstractC23918Br12;
                                String str18 = c121195zr.A02;
                                c7wz.ACC(i, i5, str5, str18);
                                long j12 = ((AbstractC23918Br1) c121195zr).A00;
                                String str19 = C5Q3.A02.value;
                                C126056Tm c126056Tm = c121195zr.A00;
                                c60i.L$0 = abstractC23918Br12;
                                c60i.L$1 = str5;
                                c60i.L$2 = l2;
                                c60i.L$3 = null;
                                c60i.L$4 = mDCoreDeltaProcessingLogger;
                                c60i.Z$0 = z5;
                                c60i.J$0 = j;
                                i2 = 0;
                                c60i.I$0 = 0;
                                c60i.I$1 = i;
                                c60i.label = 1;
                                obj8 = A0C(c126056Tm, str18, str19, str5, c60i, i, j12);
                                obj4 = l2;
                                break;
                            }
                            z2 = false;
                            c45389Mrb = null;
                            i2 = 0;
                            obj5 = l2;
                            if (!abstractC23918Br12.A01) {
                            }
                            if (obj5 == null) {
                            }
                            if (!(abstractC23918Br12 instanceof C60J)) {
                            }
                            return new C60U(z10, z2);
                        }
                        str3 = ((AbstractC121205zs) abstractC23918Br12).A04();
                        C55452s0.A07(str3, 120);
                        c7wz.F5Q(l3, str7, valueOf, A01, str6, z8);
                        if (l != null) {
                            long longValue2 = l2.longValue();
                            z3 = abstractC23918Br12 instanceof C60E;
                            if (z3) {
                                BhU.onAnnotateProcessingFailReason(C55452s0.A07(((C60E) abstractC23918Br12).A02, 120));
                            }
                            C58637Ssy c58637Ssy2 = new C58637Ssy(Long.valueOf(longValue2), !(abstractC23918Br12 instanceof AbstractC154047mH) ? C0PC.A01 : null, str7, String.valueOf(mDCoreSyncEngineTarget.syncGroupId));
                            if (z3) {
                            }
                            z4 = true;
                            c7wz.F5V(c58637Ssy2, null, z4);
                        }
                        MDCoreDeltaProcessingLogger BhU22 = c7wz.BhU(Long.valueOf(j), str7, String.valueOf(mDCoreSyncEngineTarget.syncGroupId));
                        if (BhU22 != null) {
                        }
                        if (!z7) {
                        }
                        z2 = false;
                        c45389Mrb = null;
                        i2 = 0;
                        obj5 = l2;
                        if (!abstractC23918Br12.A01) {
                        }
                        if (obj5 == null) {
                        }
                        if (!(abstractC23918Br12 instanceof C60J)) {
                        }
                        return new C60U(z10, z2);
                    case 1:
                        i = c60i.I$1;
                        i2 = c60i.I$0;
                        j = c60i.J$0;
                        z5 = c60i.Z$0;
                        mDCoreDeltaProcessingLogger = (MDCoreDeltaProcessingLogger) c60i.L$4;
                        Object obj9 = c60i.L$2;
                        str5 = (String) c60i.L$1;
                        abstractC23918Br12 = (AbstractC23918Br1) c60i.L$0;
                        AnonymousClass054.A01(obj8);
                        obj4 = obj9;
                        c45389Mrb = (C45389Mrb) obj8;
                        if (c45389Mrb.A04) {
                            C121195zr c121195zr2 = (C121195zr) abstractC23918Br12;
                            this.A03.i(this.A0C, C0PJ.A17("Thread resnapshot succeeded for thread ", c121195zr2.A02, " [seqid=", "]", ((AbstractC23918Br1) c121195zr2).A00));
                            BhV = this.A06.BhV();
                            j2 = ((AbstractC23918Br1) c121195zr2).A00;
                            c60i.L$0 = abstractC23918Br12;
                            c60i.L$1 = null;
                            c60i.L$2 = obj4;
                            c60i.L$3 = null;
                            c60i.L$4 = null;
                            c60i.L$5 = c45389Mrb;
                            c60i.Z$0 = z5;
                            c60i.J$0 = j;
                            c60i.I$0 = i2;
                            c60i.I$1 = i;
                            i3 = 2;
                        } else {
                            boolean z11 = this.A00.A0F;
                            InterfaceC27486Dtd interfaceC27486Dtd5 = this.A03;
                            String str20 = this.A0C;
                            C121195zr c121195zr3 = (C121195zr) abstractC23918Br12;
                            String str21 = c121195zr3.A02;
                            long j13 = ((AbstractC23918Br1) c121195zr3).A00;
                            if (z11) {
                                interfaceC27486Dtd5.e(str20, C0PJ.A17("Thread resnapshot failed for thread ", str21, " [seqid=", "], triggering inbox resnapshot", j13), null);
                                if (mDCoreDeltaProcessingLogger != null && mDCoreDeltaProcessingLogger.isMarkerOn()) {
                                    mDCoreDeltaProcessingLogger.onLogResnapshotRequired(null);
                                    mDCoreDeltaProcessingLogger.onEndLoggerSuccess(null);
                                }
                                C5Q3 c5q3 = C5Q3.A03;
                                String str22 = c45389Mrb.A02;
                                if (str22 == null || (str2 = C55452s0.A07(str22, 120)) == null) {
                                    str2 = "unknown";
                                }
                                A04(c5q3, this, C0PJ.A11("thread_resnapshot_failed|type=", str5, "|reason=", str2), null, true);
                                obj6 = obj4;
                                z2 = false;
                                obj5 = obj6;
                                if (!abstractC23918Br12.A01) {
                                }
                                if (obj5 == null) {
                                }
                                if (!(abstractC23918Br12 instanceof C60J)) {
                                }
                                return new C60U(z10, z2);
                            }
                            interfaceC27486Dtd5.e(str20, C0PJ.A17("Thread resnapshot failed for thread ", str21, " [seqid=", "], not triggering inbox resnapshot", j13), null);
                            BhV = this.A06.BhV();
                            j2 = ((AbstractC23918Br1) c121195zr3).A00;
                            c60i.L$0 = abstractC23918Br12;
                            c60i.L$1 = null;
                            c60i.L$2 = obj4;
                            c60i.L$3 = null;
                            c60i.L$4 = null;
                            c60i.L$5 = c45389Mrb;
                            c60i.Z$0 = z5;
                            c60i.J$0 = j;
                            c60i.I$0 = i2;
                            c60i.I$1 = i;
                            i3 = 3;
                        }
                        c60i.label = i3;
                        if (BhV.A06(c60i, j2) != enumC23891Lj) {
                            c45389Mrb2 = c45389Mrb;
                            obj7 = obj4;
                            this.A0A.A01(abstractC23918Br12.A00);
                            c45389Mrb = c45389Mrb2;
                            i2 = 1;
                            obj6 = obj7;
                            z2 = false;
                            obj5 = obj6;
                            if (!abstractC23918Br12.A01) {
                            }
                            if (obj5 == null) {
                            }
                            if (!(abstractC23918Br12 instanceof C60J)) {
                            }
                            return new C60U(z10, z2);
                        }
                        return enumC23891Lj;
                    case 2:
                    case 3:
                        c45389Mrb2 = (C45389Mrb) c60i.L$5;
                        Object obj10 = c60i.L$2;
                        abstractC23918Br12 = (AbstractC23918Br1) c60i.L$0;
                        AnonymousClass054.A01(obj8);
                        obj7 = obj10;
                        this.A0A.A01(abstractC23918Br12.A00);
                        c45389Mrb = c45389Mrb2;
                        i2 = 1;
                        obj6 = obj7;
                        z2 = false;
                        obj5 = obj6;
                        if (!abstractC23918Br12.A01) {
                        }
                        if (obj5 == null) {
                        }
                        if (!(abstractC23918Br12 instanceof C60J)) {
                        }
                        return new C60U(z10, z2);
                    case 4:
                        AnonymousClass054.A01(obj8);
                        throw AnonymousClass001.A0V("getSequenceId");
                    case 5:
                    case 6:
                        Object obj102 = c60i.L$2;
                        abstractC23918Br12 = (AbstractC23918Br1) c60i.L$0;
                        AnonymousClass054.A01(obj8);
                        obj7 = obj102;
                        this.A0A.A01(abstractC23918Br12.A00);
                        c45389Mrb = c45389Mrb2;
                        i2 = 1;
                        obj6 = obj7;
                        z2 = false;
                        obj5 = obj6;
                        if (!abstractC23918Br12.A01) {
                        }
                        if (obj5 == null) {
                        }
                        if (!(abstractC23918Br12 instanceof C60J)) {
                        }
                        return new C60U(z10, z2);
                    case 7:
                        Object obj11 = c60i.L$2;
                        abstractC23918Br12 = (AbstractC23918Br1) c60i.L$0;
                        AnonymousClass054.A01(obj8);
                        obj3 = obj11;
                        i2 = 1;
                        obj2 = obj3;
                        this.A0A.A01(abstractC23918Br12.A00);
                        c45389Mrb = null;
                        obj6 = obj2;
                        z2 = false;
                        obj5 = obj6;
                        if (!abstractC23918Br12.A01) {
                        }
                        if (obj5 == null) {
                        }
                        if (!(abstractC23918Br12 instanceof C60J)) {
                        }
                        return new C60U(z10, z2);
                    case 8:
                        Object obj12 = c60i.L$2;
                        abstractC23918Br12 = (AbstractC23918Br1) c60i.L$0;
                        AnonymousClass054.A01(obj8);
                        z2 = false;
                        obj = obj12;
                        this.A0A.A01(abstractC23918Br12.A00);
                        c45389Mrb = null;
                        i2 = 1;
                        obj5 = obj;
                        if (!abstractC23918Br12.A01) {
                        }
                        if (obj5 == null) {
                        }
                        if (!(abstractC23918Br12 instanceof C60J)) {
                        }
                        return new C60U(z10, z2);
                    default:
                        throw AbstractC213519w.A0f();
                }
            }
        }
        c60i = new C60I(this, c4i3);
        Object obj82 = c60i.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        C45389Mrb c45389Mrb22 = null;
        switch (c60i.label) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0C(C126056Tm c126056Tm, String str, String str2, String str3, C4I3 c4i3, int i, long j) {
        C45382MrT c45382MrT;
        int i2;
        if (c4i3 instanceof C45382MrT) {
            c45382MrT = (C45382MrT) c4i3;
            int i3 = c45382MrT.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c45382MrT.label = i3 - Integer.MIN_VALUE;
                Object obj = c45382MrT.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i2 = c45382MrT.label;
                if (i2 != 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    MDCoreResnapshotHandler mDCoreResnapshotHandler = this.A09;
                    c45382MrT.L$0 = null;
                    c45382MrT.L$1 = str2;
                    c45382MrT.L$2 = str3;
                    c45382MrT.L$3 = null;
                    c45382MrT.J$0 = j;
                    c45382MrT.I$0 = i;
                    c45382MrT.label = 1;
                    obj = mDCoreResnapshotHandler.A05(c126056Tm, str, str2, str3, c45382MrT, i, j);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                }
                return obj;
            }
        }
        c45382MrT = new C45382MrT(this, c4i3);
        Object obj2 = c45382MrT.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c45382MrT.label;
        if (i2 != 0) {
        }
        return obj2;
    }

    public final void A0D() {
        InterfaceC91707fPy interfaceC91707fPy = this.A05;
        interfaceC91707fPy.unsubscribeFromSync(C3WC.UNSUBSCRIBE);
        interfaceC91707fPy.tearDown();
        if (this.A0O) {
            Set set = this.A0F;
            Iterator it = AbstractC65056Vlv.A19(set).iterator();
            while (it.hasNext()) {
                Integer valueOf = Integer.valueOf(AbstractC213719y.A07(it));
                if (set.remove(valueOf)) {
                    this.A04.FZj(valueOf, "tear_down");
                }
            }
            C1F3.A05(this.A0N);
            MDCoreResnapshotHandler mDCoreResnapshotHandler = this.A09;
            C1F3.A05(mDCoreResnapshotHandler.A07);
            C1F3.A05(mDCoreResnapshotHandler.A06);
        }
    }

    public final void A0E(C5Q3 c5q3, Function0 function0, boolean z) {
        int i;
        C65054Vlt.A17(c5q3, 1);
        AbstractC02420Ci.A05("MDCoreDeltaHandlingOrchestrator.startSync", 1036697847);
        try {
            InterfaceC27486Dtd interfaceC27486Dtd = this.A03;
            String str = this.A0C;
            String str2 = c5q3.value;
            C5PL c5pl = this.A0A;
            C5PM c5pm = c5pl.A0B;
            StringBuilder sb = new StringBuilder("startSync called with subscribeReason: ");
            sb.append(str2);
            sb.append(", currentState: ");
            sb.append(c5pm);
            interfaceC27486Dtd.i(str, sb.toString());
            MDCoreConfig mDCoreConfig = this.A00;
            if (!mDCoreConfig.A09) {
                if (c5pl.A0B == C5PM.A06) {
                    function0.invoke();
                    i = 1510292250;
                    AbstractC02420Ci.A00(i);
                } else if (c5pl.A0B == C5PM.A07) {
                    interfaceC27486Dtd.i(str, "startSync: skipping loadSyncInfoAndStartSync, already in SYNC_STARTING");
                    InterfaceC27704DxS interfaceC27704DxS = this.A0N;
                    C1FN.A03(C0PC.A00, new C4OE(C0PJ.A0c("mdcore-await-sync-complete", this.A0K)), new AnonymousClass523(function0, this, (C4I3) null, 12), interfaceC27704DxS);
                    i = -786711151;
                    AbstractC02420Ci.A00(i);
                }
            }
            C21843Ara c21843Ara = new C21843Ara(this, 66);
            C7WZ c7wz = this.A04;
            MDCoreSyncEngineTarget mDCoreSyncEngineTarget = mDCoreConfig.A01;
            c7wz.FEY(mDCoreSyncEngineTarget.syncGroupId);
            C5PL.A00(c5pl, C5PM.A07, null);
            MDCoreAuthoritativeStore mDCoreAuthoritativeStore = this.A08;
            int i2 = mDCoreSyncEngineTarget.syncGroupId;
            C5Q4 c5q4 = new C5Q4(c5q3, this, c21843Ara, z);
            MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl = (MDCoreAuthoritativeStoreImpl) mDCoreAuthoritativeStore;
            InterfaceC27704DxS interfaceC27704DxS2 = mDCoreAuthoritativeStoreImpl.A0V;
            MDCoreAuthoritativeStoreImpl$getSyncInfoAsyncWithCallback$1 mDCoreAuthoritativeStoreImpl$getSyncInfoAsyncWithCallback$1 = new MDCoreAuthoritativeStoreImpl$getSyncInfoAsyncWithCallback$1(mDCoreAuthoritativeStoreImpl, null, c5q4, i2);
            C1FN.A03(C0PC.A00, C22331En.A00, mDCoreAuthoritativeStoreImpl$getSyncInfoAsyncWithCallback$1, interfaceC27704DxS2);
            InterfaceC27704DxS interfaceC27704DxS3 = this.A0N;
            C1FN.A03(C0PC.A00, new C4OE(C0PJ.A0c("mdcore-await-sync-complete", this.A0K)), new AnonymousClass523(function0, this, (C4I3) null, 12), interfaceC27704DxS3);
            i = -786711151;
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1151768647);
            throw th;
        }
    }

    @Override // X.InterfaceC91741fQY
    public void FHL(long j, long j2, boolean z) {
        C5PM c5pm;
        Integer num;
        C7WZ c7wz = this.A04;
        MDCoreSyncEngineTarget mDCoreSyncEngineTarget = this.A00.A01;
        c7wz.FHN(j, j2, z, mDCoreSyncEngineTarget.syncGroupId);
        if (j < j2) {
            c7wz.GJg(this.A0E, String.valueOf(mDCoreSyncEngineTarget.syncGroupId));
        }
        C5PL c5pl = this.A0A;
        c5pl.A0A = j;
        c5pl.A09 = j2;
        if (j >= j2) {
            c5pm = C5PM.A06;
            num = C0PC.A00;
        } else {
            c5pm = C5PM.A02;
            num = null;
        }
        C5PL.A00(c5pl, c5pm, num);
    }

    @Override // X.InterfaceC91741fQY
    public void FHP(int i, boolean z, boolean z2) {
        this.A04.FHO(this.A00.A01.syncGroupId, i, z, z2);
        C5PL c5pl = this.A0A;
        C5PL.A00(c5pl, C5PM.A03, null);
        c5pl.A0A = -1L;
        c5pl.A09 = -1L;
        c5pl.A02.set(-1L);
        c5pl.A08 = -1L;
    }

    @Override // X.InterfaceC91741fQY
    public void FXP(byte[] bArr) {
        C65054Vlt.A13(bArr);
        this.A03.i(this.A0C, "didReceive client based delta");
        C27710DxY c27710DxY = new C27710DxY(this, bArr, null, 3);
        C146797Xm c146797Xm = new C146797Xm(bArr, this, (C4I3) null, 21);
        if (!this.A00.A0A) {
            this.A06.AtQ(c146797Xm);
            return;
        }
        C8EQ c8eq = this.A0B;
        if (c8eq != null) {
            c8eq.enqueue(new C23892Bqb(c27710DxY, null, 28));
        }
    }

    @Override // X.InterfaceC91741fQY
    public void FXS(Long l, byte[] bArr) {
        C65054Vlt.A17(bArr, 0);
        C7WZ c7wz = this.A04;
        MDCoreConfig mDCoreConfig = this.A00;
        MDCoreSyncEngineTarget mDCoreSyncEngineTarget = mDCoreConfig.A01;
        c7wz.onReceiveDeltaSuccess(mDCoreSyncEngineTarget.syncGroupId, l);
        C5PL c5pl = this.A0A;
        long j = c5pl.A08;
        long j2 = c5pl.A02.get();
        int i = c5pl.A00;
        StringBuilder sb = new StringBuilder("onProcessDeltaStart: seqId=");
        sb.append(l);
        sb.append(", dispatched=");
        sb.append(j);
        sb.append(", processed=");
        sb.append(j2);
        sb.append(" for syncGroupId=");
        sb.append(i);
        c5pl.A01.i("MDCoreSyncStateHolder", sb.toString());
        if (l != null) {
            long longValue = l.longValue();
            if (longValue > 0) {
                c5pl.A08 = longValue;
            }
        }
        C5PL.A00(c5pl, C5PM.A02, null);
        Integer AiR = c7wz.AiR(mDCoreSyncEngineTarget.syncGroupId);
        c7wz.F5I(AiR);
        if (mDCoreConfig.A06) {
            c7wz.F58(AiR, l, mDCoreSyncEngineTarget.syncGroupId, bArr.length);
        }
        MDCoreDeltaHandlingOrchestrator$onReceiveDelta$1 mDCoreDeltaHandlingOrchestrator$onReceiveDelta$1 = new MDCoreDeltaHandlingOrchestrator$onReceiveDelta$1(this, AiR, null, null, bArr);
        C23895Bqe c23895Bqe = new C23895Bqe(null, this, AiR, bArr, null, 10);
        if (!mDCoreConfig.A0A) {
            this.A06.AtQ(c23895Bqe);
            return;
        }
        C8EQ c8eq = this.A0B;
        if (c8eq != null) {
            c8eq.enqueue(new C23892Bqb(mDCoreDeltaHandlingOrchestrator$onReceiveDelta$1, null, 28));
        }
    }

    @Override // X.InterfaceC91741fQY
    public void FXT(String str, byte[] bArr, int i) {
        this.A03.i(this.A0C, C0PJ.A0c("didReceiveResnapshotRequest: ", str));
        C7WZ c7wz = this.A04;
        int i2 = this.A00.A01.syncGroupId;
        String str2 = str;
        if (str == null) {
            str2 = "unknown";
        }
        c7wz.AC8(i2, C0PJ.A0F(i, "server_requested:type=", ":", str2));
        if (!this.A0J.equals(C105995Oy.A00)) {
            throw AbstractC213519w.A1A();
        }
        C5Q3 c5q3 = C5Q3.A06;
        if (str == null) {
            str = "unknown";
        }
        A04(c5q3, this, C0PJ.A0F(i, "server_requested|type=", "|", str), bArr, false);
    }

    @Override // X.InterfaceC91741fQY
    public void FZD(long j, int i) {
        this.A04.FZC(this.A00.A01.syncGroupId, j, i);
    }

    @Override // X.InterfaceC91741fQY
    public boolean FeK(int i) {
        return true;
    }
}
