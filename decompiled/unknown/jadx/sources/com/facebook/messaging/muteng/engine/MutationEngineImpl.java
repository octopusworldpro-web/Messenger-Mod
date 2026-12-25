package com.facebook.messaging.muteng.engine;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C0PC;
import X.C107595Ym;
import X.C13Y;
import X.C1611582l;
import X.C1EI;
import X.C1EJ;
import X.C1FN;
import X.C20L;
import X.C27641DwM;
import X.C27651DwY;
import X.C32226GrZ;
import X.C4I3;
import X.C4OE;
import X.C57742wP;
import X.C5X2;
import X.C5XS;
import X.C5Y6;
import X.C65054Vlt;
import X.C7EJ;
import X.C7YY;
import X.C8A7;
import X.C8G7;
import X.EnumC107325Wz;
import X.EnumC23891Lj;
import X.InterfaceC27704DxS;
import X.InterfaceC71419Yi8;
import X.JcU;
import X.YVI;
import com.facebook.messaging.muteng.common.MutationEngine;
import com.facebook.messaging.muteng.queue.DefaultMutationEngineQueue;
import com.facebook.messaging.muteng.queue.DefaultMutationEngineQueue$flow$$inlined$filter$1;
import com.facebook.messaging.muteng.queue.DefaultMutationEngineQueue$flow$$inlined$mapNotNull$1;
import com.facebook.messaging.muteng.scheduler.DefaultMutationEngineScheduler;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;

/* loaded from: classes4.dex */
public final class MutationEngineImpl implements MutationEngine {
    public final C13Y A02 = new C57742wP(49204);
    public final C13Y A01 = new C57742wP(49919);
    public final C13Y A00 = new C57742wP(131538);
    public final AtomicBoolean A03 = new AtomicBoolean(false);

    public static final C5XS A00(MutationEngineImpl mutationEngineImpl) {
        Object DrS = mutationEngineImpl.A02.DrS();
        C65054Vlt.A0r(DrS);
        return (C5XS) DrS;
    }

    @Override // com.facebook.messaging.muteng.common.MutationEngine
    public Object Amm(EnumC107325Wz enumC107325Wz, List list, C4I3 c4i3) {
        Object Amn = A00(this).A00(enumC107325Wz).Amn(list, c4i3);
        return Amn != EnumC23891Lj.A02 ? Unit.INSTANCE : Amn;
    }

    @Override // com.facebook.messaging.muteng.common.MutationEngine
    public C20L AyA(EnumC107325Wz enumC107325Wz, List list) {
        C65054Vlt.A14(list);
        return new C20L(new C27651DwY((DefaultMutationEngineQueue) A00(this).A00(enumC107325Wz), list, null));
    }

    @Override // com.facebook.messaging.muteng.common.MutationEngine
    public DefaultMutationEngineQueue$flow$$inlined$mapNotNull$1 AyF(EnumC107325Wz enumC107325Wz, String str) {
        C65054Vlt.A13(str);
        DefaultMutationEngineQueue defaultMutationEngineQueue = (DefaultMutationEngineQueue) A00(this).A00(enumC107325Wz);
        return new DefaultMutationEngineQueue$flow$$inlined$mapNotNull$1(defaultMutationEngineQueue, str, new DefaultMutationEngineQueue$flow$$inlined$filter$1(str, new C5Y6(new YVI(str, null, 2), defaultMutationEngineQueue.A03)));
    }

    @Override // com.facebook.messaging.muteng.common.MutationEngine
    public Object B6h(EnumC107325Wz enumC107325Wz, List list, C4I3 c4i3) {
        DefaultMutationEngineQueue defaultMutationEngineQueue = (DefaultMutationEngineQueue) A00(this).A00(enumC107325Wz);
        C107595Ym A01 = DefaultMutationEngineQueue.A01(defaultMutationEngineQueue);
        return C1FN.A00(c4i3, C1EJ.A04(C1EI.A02), new C32226GrZ(defaultMutationEngineQueue.A01, A01, list, (C4I3) null, 3));
    }

    @Override // com.facebook.messaging.muteng.common.MutationEngine
    public Object BLP(EnumC107325Wz enumC107325Wz, String str, C4I3 c4i3) {
        return A00(this).A00(enumC107325Wz).B0B(str, c4i3);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001e  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002d A[LOOP:0: B:13:0x0027->B:15:0x002d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0067  */
    @Override // com.facebook.messaging.muteng.common.MutationEngine
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Unit End(C4I3 c4i3) {
        JcU jcU;
        int i;
        Iterator it;
        if (c4i3 instanceof JcU) {
            jcU = (JcU) c4i3;
            if (jcU.$t == 2) {
                int i2 = jcU.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jcU.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = jcU.A05;
                    i = jcU.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (this.A03.compareAndSet(false, true)) {
                            Object DrS = this.A01.DrS();
                            C65054Vlt.A0r(DrS);
                            C7EJ c7ej = (C7EJ) DrS;
                            it = Arrays.asList(C7EJ.A00(EnumC107325Wz.A02, c7ej), C7EJ.A00(EnumC107325Wz.A03, c7ej), C7EJ.A00(EnumC107325Wz.A04, c7ej)).iterator();
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    it = (Iterator) jcU.A02;
                    AnonymousClass054.A01(obj);
                    while (it.hasNext()) {
                        C8A7 c8a7 = (C8A7) it.next();
                        jcU.A01 = null;
                        jcU.A02 = it;
                        jcU.A03 = null;
                        jcU.A04 = null;
                        jcU.A00 = 1;
                        DefaultMutationEngineScheduler defaultMutationEngineScheduler = (DefaultMutationEngineScheduler) c8a7;
                        InterfaceC27704DxS interfaceC27704DxS = defaultMutationEngineScheduler.A04;
                        C4OE c4oe = new C4OE("newItemFlow");
                        C27641DwM c27641DwM = new C27641DwM(defaultMutationEngineScheduler, null, 3);
                        Integer num = C0PC.A00;
                        C1FN.A03(num, c4oe, c27641DwM, interfaceC27704DxS);
                        C1FN.A03(num, new C4OE("retryItemFlow"), new C27641DwM(defaultMutationEngineScheduler, null, 4), interfaceC27704DxS);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        jcU = new JcU(this, c4i3, 2);
        Object obj2 = jcU.A05;
        i = jcU.A00;
        if (i != 0) {
        }
        while (it.hasNext()) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0079 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0045  */
    @Override // com.facebook.messaging.muteng.common.MutationEngine
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object FyZ(C1611582l c1611582l, C4I3 c4i3) {
        C7YY c7yy;
        EnumC23891Lj enumC23891Lj;
        int i;
        C1611582l A00;
        C8G7 A002;
        C1611582l c1611582l2 = c1611582l;
        if (c4i3 instanceof C7YY) {
            c7yy = (C7YY) c4i3;
            if (c7yy.$t == 1) {
                int i2 = c7yy.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7yy.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7yy.A03;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c7yy.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c7yy.A01 = c1611582l;
                        c7yy.A00 = 1;
                        End(c7yy);
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            A00 = (C1611582l) c7yy.A02;
                            AnonymousClass054.A01(obj);
                            C13Y c13y = this.A00;
                            ((InterfaceC71419Yi8) AbstractC213519w.A0l(c13y)).EiA(A00);
                            ((InterfaceC71419Yi8) AbstractC213519w.A0l(c13y)).Ejl(A00);
                            return Unit.INSTANCE;
                        }
                        c1611582l2 = (C1611582l) c7yy.A01;
                        AnonymousClass054.A01(obj);
                    }
                    A00 = C1611582l.A00(c1611582l2, C5X2.A05, null, null, null, 0, 1019);
                    A002 = A00(this).A00(c1611582l2.A03);
                    c7yy.A01 = null;
                    c7yy.A02 = A00;
                    c7yy.A00 = 2;
                    if (A002.A6x(A00, c7yy) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    C13Y c13y2 = this.A00;
                    ((InterfaceC71419Yi8) AbstractC213519w.A0l(c13y2)).EiA(A00);
                    ((InterfaceC71419Yi8) AbstractC213519w.A0l(c13y2)).Ejl(A00);
                    return Unit.INSTANCE;
                }
            }
        }
        c7yy = new C7YY(this, c4i3, 1);
        Object obj2 = c7yy.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c7yy.A00;
        if (i != 0) {
        }
        A00 = C1611582l.A00(c1611582l2, C5X2.A05, null, null, null, 0, 1019);
        A002 = A00(this).A00(c1611582l2.A03);
        c7yy.A01 = null;
        c7yy.A02 = A00;
        c7yy.A00 = 2;
        if (A002.A6x(A00, c7yy) == enumC23891Lj) {
        }
        C13Y c13y22 = this.A00;
        ((InterfaceC71419Yi8) AbstractC213519w.A0l(c13y22)).EiA(A00);
        ((InterfaceC71419Yi8) AbstractC213519w.A0l(c13y22)).Ejl(A00);
        return Unit.INSTANCE;
    }
}
