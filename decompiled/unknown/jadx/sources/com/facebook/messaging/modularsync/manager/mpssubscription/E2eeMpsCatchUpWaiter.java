package com.facebook.messaging.modularsync.manager.mpssubscription;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C13Y;
import X.C1TV;
import X.C4I3;
import X.EnumC23891Lj;
import X.EnumC25828Ctp;
import X.InterfaceC38652Jmt;
import X.JcS;
import X.OIW;
import kotlin.Unit;

/* loaded from: classes8.dex */
public final class E2eeMpsCatchUpWaiter implements InterfaceC38652Jmt {
    public C13Y A00;
    public C13Y A01;

    /* JADX WARN: Removed duplicated region for block: B:17:0x0040  */
    @Override // X.InterfaceC38652Jmt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object AVb(C4I3 c4i3) {
        JcS jcS;
        EnumC23891Lj enumC23891Lj;
        int i;
        OIW oiw;
        if (c4i3 instanceof JcS) {
            jcS = (JcS) c4i3;
            if (jcS.$t == 4) {
                int i2 = jcS.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jcS.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = jcS.A01;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = jcS.A00;
                    if (i == 0 && i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    do {
                        oiw = (OIW) AbstractC213519w.A0l(this.A01);
                        if (oiw.A01.A02 == EnumC25828Ctp.A06) {
                            Long l = oiw.A03;
                            if (l != null) {
                                long longValue = l.longValue();
                                Long l2 = oiw.A04;
                                if (l2 != null && l2.longValue() >= longValue) {
                                }
                            }
                            return Unit.INSTANCE;
                        }
                        jcS.A00 = 1;
                    } while (C1TV.A01(jcS, 50L) != enumC23891Lj);
                    return enumC23891Lj;
                }
            }
        }
        jcS = new JcS(this, c4i3, 4);
        Object obj2 = jcS.A01;
        enumC23891Lj = EnumC23891Lj.A02;
        i = jcS.A00;
        if (i == 0) {
        }
        AnonymousClass054.A01(obj2);
        do {
            oiw = (OIW) AbstractC213519w.A0l(this.A01);
            if (oiw.A01.A02 == EnumC25828Ctp.A06) {
            }
            jcS.A00 = 1;
        } while (C1TV.A01(jcS, 50L) != enumC23891Lj);
        return enumC23891Lj;
    }
}
