package com.facebook.debug.plog.sync.graphql;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC32166Gq1;
import X.AbstractC32167Gq2;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C4I3;
import X.C65054Vlt;
import X.C6PY;
import X.EnumC23891Lj;
import X.InterfaceC50916PSf;
import X.InterfaceC51657PjU;
import X.InterfaceC84874Kl;
import X.O3F;
import X.PDP;
import X.PVK;
import X.PVq;
import X.PVr;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PLogGraphQLFetcher implements InterfaceC50916PSf {
    public PVK A00;
    public Function0 A01;

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00a9, code lost:
    
        if (r1 == r7) goto L27;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x008a  */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC50916PSf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object AwR(C4I3 c4i3) {
        PDP A01;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        PVq E7Q;
        if (c4i3 instanceof PDP) {
            A01 = (PDP) c4i3;
            if (A01.$t == 0) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    Object obj2 = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        PVK pvk = this.A00;
                        InterfaceC84874Kl interfaceC84874Kl = (InterfaceC84874Kl) this.A01.invoke();
                        interfaceC84874Kl.setMaxToleratedCacheAgeMs(0L);
                        interfaceC84874Kl.setEnsureCacheWrite(false);
                        interfaceC84874Kl.setRequestPurpose(2);
                        A01.A00 = 1;
                        obj = AbstractC125126Ov.A01(pvk, interfaceC84874Kl, A01);
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (abstractC104744jr8 instanceof C6PY) {
                        throw AbstractC32167Gq2.A19(abstractC104744jr8);
                    }
                    PVr pVr = (PVr) AbstractC32166Gq1.A0r(abstractC104744jr8);
                    if (pVr == null || (E7Q = pVr.E7Q()) == null) {
                        throw AnonymousClass001.A0P("PLog config response is missing configs");
                    }
                    ImmutableList BVc = E7Q.BVc();
                    obj2 = AbstractC213719y.A0w(BVc);
                    Iterator<E> it = BVc.iterator();
                    while (it.hasNext()) {
                        InterfaceC51657PjU interfaceC51657PjU = (InterfaceC51657PjU) it.next();
                        if (!interfaceC51657PjU.EGC()) {
                            throw AnonymousClass001.A0P(C0PJ.A0q("PLog config ", interfaceC51657PjU.getName(), " is missing min_log_level"));
                        }
                        String name = interfaceC51657PjU.getName();
                        int BKm = interfaceC51657PjU.BKm();
                        boolean EMz = interfaceC51657PjU.EMz();
                        boolean Bzw = interfaceC51657PjU.Bzw();
                        int CaY = interfaceC51657PjU.CaY();
                        boolean DRv = interfaceC51657PjU.DRv();
                        C65054Vlt.A13(name);
                        O3F o3f = new O3F();
                        o3f.A02 = name;
                        o3f.A00 = BKm;
                        o3f.A04 = EMz;
                        o3f.A03 = Bzw;
                        o3f.A01 = CaY;
                        o3f.A05 = DRv;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        obj2.add(o3f);
                    }
                    return obj2;
                }
            }
        }
        A01 = PDP.A01(this, c4i3, 0);
        Object obj3 = A01.A01;
        Object obj22 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj3;
        if (abstractC104744jr8 instanceof C6PY) {
        }
    }
}
