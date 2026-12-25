package com.meta.analytics.gnv.vista.core;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C109575lOM;
import X.C1FN;
import X.C1RS;
import X.C45226Mok;
import X.C48432O9m;
import X.C4I3;
import X.C4OK;
import X.C50631PGr;
import X.C5N9;
import X.C7Bo;
import X.EnumC23891Lj;
import X.InterfaceC27704DxS;
import X.InterfaceC50886PRa;
import X.PDX;
import com.facebook.analytics.dsp.point.FbPointContextProvider;
import java.util.HashMap;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class CoreVistaManager implements InterfaceC50886PRa {
    public static final C48432O9m A0C = new C48432O9m();
    public FbPointContextProvider A00;
    public C109575lOM A01;
    public HashMap A02;
    public HashMap A03;
    public WeakHashMap A04;
    public AtomicLong A05;
    public C02460Cn A06;
    public C1RS A07;
    public C1RS A08;
    public C4OK A09;
    public boolean A0A;
    public volatile boolean A0B;

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:110:0x020f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0038  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x020d -> B:21:0x0034). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final X.EnumC23891Lj A00(com.meta.analytics.gnv.vista.core.CoreVistaManager r13, X.C4I3 r14, X.InterfaceC27704DxS r15) {
        /*
            Method dump skipped, instructions count: 553
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.meta.analytics.gnv.vista.core.CoreVistaManager.A00(com.meta.analytics.gnv.vista.core.CoreVistaManager, X.4I3, X.DxS):X.1Lj");
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDX) r12).$t != 31) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x003e  */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Number, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(InterfaceC27704DxS interfaceC27704DxS, C4I3 c4i3) {
        PDX A01;
        int i;
        ?? A0m;
        Object A05;
        Object obj;
        boolean z = c4i3 instanceof PDX;
        if (z) {
            A01 = (PDX) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                Object obj2 = A01.A06;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    A0m = this.A0A ? C5N9.A0m(this.A05.incrementAndGet()) : 0;
                    A05 = A0m != 0 ? C1FN.A05(new C50631PGr(this, (C4I3) null, A0m.longValue()), interfaceC27704DxS) : null;
                    try {
                        A01.A01 = null;
                        A01.A02 = A0m;
                        A01.A03 = A05;
                        A01.A00 = 1;
                        try {
                            obj = A0m;
                            if (A00(this, A01, interfaceC27704DxS) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } catch (Throwable th) {
                            th = th;
                            if (A05 != null) {
                                throw th;
                            }
                            C7Bo c7Bo = C7Bo.A00;
                            C45226Mok A03 = C45226Mok.A03(A0m, A05, this, null, 64);
                            A01.A01 = null;
                            PDX.A04(th, A01);
                            A01.A00 = 3;
                            if (C1FN.A00(A01, c7Bo, A03) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } else {
                    if (i != 1) {
                        if (i == 2) {
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        if (i != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        Throwable th3 = (Throwable) A01.A04;
                        AnonymousClass054.A01(obj2);
                        throw th3;
                    }
                    A05 = A01.A03;
                    A0m = A01.A02;
                    try {
                        AnonymousClass054.A01(obj2);
                        obj = A0m;
                    } catch (Throwable th4) {
                        th = th4;
                        if (A05 != null) {
                        }
                    }
                }
                if (A05 != null) {
                    C7Bo c7Bo2 = C7Bo.A00;
                    C45226Mok A032 = C45226Mok.A03(obj, A05, this, null, 64);
                    PDX.A06(A01);
                    A01.A00 = 2;
                    if (C1FN.A00(A01, c7Bo2, A032) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                return Unit.INSTANCE;
            }
        }
        A01 = PDX.A01(this, c4i3, 31);
        Object obj22 = A01.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        if (A05 != null) {
        }
        return Unit.INSTANCE;
    }
}
