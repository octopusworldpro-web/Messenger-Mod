package com.facebook.messaging.quicksnap.repository.archive;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C45321MqS;
import X.C48107Ny5;
import X.C4I3;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC166078Ol;
import X.PDW;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class ArchiveDetailNetworkGate {
    public int A00;
    public boolean A01;
    public final ArrayList A02 = AnonymousClass001.A11();

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDW) r7).$t != 57) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C48107Ny5 c48107Ny5, ArchiveDetailNetworkGate archiveDetailNetworkGate, C4I3 c4i3) {
        PDW A03;
        int i;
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
                        synchronized (archiveDetailNetworkGate) {
                            if (!archiveDetailNetworkGate.A01) {
                                archiveDetailNetworkGate.A01 = true;
                                return Unit.INSTANCE;
                            }
                            archiveDetailNetworkGate.A02.add(c48107Ny5);
                            InterfaceC166078Ol interfaceC166078Ol = c48107Ny5.A00;
                            A03.A01 = c48107Ny5;
                            A03.A00 = 1;
                            c48107Ny5 = c48107Ny5;
                            if (interfaceC166078Ol.AVZ(A03) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj2 = A03.A01;
                        AnonymousClass054.A01(obj);
                        c48107Ny5 = obj2;
                    }
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            return Unit.INSTANCE;
        } catch (CancellationException e) {
            synchronized (archiveDetailNetworkGate) {
                if (archiveDetailNetworkGate.A02.remove(c48107Ny5)) {
                    throw e;
                }
                archiveDetailNetworkGate.A01();
                throw e;
            }
        }
        A03 = PDW.A03(archiveDetailNetworkGate, c4i3, 57);
        Object obj3 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
    }

    private final void A01() {
        int i;
        synchronized (this) {
            ArrayList arrayList = this.A02;
            int i2 = 0;
            if (arrayList.isEmpty()) {
                this.A01 = false;
                return;
            }
            Iterator it = arrayList.iterator();
            int i3 = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (!((C48107Ny5) it.next()).A02) {
                    i3++;
                } else if (i3 > 0 && (i = this.A00) < 3) {
                    i2 = i + 1;
                }
            }
            i3 = 0;
            this.A00 = i2;
            C48107Ny5 c48107Ny5 = (C48107Ny5) arrayList.remove(i3);
            C65054Vlt.A0p(c48107Ny5);
            c48107Ny5.A00.AeV(Unit.INSTANCE);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C45321MqS) r8).$t != 41) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(C48107Ny5 c48107Ny5, C4I3 c4i3, Function1 function1) {
        C45321MqS A01;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        boolean z = c4i3 instanceof C45321MqS;
        try {
            if (z) {
                A01 = (C45321MqS) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    obj = A01.A03;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C45321MqS.A02(null, function1, A01, 1);
                        if (A00(c48107Ny5, this, A01) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        function1 = (Function1) A01.A02;
                        AnonymousClass054.A01(obj);
                    }
                    C45321MqS.A06(A01, 2);
                    obj = function1.invoke(A01);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return obj;
                }
            }
            if (i != 0) {
            }
            C45321MqS.A06(A01, 2);
            obj = function1.invoke(A01);
            if (obj == enumC23891Lj) {
            }
            return obj;
        } finally {
            A01();
        }
        A01 = C45321MqS.A01(this, c4i3, 41);
        obj = A01.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A01.A00;
    }
}
