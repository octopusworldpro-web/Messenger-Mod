package com.meta.mdcore.orchestrator;

import X.AbstractC121205zs;
import X.AbstractC147287Zq;
import X.AbstractC154037mG;
import X.AbstractC154047mH;
import X.AbstractC154057mI;
import X.AbstractC154417n8;
import X.AbstractC213519w;
import X.AbstractC23918Br1;
import X.AbstractC57882Sg2;
import X.AbstractC60575TpH;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.AnonymousClass600;
import X.AnonymousClass606;
import X.AnonymousClass607;
import X.AnonymousClass609;
import X.AnonymousClass870;
import X.AnonymousClass871;
import X.C04R;
import X.C0PC;
import X.C0PJ;
import X.C106525So;
import X.C110625fF;
import X.C120735z1;
import X.C121055zc;
import X.C121075ze;
import X.C121115zi;
import X.C121195zr;
import X.C125396Qb;
import X.C126056Tm;
import X.C153977m9;
import X.C177538pD;
import X.C23988BsJ;
import X.C24167Bvx;
import X.C26913DhH;
import X.C26914DhI;
import X.C26915DhJ;
import X.C27655Dwc;
import X.C3B2;
import X.C4I3;
import X.C55452s0;
import X.C58637Ssy;
import X.C5N9;
import X.C5NA;
import X.C5No;
import X.C5Oj;
import X.C60C;
import X.C60E;
import X.C60F;
import X.C60G;
import X.C60J;
import X.C60L;
import X.C65054Vlt;
import X.C6RK;
import X.C6Vu;
import X.C6Vv;
import X.C7WZ;
import X.C7X2;
import X.C7ZC;
import X.C7Zz;
import X.C7mA;
import X.C8DQ;
import X.C8OV;
import X.C8OX;
import X.C8OY;
import X.C92366faw;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC105895Oe;
import X.InterfaceC105915Og;
import X.InterfaceC163838Ex;
import X.InterfaceC163848Ey;
import X.InterfaceC27358Dr4;
import X.InterfaceC27415DsJ;
import X.InterfaceC27416DsK;
import X.InterfaceC27486Dtd;
import X.PUD;
import X.U92;
import com.meta.mdcore.config.MDCoreConfig;
import com.meta.mdcore.config.MDCoreSyncEngineTarget;
import com.meta.mdcore.intf.MDCoreNetworkFetcher;
import com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger;
import com.meta.mdcore.persistence.MDCoreAuthoritativeStore;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;

/* loaded from: classes4.dex */
public final class MDCoreDeltaProcessor {
    public final MDCoreConfig A00;
    public final C7WZ A01;
    public final MDCoreCommandHandlerImpl A02;
    public final C23988BsJ A03;
    public final String A04;
    public final InterfaceC163848Ey A05;
    public final MDCoreDataFetcher A06;
    public final MDCoreAuthoritativeStore A07;
    public final C5No A08;

    public MDCoreDeltaProcessor(MDCoreConfig mDCoreConfig, PUD pud, InterfaceC163838Ex interfaceC163838Ex, InterfaceC163848Ey interfaceC163848Ey, C7WZ c7wz, MDCoreNetworkFetcher mDCoreNetworkFetcher, C8DQ c8dq, C23988BsJ c23988BsJ, MDCoreAuthoritativeStore mDCoreAuthoritativeStore, C5No c5No, String str) {
        this.A00 = mDCoreConfig;
        this.A07 = mDCoreAuthoritativeStore;
        this.A04 = str;
        this.A08 = c5No;
        this.A05 = interfaceC163848Ey;
        this.A01 = c7wz;
        this.A03 = c23988BsJ;
        this.A02 = new MDCoreCommandHandlerImpl(mDCoreConfig, interfaceC163838Ex, interfaceC163848Ey, ((AbstractC57882Sg2) c7wz).A08, c8dq, c23988BsJ, mDCoreAuthoritativeStore, c5No, str);
        this.A06 = new MDCoreDataFetcher(mDCoreConfig, pud, interfaceC163838Ex, interfaceC163848Ey, c7wz, mDCoreNetworkFetcher, c8dq, mDCoreAuthoritativeStore, c5No, str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0264, code lost:
    
        if (r15 < r0) goto L83;
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:111:0x03da A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:114:0x03bc A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x01f9 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0214 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:223:0x02d7  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x05da  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0148 A[LOOP:4: B:234:0x0142->B:236:0x0148, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:243:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0253  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x02da  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0030  */
    /* JADX WARN: Type inference failed for: r11v10, types: [X.DsK] */
    /* JADX WARN: Type inference failed for: r11v12, types: [X.871] */
    /* JADX WARN: Type inference failed for: r11v19, types: [X.7Zz] */
    /* JADX WARN: Type inference failed for: r11v20, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v21, types: [X.8pD] */
    /* JADX WARN: Type inference failed for: r11v22, types: [X.8pD] */
    /* JADX WARN: Type inference failed for: r11v32, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v60, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r19v2 */
    /* JADX WARN: Type inference failed for: r19v3 */
    /* JADX WARN: Type inference failed for: r19v6, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r25v2, types: [X.Br1] */
    /* JADX WARN: Type inference failed for: r37v0, types: [com.meta.mdcore.orchestrator.MDCoreDeltaProcessor, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v17, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(InterfaceC105915Og interfaceC105915Og, MDCoreDeltaProcessingLogger mDCoreDeltaProcessingLogger, C121075ze c121075ze, MDCoreDeltaProcessor mDCoreDeltaProcessor, C4I3 c4i3) {
        C125396Qb c125396Qb;
        int i;
        long DN0;
        Long l;
        long j;
        Object DfW;
        final String valueOf;
        C121075ze c121075ze2;
        Set B5v;
        Iterator it;
        U92 u92;
        C7WZ c7wz;
        InterfaceC27358Dr4 BfN;
        C6Vu c6Vu;
        U92 u922;
        MDCoreDeltaProcessor mDCoreDeltaProcessor2;
        Long l2;
        C6Vv c6Vv;
        C6RK c6rk;
        Set keySet;
        long j2;
        boolean z;
        Map map;
        C92366faw c92366faw;
        List list;
        C120735z1 c120735z1;
        String str;
        EnumC23891Lj enumC23891Lj;
        C120735z1 c120735z12;
        List list2;
        boolean booleanValue;
        MDCoreDeltaProcessingLogger mDCoreDeltaProcessingLogger2 = mDCoreDeltaProcessingLogger;
        C121075ze c121075ze3 = c121075ze;
        InterfaceC105915Og interfaceC105915Og2 = interfaceC105915Og;
        try {
            if (c4i3 instanceof C125396Qb) {
                c125396Qb = (C125396Qb) c4i3;
                int i2 = c125396Qb.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c125396Qb.label = i2 - Integer.MIN_VALUE;
                    Object obj = c125396Qb.result;
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    i = c125396Qb.label;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC105895Oe CVT = interfaceC105915Og2.CVT();
                        DN0 = CVT.DN0();
                        if (mDCoreDeltaProcessingLogger != null) {
                            l = mDCoreDeltaProcessingLogger2.getLoggingSequenceId();
                            if (l != null) {
                                j = l.longValue();
                                DfW = !(CVT instanceof C5Oj) ? ((C5Oj) CVT).DfW() : null;
                                valueOf = String.valueOf(mDCoreDeltaProcessor.A00.A01.syncGroupId);
                                mDCoreDeltaProcessor.A01.F5T(new AnonymousClass609(new Long(j), mDCoreDeltaProcessor.A04, valueOf, CVT instanceof C8OY ? ((C8OY) CVT).Cm6() : null));
                                if ((CVT instanceof C8OX) || (B5v = ((C8OX) CVT).B5v()) == null) {
                                    c121075ze2 = c121075ze3;
                                    final String str2 = mDCoreDeltaProcessor.A04;
                                    final Long l3 = new Long(j);
                                    u92 = new U92(str2, valueOf, l3) { // from class: X.6Qg
                                        public final Long A00;
                                        public final String A01;
                                        public final String A02;

                                        {
                                            this.A02 = str2;
                                            this.A00 = l3;
                                            this.A01 = valueOf;
                                        }

                                        @Override // X.U92
                                        public Long A00() {
                                            return this.A00;
                                        }

                                        @Override // X.U92
                                        public String A01() {
                                            return this.A01;
                                        }

                                        @Override // X.U92
                                        public String A02() {
                                            return this.A02;
                                        }

                                        public boolean equals(Object obj2) {
                                            if (this != obj2) {
                                                if (obj2 instanceof C6Qg) {
                                                    C6Qg c6Qg = (C6Qg) obj2;
                                                    if (!C65054Vlt.areEqual(this.A02, c6Qg.A02) || !C65054Vlt.areEqual(this.A00, c6Qg.A00) || !C65054Vlt.areEqual(this.A01, c6Qg.A01)) {
                                                    }
                                                }
                                                return false;
                                            }
                                            return true;
                                        }

                                        public int hashCode() {
                                            return (((AbstractC213719y.A05(this.A02) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A01);
                                        }
                                    };
                                    c7wz = mDCoreDeltaProcessor.A01;
                                    c7wz.F5W(u92);
                                    BfN = interfaceC105915Og2.BfN();
                                    c6Vu = null;
                                    c7wz.F5V(u92, null, true);
                                    if (BfN != null) {
                                        final Long l4 = new Long(j);
                                        u922 = new U92(str2, valueOf, l4) { // from class: X.6Ql
                                            public final Long A00;
                                            public final String A01;
                                            public final String A02;

                                            {
                                                this.A02 = str2;
                                                this.A00 = l4;
                                                this.A01 = valueOf;
                                            }

                                            @Override // X.U92
                                            public Long A00() {
                                                return this.A00;
                                            }

                                            @Override // X.U92
                                            public String A01() {
                                                return this.A01;
                                            }

                                            @Override // X.U92
                                            public String A02() {
                                                return this.A02;
                                            }

                                            public boolean equals(Object obj2) {
                                                if (this != obj2) {
                                                    if (obj2 instanceof C125446Ql) {
                                                        C125446Ql c125446Ql = (C125446Ql) obj2;
                                                        if (!C65054Vlt.areEqual(this.A02, c125446Ql.A02) || !C65054Vlt.areEqual(this.A00, c125446Ql.A00) || !C65054Vlt.areEqual(this.A01, c125446Ql.A01)) {
                                                        }
                                                    }
                                                    return false;
                                                }
                                                return true;
                                            }

                                            public int hashCode() {
                                                return (((AbstractC213719y.A05(this.A02) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A01);
                                            }
                                        };
                                        c7wz.F5W(u922);
                                        try {
                                            MDCoreDataFetcher mDCoreDataFetcher = mDCoreDeltaProcessor.A06;
                                            c125396Qb.L$0 = interfaceC105915Og2;
                                            c125396Qb.L$1 = c121075ze3;
                                            c125396Qb.L$2 = null;
                                            c125396Qb.L$3 = null;
                                            c125396Qb.L$4 = l;
                                            c125396Qb.L$5 = DfW;
                                            c125396Qb.L$6 = valueOf;
                                            c125396Qb.L$7 = null;
                                            c125396Qb.L$8 = null;
                                            c125396Qb.L$9 = mDCoreDeltaProcessor;
                                            c125396Qb.L$10 = u922;
                                            c125396Qb.J$0 = DN0;
                                            c125396Qb.J$1 = j;
                                            c125396Qb.label = 2;
                                            MDCoreDataFetcher.A09(BfN, mDCoreDataFetcher);
                                            obj = MDCoreDataFetcher.A03(BfN, mDCoreDeltaProcessingLogger2, mDCoreDataFetcher, c125396Qb);
                                            enumC23891Lj = enumC23891Lj2;
                                            if (obj != enumC23891Lj2) {
                                                mDCoreDeltaProcessor2 = mDCoreDeltaProcessor;
                                                c6Vu = (C6Vu) obj;
                                                mDCoreDeltaProcessor2.A01.F5V(u922, null, true);
                                            }
                                            return enumC23891Lj;
                                        } catch (Throwable th) {
                                            th = th;
                                            mDCoreDeltaProcessor2 = mDCoreDeltaProcessor;
                                            throw th;
                                        }
                                    }
                                    if (DfW == null) {
                                    }
                                    if (r14 != null) {
                                    }
                                    if (DfW == null) {
                                        MDCoreAuthoritativeStore mDCoreAuthoritativeStore = mDCoreDeltaProcessor.A07;
                                        c125396Qb.L$0 = interfaceC105915Og2;
                                        c125396Qb.L$1 = c121075ze2;
                                        c125396Qb.L$2 = null;
                                        c125396Qb.L$3 = null;
                                        c125396Qb.L$4 = l;
                                        c125396Qb.L$5 = null;
                                        c125396Qb.L$6 = valueOf;
                                        c125396Qb.L$7 = null;
                                        c125396Qb.L$8 = c6Vu;
                                        c125396Qb.L$9 = null;
                                        c125396Qb.L$10 = l2;
                                        c125396Qb.J$0 = DN0;
                                        c125396Qb.J$1 = j;
                                        c125396Qb.label = 3;
                                        mDCoreAuthoritativeStore.EqS(c125396Qb);
                                    }
                                    j2 = DN0;
                                    C7WZ c7wz2 = mDCoreDeltaProcessor.A01;
                                    final String str3 = mDCoreDeltaProcessor.A04;
                                    final Long l5 = new Long(j);
                                    c7wz2.F5T(new AbstractC60575TpH(str3, valueOf, l5) { // from class: X.60A
                                        public final Long A00;
                                        public final String A01;
                                        public final String A02;

                                        {
                                            this.A02 = str3;
                                            this.A00 = l5;
                                            this.A01 = valueOf;
                                        }

                                        @Override // X.AbstractC60575TpH
                                        public Long A00() {
                                            return this.A00;
                                        }

                                        @Override // X.AbstractC60575TpH
                                        public String A01() {
                                            return this.A01;
                                        }

                                        @Override // X.AbstractC60575TpH
                                        public String A02() {
                                            return this.A02;
                                        }

                                        public boolean equals(Object obj2) {
                                            if (this != obj2) {
                                                if (obj2 instanceof C60A) {
                                                    C60A c60a = (C60A) obj2;
                                                    if (!C65054Vlt.areEqual(this.A02, c60a.A02) || !C65054Vlt.areEqual(this.A00, c60a.A00) || !C65054Vlt.areEqual(this.A01, c60a.A01)) {
                                                    }
                                                }
                                                return false;
                                            }
                                            return true;
                                        }

                                        public int hashCode() {
                                            return (((AbstractC213719y.A05(this.A02) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A01);
                                        }
                                    });
                                    if (l2 != null) {
                                    }
                                    if (!z) {
                                    }
                                } else {
                                    it = B5v.iterator();
                                }
                            }
                        } else {
                            l = null;
                        }
                        j = DN0;
                        if (!(CVT instanceof C5Oj)) {
                        }
                        valueOf = String.valueOf(mDCoreDeltaProcessor.A00.A01.syncGroupId);
                        mDCoreDeltaProcessor.A01.F5T(new AnonymousClass609(new Long(j), mDCoreDeltaProcessor.A04, valueOf, CVT instanceof C8OY ? ((C8OY) CVT).Cm6() : null));
                        if (CVT instanceof C8OX) {
                        }
                        c121075ze2 = c121075ze3;
                        final String str22 = mDCoreDeltaProcessor.A04;
                        final Long l32 = new Long(j);
                        u92 = new U92(str22, valueOf, l32) { // from class: X.6Qg
                            public final Long A00;
                            public final String A01;
                            public final String A02;

                            {
                                this.A02 = str22;
                                this.A00 = l32;
                                this.A01 = valueOf;
                            }

                            @Override // X.U92
                            public Long A00() {
                                return this.A00;
                            }

                            @Override // X.U92
                            public String A01() {
                                return this.A01;
                            }

                            @Override // X.U92
                            public String A02() {
                                return this.A02;
                            }

                            public boolean equals(Object obj2) {
                                if (this != obj2) {
                                    if (obj2 instanceof C6Qg) {
                                        C6Qg c6Qg = (C6Qg) obj2;
                                        if (!C65054Vlt.areEqual(this.A02, c6Qg.A02) || !C65054Vlt.areEqual(this.A00, c6Qg.A00) || !C65054Vlt.areEqual(this.A01, c6Qg.A01)) {
                                        }
                                    }
                                    return false;
                                }
                                return true;
                            }

                            public int hashCode() {
                                return (((AbstractC213719y.A05(this.A02) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A01);
                            }
                        };
                        c7wz = mDCoreDeltaProcessor.A01;
                        c7wz.F5W(u92);
                        BfN = interfaceC105915Og2.BfN();
                        c6Vu = null;
                        c7wz.F5V(u92, null, true);
                        if (BfN != null) {
                        }
                        if (DfW == null) {
                        }
                        if (r14 != null) {
                        }
                        if (DfW == null) {
                        }
                        j2 = DN0;
                        C7WZ c7wz22 = mDCoreDeltaProcessor.A01;
                        final String str32 = mDCoreDeltaProcessor.A04;
                        final Long l52 = new Long(j);
                        c7wz22.F5T(new AbstractC60575TpH(str32, valueOf, l52) { // from class: X.60A
                            public final Long A00;
                            public final String A01;
                            public final String A02;

                            {
                                this.A02 = str32;
                                this.A00 = l52;
                                this.A01 = valueOf;
                            }

                            @Override // X.AbstractC60575TpH
                            public Long A00() {
                                return this.A00;
                            }

                            @Override // X.AbstractC60575TpH
                            public String A01() {
                                return this.A01;
                            }

                            @Override // X.AbstractC60575TpH
                            public String A02() {
                                return this.A02;
                            }

                            public boolean equals(Object obj2) {
                                if (this != obj2) {
                                    if (obj2 instanceof C60A) {
                                        C60A c60a = (C60A) obj2;
                                        if (!C65054Vlt.areEqual(this.A02, c60a.A02) || !C65054Vlt.areEqual(this.A00, c60a.A00) || !C65054Vlt.areEqual(this.A01, c60a.A01)) {
                                        }
                                    }
                                    return false;
                                }
                                return true;
                            }

                            public int hashCode() {
                                return (((AbstractC213719y.A05(this.A02) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A01);
                            }
                        });
                        if (l2 != null) {
                        }
                        if (!z) {
                        }
                    } else if (i == 1) {
                        j = c125396Qb.J$1;
                        DN0 = c125396Qb.J$0;
                        it = (Iterator) c125396Qb.L$8;
                        valueOf = (String) c125396Qb.L$6;
                        DfW = c125396Qb.L$5;
                        l = (Long) c125396Qb.L$4;
                        mDCoreDeltaProcessingLogger2 = (MDCoreDeltaProcessingLogger) c125396Qb.L$2;
                        c121075ze3 = (C121075ze) c125396Qb.L$1;
                        interfaceC105915Og2 = (InterfaceC105915Og) c125396Qb.L$0;
                        AnonymousClass054.A01(obj);
                    } else if (i == 2) {
                        j = c125396Qb.J$1;
                        DN0 = c125396Qb.J$0;
                        u922 = (U92) c125396Qb.L$10;
                        mDCoreDeltaProcessor2 = (MDCoreDeltaProcessor) c125396Qb.L$9;
                        valueOf = (String) c125396Qb.L$6;
                        DfW = c125396Qb.L$5;
                        l = (Long) c125396Qb.L$4;
                        c121075ze2 = (C121075ze) c125396Qb.L$1;
                        interfaceC105915Og2 = (InterfaceC105915Og) c125396Qb.L$0;
                        try {
                            AnonymousClass054.A01(obj);
                            c6Vu = (C6Vu) obj;
                            mDCoreDeltaProcessor2.A01.F5V(u922, null, true);
                            Object A0e = DfW == null ? (c6Vu == null || (keySet = c6Vu.A01.keySet()) == null) ? null : AbstractC65056Vlv.A0e(keySet) : DfW;
                            l2 = (A0e != null || c6Vu == null || (c6Vv = (C6Vv) c6Vu.A01.get(A0e)) == null || (c6rk = (C6RK) c6Vv.A01) == null) ? null : new Long(c6rk.A02);
                            if (DfW == null && A0e != null) {
                                MDCoreAuthoritativeStore mDCoreAuthoritativeStore2 = mDCoreDeltaProcessor.A07;
                                c125396Qb.L$0 = interfaceC105915Og2;
                                c125396Qb.L$1 = c121075ze2;
                                c125396Qb.L$2 = null;
                                c125396Qb.L$3 = null;
                                c125396Qb.L$4 = l;
                                c125396Qb.L$5 = null;
                                c125396Qb.L$6 = valueOf;
                                c125396Qb.L$7 = null;
                                c125396Qb.L$8 = c6Vu;
                                c125396Qb.L$9 = null;
                                c125396Qb.L$10 = l2;
                                c125396Qb.J$0 = DN0;
                                c125396Qb.J$1 = j;
                                c125396Qb.label = 3;
                                mDCoreAuthoritativeStore2.EqS(c125396Qb);
                            }
                            j2 = DN0;
                            C7WZ c7wz222 = mDCoreDeltaProcessor.A01;
                            final String str322 = mDCoreDeltaProcessor.A04;
                            final Long l522 = new Long(j);
                            c7wz222.F5T(new AbstractC60575TpH(str322, valueOf, l522) { // from class: X.60A
                                public final Long A00;
                                public final String A01;
                                public final String A02;

                                {
                                    this.A02 = str322;
                                    this.A00 = l522;
                                    this.A01 = valueOf;
                                }

                                @Override // X.AbstractC60575TpH
                                public Long A00() {
                                    return this.A00;
                                }

                                @Override // X.AbstractC60575TpH
                                public String A01() {
                                    return this.A01;
                                }

                                @Override // X.AbstractC60575TpH
                                public String A02() {
                                    return this.A02;
                                }

                                public boolean equals(Object obj2) {
                                    if (this != obj2) {
                                        if (obj2 instanceof C60A) {
                                            C60A c60a = (C60A) obj2;
                                            if (!C65054Vlt.areEqual(this.A02, c60a.A02) || !C65054Vlt.areEqual(this.A00, c60a.A00) || !C65054Vlt.areEqual(this.A01, c60a.A01)) {
                                            }
                                        }
                                        return false;
                                    }
                                    return true;
                                }

                                public int hashCode() {
                                    return (((AbstractC213719y.A05(this.A02) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A01);
                                }
                            });
                            if (l2 != null) {
                            }
                            if (!z) {
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            try {
                                throw th;
                            } catch (Throwable th3) {
                                mDCoreDeltaProcessor2.A01.F5V(u922, th, false);
                                throw th3;
                            }
                        }
                    } else {
                        if (i != 3) {
                            if (i != 4) {
                                throw AbstractC213519w.A0f();
                            }
                            j = c125396Qb.J$1;
                            j2 = c125396Qb.J$0;
                            ?? r11 = c125396Qb.L$14;
                            List list3 = (List) c125396Qb.L$13;
                            valueOf = (String) c125396Qb.L$6;
                            AnonymousClass054.A01(obj);
                            list2 = list3;
                            c120735z12 = r11;
                            booleanValue = ((Boolean) obj).booleanValue();
                            C7WZ c7wz3 = mDCoreDeltaProcessor.A01;
                            AbstractC57882Sg2 abstractC57882Sg2 = (AbstractC57882Sg2) c7wz3;
                            if (!booleanValue) {
                                abstractC57882Sg2.A08.i("MDCoreDeltaProcessor", C0PJ.A0w("Delta[seqId: ", "] - successfully handled ", " commands", list2.size(), j2));
                                return c120735z12;
                            }
                            abstractC57882Sg2.A08.e("MDCoreDeltaProcessor", C0PJ.A0Z("Delta[seqId: ", j2, "] - failed to handle commands; resnapshotting"), null);
                            ?? c60j = new C60J();
                            c60j.A00 = j2;
                            mDCoreDeltaProcessor.A03(c60j, j);
                            MDCoreDeltaProcessingLogger BhU = c7wz3.BhU(C5N9.A0m(j), mDCoreDeltaProcessor.A04, valueOf);
                            enumC23891Lj = c60j;
                            if (BhU != null) {
                                BhU.onLogResnapshotRequired(null);
                                BhU.onEndLoggerWithError(null);
                                enumC23891Lj = c60j;
                            }
                            return enumC23891Lj;
                        }
                        j = c125396Qb.J$1;
                        DN0 = c125396Qb.J$0;
                        l2 = (Long) c125396Qb.L$10;
                        C6Vu c6Vu2 = (C6Vu) c125396Qb.L$8;
                        valueOf = (String) c125396Qb.L$6;
                        l = (Long) c125396Qb.L$4;
                        c121075ze2 = (C121075ze) c125396Qb.L$1;
                        interfaceC105915Og2 = (InterfaceC105915Og) c125396Qb.L$0;
                        AnonymousClass054.A01(obj);
                        c6Vu = c6Vu2;
                        j2 = DN0;
                        C7WZ c7wz2222 = mDCoreDeltaProcessor.A01;
                        final String str3222 = mDCoreDeltaProcessor.A04;
                        final Long l5222 = new Long(j);
                        c7wz2222.F5T(new AbstractC60575TpH(str3222, valueOf, l5222) { // from class: X.60A
                            public final Long A00;
                            public final String A01;
                            public final String A02;

                            {
                                this.A02 = str3222;
                                this.A00 = l5222;
                                this.A01 = valueOf;
                            }

                            @Override // X.AbstractC60575TpH
                            public Long A00() {
                                return this.A00;
                            }

                            @Override // X.AbstractC60575TpH
                            public String A01() {
                                return this.A01;
                            }

                            @Override // X.AbstractC60575TpH
                            public String A02() {
                                return this.A02;
                            }

                            public boolean equals(Object obj2) {
                                if (this != obj2) {
                                    if (obj2 instanceof C60A) {
                                        C60A c60a = (C60A) obj2;
                                        if (!C65054Vlt.areEqual(this.A02, c60a.A02) || !C65054Vlt.areEqual(this.A00, c60a.A00) || !C65054Vlt.areEqual(this.A01, c60a.A01)) {
                                        }
                                    }
                                    return false;
                                }
                                return true;
                            }

                            public int hashCode() {
                                return (((AbstractC213719y.A05(this.A02) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A01);
                            }
                        });
                        if (l2 != null) {
                            long longValue = l2.longValue();
                            z = (longValue == -1 || DN0 == -1) ? false : true;
                        }
                        if (!z) {
                            InterfaceC27486Dtd interfaceC27486Dtd = ((AbstractC57882Sg2) c7wz2222).A08;
                            StringBuilder A12 = C5NA.A12("Delta[seqId: ", DN0);
                            A12.append("] - dropped: thread sequenceId ");
                            A12.append(l2);
                            interfaceC27486Dtd.i("MDCoreDeltaProcessor", AnonymousClass001.A0k(" is greater than or equal to delta sequenceId", A12));
                            Long A0m = C5N9.A0m(j);
                            C106525So Dbj = mDCoreDeltaProcessor.A07.Dbj(mDCoreDeltaProcessor.A00.A01.syncGroupId);
                            c7wz2222.F5T(new AnonymousClass607(A0m, Dbj != null ? Dbj.A00 : null, l2, str3222, valueOf));
                            C60L c60l = new C60L("MDCoreDeltaProcessor", C0PC.A0j, "Thread sequenceId is greater than or equal to delta sequenceId");
                            ((AbstractC23918Br1) c60l).A00 = DN0;
                            mDCoreDeltaProcessor.A03(c60l, j);
                            c7wz2222.F5V(new C58637Ssy(C5N9.A0m(j), C0PC.A00, str3222, valueOf), null, true);
                            mDCoreDeltaProcessor.A04(c60l, c121075ze2, DN0);
                            return c60l;
                        }
                        final Long l6 = new Long(j);
                        U92 u923 = new U92(str3222, valueOf, l6) { // from class: X.6W1
                            public final Long A00;
                            public final String A01;
                            public final String A02;

                            {
                                this.A02 = str3222;
                                this.A00 = l6;
                                this.A01 = valueOf;
                            }

                            @Override // X.U92
                            public Long A00() {
                                return this.A00;
                            }

                            @Override // X.U92
                            public String A01() {
                                return this.A01;
                            }

                            @Override // X.U92
                            public String A02() {
                                return this.A02;
                            }

                            public boolean equals(Object obj2) {
                                if (this != obj2) {
                                    if (obj2 instanceof C6W1) {
                                        C6W1 c6w1 = (C6W1) obj2;
                                        if (!C65054Vlt.areEqual(this.A02, c6w1.A02) || !C65054Vlt.areEqual(this.A00, c6w1.A00) || !C65054Vlt.areEqual(this.A01, c6w1.A01)) {
                                        }
                                    }
                                    return false;
                                }
                                return true;
                            }

                            public int hashCode() {
                                return (((AbstractC213719y.A05(this.A02) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A01);
                            }
                        };
                        c7wz2222.F5W(u923);
                        try {
                            if (c6Vu != null) {
                                Map map2 = c6Vu.A01;
                                map = new LinkedHashMap(C3B2.A00(map2.size()));
                                for (Map.Entry entry : map2.entrySet()) {
                                    Object key = entry.getKey();
                                    C6Vv c6Vv2 = (C6Vv) entry.getValue();
                                    C6RK c6rk2 = (C6RK) c6Vv2.A01;
                                    map.put(key, new C6Vv(c6Vv2.A00, c6rk2 != null ? c6rk2.A04 : null, c6Vv2.A02));
                                }
                                c92366faw = c6Vu.A00;
                            } else {
                                C92366faw c92366faw2 = C92366faw.A00;
                                map = c92366faw2;
                                c92366faw = c92366faw2;
                            }
                            C6Vu c6Vu3 = new C6Vu(map, c92366faw);
                            interfaceC105915Og2.Ehl(c6Vu3, c7wz2222, str3222, valueOf, j);
                            AbstractC23918Br1 Ce3 = interfaceC105915Og2.Ce3(c6Vu3, str3222);
                            boolean z2 = true;
                            c7wz2222.F5V(u923, null, true);
                            mDCoreDeltaProcessor.A04(Ce3, c121075ze2, DN0);
                            if (!(Ce3 instanceof AbstractC154037mG)) {
                                mDCoreDeltaProcessor.A03(Ce3, j);
                                C58637Ssy c58637Ssy = new C58637Ssy(new Long(j), Ce3 instanceof AbstractC154047mH ? C0PC.A01 : null, str3222, valueOf);
                                if (l != null && (Ce3 instanceof C60E)) {
                                    z2 = false;
                                }
                                c7wz2222.F5V(c58637Ssy, null, z2);
                                Ce3.A00 = DN0;
                                return Ce3;
                            }
                            List<InterfaceC27416DsK> list4 = (List) (Ce3 instanceof C120735z1 ? ((C120735z1) Ce3).A00 : null);
                            if (list4 == null) {
                                list4 = C92368fay.A00;
                            }
                            InterfaceC105895Oe CVT2 = interfaceC105915Og2.CVT();
                            if (CVT2 instanceof C8OX) {
                                Set B5v2 = ((C8OX) CVT2).B5v();
                                ArrayList arrayList = new ArrayList();
                                for (InterfaceC27416DsK interfaceC27416DsK : list4) {
                                    C65054Vlt.A17(interfaceC27416DsK, 0);
                                    if (interfaceC27416DsK instanceof C177538pD) {
                                        C6RK c6rk3 = ((C177538pD) interfaceC27416DsK).A00;
                                        if (c6rk3 != null) {
                                            str = c6rk3.A06;
                                            if (str == null) {
                                                arrayList.add(str);
                                            }
                                        }
                                    } else {
                                        if (interfaceC27416DsK instanceof C7Zz) {
                                            str = ((C7Zz) interfaceC27416DsK).A00.A06;
                                        } else if (interfaceC27416DsK instanceof C26914DhI) {
                                            C24167Bvx c24167Bvx = ((C26914DhI) interfaceC27416DsK).A00;
                                            if (c24167Bvx != null) {
                                                str = c24167Bvx.A04;
                                            }
                                        } else if (interfaceC27416DsK instanceof C26915DhJ) {
                                            str = ((C26915DhJ) interfaceC27416DsK).A00.A04;
                                        } else if (interfaceC27416DsK instanceof AnonymousClass871) {
                                            str = ((AnonymousClass871) interfaceC27416DsK).A00.A07;
                                        } else if (interfaceC27416DsK instanceof C26913DhH) {
                                            AbstractC154417n8 abstractC154417n8 = ((C26913DhH) interfaceC27416DsK).A00;
                                            if (abstractC154417n8 instanceof C153977m9) {
                                                str = ((C153977m9) abstractC154417n8).A00;
                                            } else {
                                                if (!(abstractC154417n8 instanceof C7mA)) {
                                                    throw AbstractC213519w.A1A();
                                                }
                                                str = ((C7mA) abstractC154417n8).A01;
                                            }
                                        } else if (!(interfaceC27416DsK instanceof AnonymousClass870)) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        if (str == null) {
                                        }
                                    }
                                }
                                ArrayList arrayList2 = new ArrayList();
                                for (Object obj2 : arrayList) {
                                    if (!B5v2.contains(obj2)) {
                                        arrayList2.add(obj2);
                                    }
                                }
                                Set A1K = AbstractC65056Vlv.A1K(arrayList2);
                                if (!A1K.isEmpty()) {
                                    String tag = interfaceC105915Og2.getTAG();
                                    StringBuilder A0w = AnonymousClass001.A0w(tag);
                                    A0w.append(" writes threads it did not declare: ");
                                    A0w.append(A1K);
                                    A0w.append(" not in ");
                                    A0w.append(B5v2);
                                    A0w.append(". It was ordered against ");
                                    A0w.append(B5v2);
                                    String A0k = AnonymousClass001.A0k(" alone, so those writes are unserialized.", A0w);
                                    long DN02 = CVT2.DN0();
                                    c7wz2222.F5T(new C60C(Long.valueOf(DN02), str3222, String.valueOf(mDCoreDeltaProcessor.A00.A01.syncGroupId), tag, B5v2, A1K));
                                    ((AbstractC57882Sg2) c7wz2222).A08.e("MDCoreDeltaProcessor", C0PJ.A0y("Delta[seqId: ", "] - ", A0k, DN02), null);
                                    throw AnonymousClass001.A0R(A0k);
                                }
                            }
                            MDCoreSyncEngineTarget mDCoreSyncEngineTarget = mDCoreDeltaProcessor.A00.A01;
                            if (mDCoreSyncEngineTarget != null) {
                                int i3 = mDCoreSyncEngineTarget.syncGroupId;
                                list = new ArrayList(C7X2.A07(list4, 10));
                                Iterator it2 = list4.iterator();
                                while (it2.hasNext()) {
                                    ?? r112 = (InterfaceC27416DsK) it2.next();
                                    if (r112 instanceof C177538pD) {
                                        r112 = (C177538pD) r112;
                                        C6RK c6rk4 = r112.A00;
                                        if (c6rk4 != null) {
                                            r112 = new C177538pD(new C6RK(c6rk4.A03, c6rk4.A04, c6rk4.A06, c6rk4.A05, i3, c6rk4.A01, c6rk4.A02), r112.A01);
                                        }
                                    } else if (r112 instanceof C7Zz) {
                                        C6RK c6rk5 = ((C7Zz) r112).A00;
                                        r112 = new C7Zz(new C6RK(c6rk5.A03, c6rk5.A04, c6rk5.A06, c6rk5.A05, i3, c6rk5.A01, c6rk5.A02));
                                    } else if (r112 instanceof AnonymousClass871) {
                                        AnonymousClass871 anonymousClass871 = (AnonymousClass871) r112;
                                        r112 = new AnonymousClass871(C126056Tm.A00(null, anonymousClass871.A00, null, i3, 1021, 0L, 0L), anonymousClass871.A01);
                                    }
                                    list.add(r112);
                                }
                            } else {
                                list = list4;
                            }
                            if (Ce3.A01) {
                                C120735z1 c120735z13 = new C120735z1(list);
                                c120735z1.A01 = true;
                                c120735z1 = c120735z13;
                            } else {
                                C120735z1 c120735z14 = new C120735z1(list);
                                ((AbstractC23918Br1) c120735z1).A00 = DN0;
                                c120735z1 = c120735z14;
                            }
                            mDCoreDeltaProcessor.A03(c120735z1, j);
                            c125396Qb.L$0 = null;
                            c125396Qb.L$1 = null;
                            c125396Qb.L$2 = null;
                            c125396Qb.L$3 = null;
                            c125396Qb.L$4 = null;
                            c125396Qb.L$5 = null;
                            c125396Qb.L$6 = valueOf;
                            c125396Qb.L$7 = null;
                            c125396Qb.L$8 = null;
                            c125396Qb.L$9 = null;
                            c125396Qb.L$10 = null;
                            c125396Qb.L$11 = null;
                            c125396Qb.L$12 = null;
                            c125396Qb.L$13 = list;
                            c125396Qb.L$14 = c120735z1;
                            c125396Qb.J$0 = DN0;
                            c125396Qb.J$1 = j;
                            c125396Qb.label = 4;
                            obj = mDCoreDeltaProcessor.A02.A02(l == null ? null : l, list, c125396Qb, DN0);
                            list2 = list;
                            c120735z12 = c120735z1;
                            if (obj == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                            booleanValue = ((Boolean) obj).booleanValue();
                            C7WZ c7wz32 = mDCoreDeltaProcessor.A01;
                            AbstractC57882Sg2 abstractC57882Sg22 = (AbstractC57882Sg2) c7wz32;
                            if (!booleanValue) {
                            }
                        } finally {
                        }
                    }
                    c121075ze2 = c121075ze3;
                    while (it.hasNext()) {
                        it.next();
                        MDCoreAuthoritativeStore mDCoreAuthoritativeStore3 = mDCoreDeltaProcessor.A07;
                        c125396Qb.L$0 = interfaceC105915Og2;
                        c125396Qb.L$1 = c121075ze3;
                        c125396Qb.L$2 = mDCoreDeltaProcessingLogger2;
                        c125396Qb.L$3 = null;
                        c125396Qb.L$4 = l;
                        c125396Qb.L$5 = DfW;
                        c125396Qb.L$6 = valueOf;
                        c125396Qb.L$7 = null;
                        c125396Qb.L$8 = it;
                        c125396Qb.L$9 = null;
                        c125396Qb.L$10 = null;
                        c125396Qb.J$0 = DN0;
                        c125396Qb.J$1 = j;
                        c125396Qb.label = 1;
                        mDCoreAuthoritativeStore3.EqS(c125396Qb);
                    }
                    final String str222 = mDCoreDeltaProcessor.A04;
                    final Long l322 = new Long(j);
                    u92 = new U92(str222, valueOf, l322) { // from class: X.6Qg
                        public final Long A00;
                        public final String A01;
                        public final String A02;

                        {
                            this.A02 = str222;
                            this.A00 = l322;
                            this.A01 = valueOf;
                        }

                        @Override // X.U92
                        public Long A00() {
                            return this.A00;
                        }

                        @Override // X.U92
                        public String A01() {
                            return this.A01;
                        }

                        @Override // X.U92
                        public String A02() {
                            return this.A02;
                        }

                        public boolean equals(Object obj22) {
                            if (this != obj22) {
                                if (obj22 instanceof C6Qg) {
                                    C6Qg c6Qg = (C6Qg) obj22;
                                    if (!C65054Vlt.areEqual(this.A02, c6Qg.A02) || !C65054Vlt.areEqual(this.A00, c6Qg.A00) || !C65054Vlt.areEqual(this.A01, c6Qg.A01)) {
                                    }
                                }
                                return false;
                            }
                            return true;
                        }

                        public int hashCode() {
                            return (((AbstractC213719y.A05(this.A02) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A01);
                        }
                    };
                    c7wz = mDCoreDeltaProcessor.A01;
                    c7wz.F5W(u92);
                    BfN = interfaceC105915Og2.BfN();
                    c6Vu = null;
                    c7wz.F5V(u92, null, true);
                    if (BfN != null) {
                    }
                    if (DfW == null) {
                    }
                    if (A0e != null) {
                    }
                    if (DfW == null) {
                    }
                    j2 = DN0;
                    C7WZ c7wz22222 = mDCoreDeltaProcessor.A01;
                    final String str32222 = mDCoreDeltaProcessor.A04;
                    final Long l52222 = new Long(j);
                    c7wz22222.F5T(new AbstractC60575TpH(str32222, valueOf, l52222) { // from class: X.60A
                        public final Long A00;
                        public final String A01;
                        public final String A02;

                        {
                            this.A02 = str32222;
                            this.A00 = l52222;
                            this.A01 = valueOf;
                        }

                        @Override // X.AbstractC60575TpH
                        public Long A00() {
                            return this.A00;
                        }

                        @Override // X.AbstractC60575TpH
                        public String A01() {
                            return this.A01;
                        }

                        @Override // X.AbstractC60575TpH
                        public String A02() {
                            return this.A02;
                        }

                        public boolean equals(Object obj22) {
                            if (this != obj22) {
                                if (obj22 instanceof C60A) {
                                    C60A c60a = (C60A) obj22;
                                    if (!C65054Vlt.areEqual(this.A02, c60a.A02) || !C65054Vlt.areEqual(this.A00, c60a.A00) || !C65054Vlt.areEqual(this.A01, c60a.A01)) {
                                    }
                                }
                                return false;
                            }
                            return true;
                        }

                        public int hashCode() {
                            return (((AbstractC213719y.A05(this.A02) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A01);
                        }
                    });
                    if (l2 != null) {
                    }
                    if (!z) {
                    }
                }
            }
            BfN = interfaceC105915Og2.BfN();
            c6Vu = null;
            c7wz.F5V(u92, null, true);
            if (BfN != null) {
            }
            if (DfW == null) {
            }
            if (A0e != null) {
            }
            if (DfW == null) {
            }
            j2 = DN0;
            C7WZ c7wz222222 = mDCoreDeltaProcessor.A01;
            final String str322222 = mDCoreDeltaProcessor.A04;
            final Long l522222 = new Long(j);
            c7wz222222.F5T(new AbstractC60575TpH(str322222, valueOf, l522222) { // from class: X.60A
                public final Long A00;
                public final String A01;
                public final String A02;

                {
                    this.A02 = str322222;
                    this.A00 = l522222;
                    this.A01 = valueOf;
                }

                @Override // X.AbstractC60575TpH
                public Long A00() {
                    return this.A00;
                }

                @Override // X.AbstractC60575TpH
                public String A01() {
                    return this.A01;
                }

                @Override // X.AbstractC60575TpH
                public String A02() {
                    return this.A02;
                }

                public boolean equals(Object obj22) {
                    if (this != obj22) {
                        if (obj22 instanceof C60A) {
                            C60A c60a = (C60A) obj22;
                            if (!C65054Vlt.areEqual(this.A02, c60a.A02) || !C65054Vlt.areEqual(this.A00, c60a.A00) || !C65054Vlt.areEqual(this.A01, c60a.A01)) {
                            }
                        }
                        return false;
                    }
                    return true;
                }

                public int hashCode() {
                    return (((AbstractC213719y.A05(this.A02) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A01);
                }
            });
            if (l2 != null) {
            }
            if (!z) {
            }
        } catch (Throwable th4) {
            try {
                throw th4;
            } catch (Throwable th5) {
                c7wz.F5V(u92, th4, false);
                throw th5;
            }
        }
        c125396Qb = new C125396Qb(mDCoreDeltaProcessor, c4i3);
        Object obj3 = c125396Qb.result;
        EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
        i = c125396Qb.label;
        if (i != 0) {
        }
        c121075ze2 = c121075ze3;
        while (it.hasNext()) {
        }
        final String str2222 = mDCoreDeltaProcessor.A04;
        final Long l3222 = new Long(j);
        u92 = new U92(str2222, valueOf, l3222) { // from class: X.6Qg
            public final Long A00;
            public final String A01;
            public final String A02;

            {
                this.A02 = str2222;
                this.A00 = l3222;
                this.A01 = valueOf;
            }

            @Override // X.U92
            public Long A00() {
                return this.A00;
            }

            @Override // X.U92
            public String A01() {
                return this.A01;
            }

            @Override // X.U92
            public String A02() {
                return this.A02;
            }

            public boolean equals(Object obj22) {
                if (this != obj22) {
                    if (obj22 instanceof C6Qg) {
                        C6Qg c6Qg = (C6Qg) obj22;
                        if (!C65054Vlt.areEqual(this.A02, c6Qg.A02) || !C65054Vlt.areEqual(this.A00, c6Qg.A00) || !C65054Vlt.areEqual(this.A01, c6Qg.A01)) {
                        }
                    }
                    return false;
                }
                return true;
            }

            public int hashCode() {
                return (((AbstractC213719y.A05(this.A02) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A01);
            }
        };
        c7wz = mDCoreDeltaProcessor.A01;
        c7wz.F5W(u92);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(C8OV c8ov, C121075ze c121075ze, MDCoreDeltaProcessor mDCoreDeltaProcessor, C4I3 c4i3) {
        C7ZC c7zc;
        int i;
        long DN0;
        AbstractC23918Br1 EAk;
        if (c4i3 instanceof C7ZC) {
            c7zc = (C7ZC) c4i3;
            if (c7zc.$t == 7) {
                int i2 = c7zc.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7zc.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7zc.A05;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c7zc.A00;
                    if (i != 0) {
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        DN0 = c8ov.DN0();
                        EAk = c8ov.EAk();
                        C7WZ c7wz = mDCoreDeltaProcessor.A01;
                        final String str = mDCoreDeltaProcessor.A04;
                        final Long l = new Long(DN0);
                        MDCoreConfig mDCoreConfig = mDCoreDeltaProcessor.A00;
                        MDCoreSyncEngineTarget mDCoreSyncEngineTarget = mDCoreConfig.A01;
                        final String valueOf = String.valueOf(mDCoreSyncEngineTarget.syncGroupId);
                        c7wz.F5T(new AbstractC60575TpH(str, valueOf, l) { // from class: X.5zt
                            public final Long A00;
                            public final String A01;
                            public final String A02;

                            {
                                this.A02 = str;
                                this.A00 = l;
                                this.A01 = valueOf;
                            }

                            @Override // X.AbstractC60575TpH
                            public Long A00() {
                                return this.A00;
                            }

                            @Override // X.AbstractC60575TpH
                            public String A01() {
                                return this.A01;
                            }

                            @Override // X.AbstractC60575TpH
                            public String A02() {
                                return this.A02;
                            }

                            public boolean equals(Object obj3) {
                                if (this != obj3) {
                                    if (obj3 instanceof C121215zt) {
                                        C121215zt c121215zt = (C121215zt) obj3;
                                        if (!C65054Vlt.areEqual(this.A02, c121215zt.A02) || !C65054Vlt.areEqual(this.A00, c121215zt.A00) || !C65054Vlt.areEqual(this.A01, c121215zt.A01)) {
                                        }
                                    }
                                    return false;
                                }
                                return true;
                            }

                            public int hashCode() {
                                return (((AbstractC213719y.A05(this.A02) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A01);
                            }
                        });
                        mDCoreDeltaProcessor.A04(EAk, c121075ze, DN0);
                        if ((EAk instanceof AbstractC154037mG) || (EAk instanceof AbstractC154047mH) || (EAk instanceof C60F)) {
                            mDCoreDeltaProcessor.A03(EAk, DN0);
                            c7wz.F5V(new C58637Ssy(Long.valueOf(DN0), EAk instanceof AbstractC154047mH ? C0PC.A01 : null, str, String.valueOf(mDCoreSyncEngineTarget.syncGroupId)), null, true);
                        } else if (EAk instanceof AbstractC121205zs) {
                            mDCoreDeltaProcessor.A02((AbstractC121205zs) EAk, DN0);
                        } else if (!(EAk instanceof AbstractC154057mI)) {
                            throw AbstractC213519w.A1A();
                        }
                        if (mDCoreConfig.A0A && mDCoreConfig.A0I && mDCoreDeltaProcessor.A03 != null && (EAk instanceof C120735z1) && DN0 > 0) {
                            c7zc.A02 = null;
                            c7zc.A03 = null;
                            c7zc.A04 = EAk;
                            c7zc.A01 = DN0;
                            c7zc.A00 = 1;
                            if (mDCoreDeltaProcessor.A06(c7zc, DN0) == obj2) {
                                return obj2;
                            }
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        DN0 = c7zc.A01;
                        EAk = (AbstractC23918Br1) c7zc.A04;
                        AnonymousClass054.A01(obj);
                    }
                    EAk.A00 = DN0;
                    return EAk;
                }
            }
        }
        c7zc = new C7ZC(mDCoreDeltaProcessor, c4i3, 7);
        Object obj3 = c7zc.A05;
        Object obj22 = EnumC23891Lj.A02;
        i = c7zc.A00;
        if (i != 0) {
        }
        EAk.A00 = DN0;
        return EAk;
    }

    private final void A02(AbstractC121205zs abstractC121205zs, long j) {
        this.A01.F5T(new AnonymousClass600(Long.valueOf(j), this.A04, String.valueOf(this.A00.A01.syncGroupId), AbstractC147287Zq.A00(abstractC121205zs.A02())));
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x005d, code lost:
    
        if (r2 != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A03(AbstractC23918Br1 abstractC23918Br1, long j) {
        String str;
        MDCoreConfig mDCoreConfig = this.A00;
        String valueOf = String.valueOf(mDCoreConfig.A01.syncGroupId);
        boolean z = mDCoreConfig.A0F;
        C65054Vlt.A17(abstractC23918Br1, 0);
        String str2 = "inbox";
        if (!(abstractC23918Br1 instanceof C60J)) {
            if (abstractC23918Br1 instanceof C121195zr) {
                str = "thread";
            } else {
                str = null;
                if (abstractC23918Br1 instanceof C60E) {
                }
            }
            str2 = str;
        }
        C7WZ c7wz = this.A01;
        String str3 = this.A04;
        Long valueOf2 = Long.valueOf(j);
        c7wz.F5Q(valueOf2, str3, valueOf, abstractC23918Br1.A01(), str2, str2 != null);
        MDCoreDeltaProcessingLogger BhU = c7wz.BhU(valueOf2, str3, valueOf);
        MDCoreDeltaProcessingLogger mDCoreDeltaProcessingLogger = BhU != null ? BhU : null;
        if ((abstractC23918Br1 instanceof C60E) && mDCoreDeltaProcessingLogger != null) {
            mDCoreDeltaProcessingLogger.onAnnotateProcessingFailReason(C55452s0.A07(((C60E) abstractC23918Br1).A02, 120));
        }
        if (abstractC23918Br1 instanceof AbstractC121205zs) {
            A02((AbstractC121205zs) abstractC23918Br1, j);
        }
    }

    private final void A04(AbstractC23918Br1 abstractC23918Br1, C121075ze c121075ze, long j) {
        InterfaceC27486Dtd interfaceC27486Dtd;
        String str;
        StringBuilder sb;
        String str2;
        if (abstractC23918Br1 instanceof C60E) {
            c121075ze.A00++;
            InterfaceC27486Dtd interfaceC27486Dtd2 = ((AbstractC57882Sg2) this.A01).A08;
            C60E c60e = (C60E) abstractC23918Br1;
            String str3 = c60e.A01;
            String str4 = c60e.A02;
            StringBuilder A12 = C5NA.A12("Delta[seqId: ", j);
            AnonymousClass002.A0n("]: failed to process delta: ", str3, " : ", A12);
            interfaceC27486Dtd2.e("MDCoreDeltaProcessor", AnonymousClass001.A0k(str4, A12), null);
            return;
        }
        if (abstractC23918Br1 instanceof C120735z1) {
            c121075ze.A03++;
            interfaceC27486Dtd = ((AbstractC57882Sg2) this.A01).A08;
            sb = new StringBuilder("Delta[seqId: ");
            sb.append(j);
            str = "] - processed successfully";
        } else {
            if (abstractC23918Br1 instanceof C121115zi) {
                c121075ze.A04++;
                interfaceC27486Dtd = ((AbstractC57882Sg2) this.A01).A08;
                str = ((C121115zi) abstractC23918Br1).A00;
                sb = new StringBuilder("Delta[seqId: ");
                sb.append(j);
                str2 = "] - processing skipped: unsupported: ";
            } else if (abstractC23918Br1 instanceof C60L) {
                c121075ze.A01++;
                interfaceC27486Dtd = ((AbstractC57882Sg2) this.A01).A08;
                C60L c60l = (C60L) abstractC23918Br1;
                String str5 = c60l.A01;
                str = c60l.A02;
                sb = new StringBuilder("Delta[seqId: ");
                sb.append(j);
                sb.append("] - processing dropped: Ok: ");
                sb.append(str5);
                sb.append(" : ");
            } else if (abstractC23918Br1 instanceof C60F) {
                c121075ze.A02++;
                ((AbstractC57882Sg2) this.A01).A08.w("MDCoreDeltaProcessor", C0PJ.A10("Delta[seqId: ", "] - dropped because current sync-group sequenceId ", " is greater than the delta sequenceId", j, ((C60F) abstractC23918Br1).A00));
                return;
            } else if (abstractC23918Br1 instanceof C60J) {
                interfaceC27486Dtd = ((AbstractC57882Sg2) this.A01).A08;
                sb = C5NA.A12("Delta[seqId: ", j);
                str = "] - processed successfully, inbox resnapshot required";
            } else {
                if (!(abstractC23918Br1 instanceof C121195zr)) {
                    throw AbstractC213519w.A1A();
                }
                interfaceC27486Dtd = ((AbstractC57882Sg2) this.A01).A08;
                str = ((C121195zr) abstractC23918Br1).A02;
                sb = new StringBuilder("Delta[seqId: ");
                sb.append(j);
                str2 = "] - processed successfully, thread resnapshot required for threadId: ";
            }
            sb.append(str2);
        }
        sb.append(str);
        interfaceC27486Dtd.i("MDCoreDeltaProcessor", sb.toString());
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(2:3|(9:5|6|7|(1:(2:10|(2:12|(5:14|15|16|17|(2:25|26)(1:21))(2:27|28))(8:29|30|31|17|(1:19)|23|25|26))(2:32|33))(9:78|(1:80)(1:95)|81|(1:83)(2:90|(1:92)(2:93|94))|84|(2:86|(2:88|89))|49|50|(12:52|(1:54)(2:67|(1:69)(1:70))|55|(3:59|(1:61)(1:63)|62)|64|(1:66)|31|17|(0)|23|25|26)(2:71|(8:73|(1:75)|16|17|(0)|23|25|26)(2:76|77)))|34|(2:36|(2:38|(10:40|(1:42)(1:48)|43|(1:45)(1:47)|46|17|(0)|23|25|26)))|49|50|(0)(0)))|112|6|7|(0)(0)|34|(0)|49|50|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x02b7, code lost:
    
        r7.F5V(new X.C58637Ssy(X.C5N9.A0m(r0), null, r5, java.lang.String.valueOf(r28.A00.A01.syncGroupId)), r8, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x02cf, code lost:
    
        throw r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x02d0, code lost:
    
        r0 = r2.element;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0225, code lost:
    
        r8 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0226, code lost:
    
        r7 = r28.A01;
        ((X.AbstractC57882Sg2) r7).A08.e("MDCoreDeltaProcessor", "Exception during delta processing", r8);
        r10 = X.C0PJ.A0c("Exception during delta processing: ", r8.getMessage());
        r5 = new X.C60E(new java.lang.Exception(r10), X.C0PC.A0Y, "MDCoreDeltaProcessor", r10);
        r0 = r2.element;
        r5.A00 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x024d, code lost:
    
        if (r6 != null) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x024f, code lost:
    
        r0 = r6.longValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0253, code lost:
    
        A03(r5, r0);
        r10 = r28.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0258, code lost:
    
        if (r6 != null) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x025a, code lost:
    
        r0 = r6.longValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x025e, code lost:
    
        r7.F5V(new X.C58637Ssy(X.C5N9.A0m(r0), null, r10, java.lang.String.valueOf(r28.A00.A01.syncGroupId)), r8, false);
        A04(r5, r4, r2.element);
        r2 = r2;
        r4 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x02a9, code lost:
    
        r0 = r2.element;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x02ac, code lost:
    
        r8 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x02ad, code lost:
    
        r7 = r28.A01;
        r5 = r28.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x02b1, code lost:
    
        if (r6 != null) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x02b3, code lost:
    
        r0 = r6.longValue();
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x024d: IF  (r6 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) == (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:107:0x0253, block:B:105:0x024d */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x02b1: IF  (r6 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) == (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:102:0x02d0, block:B:98:0x02b1 */
    /* JADX WARN: Removed duplicated region for block: B:19:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00e5 A[Catch: Exception -> 0x0225, CancellationException -> 0x02ac, TryCatch #2 {CancellationException -> 0x02ac, Exception -> 0x0225, blocks: (B:15:0x0215, B:16:0x0218, B:30:0x01d5, B:31:0x01d8, B:33:0x00de, B:34:0x00e1, B:36:0x00e5, B:38:0x00ed, B:40:0x00f5, B:42:0x0101, B:43:0x0108, B:45:0x0111, B:46:0x0115, B:47:0x0130, B:48:0x0106, B:49:0x0133, B:52:0x013b, B:54:0x0147, B:55:0x0154, B:57:0x0184, B:59:0x0188, B:61:0x018c, B:62:0x0190, B:63:0x01cf, B:64:0x01ab, B:67:0x016d, B:69:0x0171, B:71:0x01dc, B:73:0x01e0, B:76:0x021b, B:77:0x021f, B:81:0x009f, B:83:0x00a3, B:84:0x00ae, B:86:0x00b6, B:90:0x00d1, B:92:0x00d5, B:93:0x0220, B:94:0x0224), top: B:7:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x013b A[Catch: Exception -> 0x0225, CancellationException -> 0x02ac, TRY_ENTER, TryCatch #2 {CancellationException -> 0x02ac, Exception -> 0x0225, blocks: (B:15:0x0215, B:16:0x0218, B:30:0x01d5, B:31:0x01d8, B:33:0x00de, B:34:0x00e1, B:36:0x00e5, B:38:0x00ed, B:40:0x00f5, B:42:0x0101, B:43:0x0108, B:45:0x0111, B:46:0x0115, B:47:0x0130, B:48:0x0106, B:49:0x0133, B:52:0x013b, B:54:0x0147, B:55:0x0154, B:57:0x0184, B:59:0x0188, B:61:0x018c, B:62:0x0190, B:63:0x01cf, B:64:0x01ab, B:67:0x016d, B:69:0x0171, B:71:0x01dc, B:73:0x01e0, B:76:0x021b, B:77:0x021f, B:81:0x009f, B:83:0x00a3, B:84:0x00ae, B:86:0x00b6, B:90:0x00d1, B:92:0x00d5, B:93:0x0220, B:94:0x0224), top: B:7:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01dc A[Catch: Exception -> 0x0225, CancellationException -> 0x02ac, TryCatch #2 {CancellationException -> 0x02ac, Exception -> 0x0225, blocks: (B:15:0x0215, B:16:0x0218, B:30:0x01d5, B:31:0x01d8, B:33:0x00de, B:34:0x00e1, B:36:0x00e5, B:38:0x00ed, B:40:0x00f5, B:42:0x0101, B:43:0x0108, B:45:0x0111, B:46:0x0115, B:47:0x0130, B:48:0x0106, B:49:0x0133, B:52:0x013b, B:54:0x0147, B:55:0x0154, B:57:0x0184, B:59:0x0188, B:61:0x018c, B:62:0x0190, B:63:0x01cf, B:64:0x01ab, B:67:0x016d, B:69:0x0171, B:71:0x01dc, B:73:0x01e0, B:76:0x021b, B:77:0x021f, B:81:0x009f, B:83:0x00a3, B:84:0x00ae, B:86:0x00b6, B:90:0x00d1, B:92:0x00d5, B:93:0x0220, B:94:0x0224), top: B:7:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002d  */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.4I3, X.5ze] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(InterfaceC27415DsJ interfaceC27415DsJ, MDCoreDeltaProcessingLogger mDCoreDeltaProcessingLogger, C4I3 c4i3) {
        C121055zc c121055zc;
        C110625fF c110625fF;
        int i;
        AbstractC23918Br1 c60e;
        C121075ze c121075ze;
        C110625fF c110625fF2;
        MDCoreConfig mDCoreConfig;
        C23988BsJ c23988BsJ;
        String tag;
        Number loggingSequenceId;
        long DN0;
        C121075ze c121075ze2;
        C110625fF c110625fF3;
        C5Oj c5Oj;
        C121075ze c121075ze3;
        C110625fF c110625fF4;
        Long l;
        C121075ze c121075ze4;
        C110625fF c110625fF5;
        C121075ze c121075ze5;
        C110625fF c110625fF6;
        int i2;
        InterfaceC27415DsJ interfaceC27415DsJ2 = interfaceC27415DsJ;
        MDCoreDeltaProcessingLogger mDCoreDeltaProcessingLogger2 = mDCoreDeltaProcessingLogger;
        ?? r4 = c4i3;
        if (r4 instanceof C121055zc) {
            c121055zc = (C121055zc) r4;
            i2 = c121055zc.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                int i3 = i2 - Integer.MIN_VALUE;
                c121055zc.label = i3;
                c110625fF = i3;
                Object obj = c121055zc.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c121055zc.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C121075ze c121075ze6 = new C121075ze();
                    c121075ze6.A00 = 0;
                    c121075ze6.A03 = 0;
                    c121075ze6.A04 = 0;
                    c121075ze6.A01 = 0;
                    c121075ze6.A02 = 0;
                    C110625fF c110625fF7 = new C110625fF();
                    c110625fF7.element = -1L;
                    tag = interfaceC27415DsJ2.getTAG();
                    loggingSequenceId = mDCoreDeltaProcessingLogger != null ? mDCoreDeltaProcessingLogger2.getLoggingSequenceId() : null;
                    if (interfaceC27415DsJ2 instanceof InterfaceC105915Og) {
                        DN0 = ((InterfaceC105915Og) interfaceC27415DsJ2).CVT().DN0();
                    } else {
                        if (!(interfaceC27415DsJ2 instanceof C8OV)) {
                            throw AbstractC213519w.A1A();
                        }
                        DN0 = ((C8OV) interfaceC27415DsJ2).DN0();
                    }
                    c110625fF7.element = DN0;
                    MDCoreConfig mDCoreConfig2 = this.A00;
                    c110625fF3 = c110625fF7;
                    c121075ze2 = c121075ze6;
                    if (mDCoreConfig2.A0E) {
                        MDCoreAuthoritativeStore mDCoreAuthoritativeStore = this.A07;
                        int i4 = mDCoreConfig2.A01.syncGroupId;
                        c121055zc.L$0 = interfaceC27415DsJ2;
                        c121055zc.L$1 = mDCoreDeltaProcessingLogger2;
                        c121055zc.L$2 = c121075ze6;
                        c121055zc.L$3 = c110625fF7;
                        c121055zc.L$4 = tag;
                        c121055zc.L$5 = loggingSequenceId;
                        c121055zc.label = 1;
                        obj = mDCoreAuthoritativeStore.DN1(i4, c121055zc);
                        c110625fF4 = c110625fF7;
                        c121075ze3 = c121075ze6;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    if (!(interfaceC27415DsJ2 instanceof InterfaceC105915Og)) {
                        if (!(interfaceC27415DsJ2 instanceof C8OV)) {
                            throw AbstractC213519w.A1A();
                        }
                        ((AbstractC57882Sg2) this.A01).A08.i("MDCoreDeltaProcessor", C0PJ.A0y("Delta[seqId: ", "] - processing with ", tag, c110625fF3.element));
                        C65054Vlt.A18(interfaceC27415DsJ2, "null cannot be cast to non-null type com.meta.mdcore.intf.MDCoreDeltaApplicatorWithoutMutationCommands<AppThreadModel of com.meta.mdcore.orchestrator.MDCoreDeltaProcessor, AppMessageModel of com.meta.mdcore.orchestrator.MDCoreDeltaProcessor, AppContactModel of com.meta.mdcore.orchestrator.MDCoreDeltaProcessor>");
                        c121055zc.L$0 = null;
                        c121055zc.L$1 = null;
                        c121055zc.L$2 = c121075ze2;
                        c121055zc.L$3 = c110625fF3;
                        c121055zc.L$4 = null;
                        c121055zc.L$5 = loggingSequenceId;
                        c121055zc.L$6 = null;
                        c121055zc.label = 3;
                        obj = A01((C8OV) interfaceC27415DsJ2, c121075ze2, this, c121055zc);
                        c110625fF6 = c110625fF3;
                        c121075ze5 = c121075ze2;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        c60e = (AbstractC23918Br1) obj;
                        c110625fF2 = c110625fF6;
                        c121075ze = c121075ze5;
                        long j = c110625fF2.element;
                        C7WZ c7wz = this.A01;
                        mDCoreConfig = this.A00;
                        c7wz.F5T(new C60G(mDCoreConfig.A01.syncGroupId, c121075ze.A03, c121075ze.A00, c121075ze.A04, c121075ze.A01, c121075ze.A02, j));
                        if (!mDCoreConfig.A0A) {
                        }
                        c23988BsJ.A01(c60e, c110625fF2.element);
                        return c60e;
                    }
                    InterfaceC105915Og interfaceC105915Og = (InterfaceC105915Og) interfaceC27415DsJ2;
                    InterfaceC105895Oe CVT = interfaceC105915Og.CVT();
                    boolean z = CVT instanceof C5Oj;
                    String A0c = z ? C0PJ.A0c(", threadId: ", ((C5Oj) CVT).DfW()) : CVT instanceof C8OX ? AnonymousClass002.A0P(", threadIds: ", ((C8OX) CVT).B5v()) : "";
                    C7WZ c7wz2 = this.A01;
                    ((AbstractC57882Sg2) c7wz2).A08.i("MDCoreDeltaProcessor", C0PJ.A16("Delta[seqId: ", A0c, "] - processing with ", tag, c110625fF3.element));
                    if (z && (c5Oj = (C5Oj) CVT) != null) {
                        c7wz2.F5T(new AnonymousClass606(new Long(loggingSequenceId != null ? loggingSequenceId.longValue() : c110625fF3.element), this.A04, String.valueOf(this.A00.A01.syncGroupId), c5Oj.DfW()));
                    }
                    C65054Vlt.A18(interfaceC27415DsJ2, "null cannot be cast to non-null type com.meta.mdcore.intf.MDCoreDeltaApplicatorWithMutationCommands<AppThreadModel of com.meta.mdcore.orchestrator.MDCoreDeltaProcessor, AppMessageModel of com.meta.mdcore.orchestrator.MDCoreDeltaProcessor, AppContactModel of com.meta.mdcore.orchestrator.MDCoreDeltaProcessor>");
                    c121055zc.L$0 = null;
                    c121055zc.L$1 = null;
                    c121055zc.L$2 = c121075ze2;
                    c121055zc.L$3 = c110625fF3;
                    c121055zc.L$4 = null;
                    c121055zc.L$5 = loggingSequenceId;
                    c121055zc.L$6 = null;
                    c121055zc.L$7 = null;
                    c121055zc.L$8 = null;
                    c121055zc.label = 2;
                    obj = A00(interfaceC105915Og, mDCoreDeltaProcessingLogger2, c121075ze2, this, c121055zc);
                    c110625fF5 = c110625fF3;
                    c121075ze4 = c121075ze2;
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    c60e = (AbstractC23918Br1) obj;
                    c110625fF2 = c110625fF5;
                    c121075ze = c121075ze4;
                    long j2 = c110625fF2.element;
                    C7WZ c7wz3 = this.A01;
                    mDCoreConfig = this.A00;
                    c7wz3.F5T(new C60G(mDCoreConfig.A01.syncGroupId, c121075ze.A03, c121075ze.A00, c121075ze.A04, c121075ze.A01, c121075ze.A02, j2));
                    if (!mDCoreConfig.A0A) {
                    }
                    c23988BsJ.A01(c60e, c110625fF2.element);
                    return c60e;
                }
                if (i != 1) {
                    if (i == 2) {
                        C110625fF c110625fF8 = (C110625fF) c121055zc.L$3;
                        C121075ze c121075ze7 = (C121075ze) c121055zc.L$2;
                        AnonymousClass054.A01(obj);
                        c110625fF5 = c110625fF8;
                        c121075ze4 = c121075ze7;
                        c60e = (AbstractC23918Br1) obj;
                        c110625fF2 = c110625fF5;
                        c121075ze = c121075ze4;
                        long j22 = c110625fF2.element;
                        C7WZ c7wz32 = this.A01;
                        mDCoreConfig = this.A00;
                        c7wz32.F5T(new C60G(mDCoreConfig.A01.syncGroupId, c121075ze.A03, c121075ze.A00, c121075ze.A04, c121075ze.A01, c121075ze.A02, j22));
                        if (!mDCoreConfig.A0A) {
                        }
                        c23988BsJ.A01(c60e, c110625fF2.element);
                        return c60e;
                    }
                    if (i != 3) {
                        throw AbstractC213519w.A0f();
                    }
                    C110625fF c110625fF9 = (C110625fF) c121055zc.L$3;
                    C121075ze c121075ze8 = (C121075ze) c121055zc.L$2;
                    AnonymousClass054.A01(obj);
                    c110625fF6 = c110625fF9;
                    c121075ze5 = c121075ze8;
                    c60e = (AbstractC23918Br1) obj;
                    c110625fF2 = c110625fF6;
                    c121075ze = c121075ze5;
                    long j222 = c110625fF2.element;
                    C7WZ c7wz322 = this.A01;
                    mDCoreConfig = this.A00;
                    c7wz322.F5T(new C60G(mDCoreConfig.A01.syncGroupId, c121075ze.A03, c121075ze.A00, c121075ze.A04, c121075ze.A01, c121075ze.A02, j222));
                    if ((!mDCoreConfig.A0A && mDCoreConfig.A0I) || (c23988BsJ = this.A03) == null) {
                        return c60e;
                    }
                    c23988BsJ.A01(c60e, c110625fF2.element);
                    return c60e;
                }
                loggingSequenceId = (Number) c121055zc.L$5;
                tag = (String) c121055zc.L$4;
                C110625fF c110625fF10 = (C110625fF) c121055zc.L$3;
                C121075ze c121075ze9 = (C121075ze) c121055zc.L$2;
                mDCoreDeltaProcessingLogger2 = (MDCoreDeltaProcessingLogger) c121055zc.L$1;
                interfaceC27415DsJ2 = (InterfaceC27415DsJ) c121055zc.L$0;
                AnonymousClass054.A01(obj);
                c110625fF4 = c110625fF10;
                c121075ze3 = c121075ze9;
                l = (Long) obj;
                c110625fF3 = c110625fF4;
                c121075ze2 = c121075ze3;
                if (l != null) {
                    long j3 = c110625fF4.element;
                    c110625fF3 = c110625fF4;
                    c121075ze2 = c121075ze3;
                    if (j3 != -1) {
                        long longValue = l.longValue();
                        c110625fF3 = c110625fF4;
                        c121075ze2 = c121075ze3;
                        if (longValue > j3) {
                            c60e = new C60F(longValue);
                            c60e.A00 = j3;
                            A04(c60e, c121075ze3, j3);
                            A03(c60e, loggingSequenceId != null ? loggingSequenceId.longValue() : c110625fF4.element);
                            this.A01.F5V(new C58637Ssy(C5N9.A0m(loggingSequenceId != null ? loggingSequenceId.longValue() : c110625fF4.element), C0PC.A00, this.A04, String.valueOf(this.A00.A01.syncGroupId)), null, true);
                            c110625fF2 = c110625fF4;
                            c121075ze = c121075ze3;
                            long j2222 = c110625fF2.element;
                            C7WZ c7wz3222 = this.A01;
                            mDCoreConfig = this.A00;
                            c7wz3222.F5T(new C60G(mDCoreConfig.A01.syncGroupId, c121075ze.A03, c121075ze.A00, c121075ze.A04, c121075ze.A01, c121075ze.A02, j2222));
                            if (!mDCoreConfig.A0A) {
                            }
                            c23988BsJ.A01(c60e, c110625fF2.element);
                            return c60e;
                        }
                    }
                }
                if (!(interfaceC27415DsJ2 instanceof InterfaceC105915Og)) {
                }
            }
        }
        c121055zc = new C121055zc(this, r4);
        c110625fF = i2;
        Object obj2 = c121055zc.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c121055zc.label;
        if (i != 0) {
        }
        l = (Long) obj2;
        c110625fF3 = c110625fF4;
        c121075ze2 = c121075ze3;
        if (l != null) {
        }
        if (!(interfaceC27415DsJ2 instanceof InterfaceC105915Og)) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A06(C4I3 c4i3, long j) {
        C27655Dwc c27655Dwc;
        Object obj;
        int i;
        long j2 = j;
        if (c4i3 instanceof C27655Dwc) {
            c27655Dwc = (C27655Dwc) c4i3;
            if (c27655Dwc.$t == 2) {
                int i2 = c27655Dwc.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27655Dwc.A00 = i2 - Integer.MIN_VALUE;
                    obj = c27655Dwc.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c27655Dwc.A00;
                    if (i != 0) {
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        MDCoreCommandHandlerImpl mDCoreCommandHandlerImpl = this.A02;
                        C92368fay c92368fay = C92368fay.A00;
                        c27655Dwc.A01 = j;
                        c27655Dwc.A00 = 1;
                        obj = mDCoreCommandHandlerImpl.A02(null, c92368fay, c27655Dwc, j2);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        j2 = c27655Dwc.A01;
                        AnonymousClass054.A01(obj);
                    }
                    if (!((Boolean) obj).booleanValue()) {
                        MDCoreDeltaProcessingLogger BhU = this.A01.BhU(C5N9.A0m(j2), this.A04, String.valueOf(this.A00.A01.syncGroupId));
                        if (BhU != null) {
                            BhU.onEndLoggerWithError(null);
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c27655Dwc = new C27655Dwc(this, c4i3);
        obj = c27655Dwc.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27655Dwc.A00;
        if (i != 0) {
        }
        if (!((Boolean) obj).booleanValue()) {
        }
        return Unit.INSTANCE;
    }
}
