package com.facebook.xapp.messaging.composer.broadcast.common.sender.image;

import X.AbstractC213519w;
import X.AbstractC54028Qoe;
import X.AnonymousClass054;
import X.C4I3;
import X.C53575QgF;
import X.C53576QgH;
import X.EnumC23891Lj;
import X.InterfaceC166078Ol;
import X.RXN;
import X.SLo;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class BlurHashPrecomputeStore$State$Pending extends AbstractC54028Qoe {
    public RXN A00;
    public InterfaceC166078Ol A01;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3) {
        SLo sLo;
        int i;
        String str;
        C53576QgH c53576QgH;
        if (c4i3 instanceof SLo) {
            sLo = (SLo) c4i3;
            if (sLo.$t == 8) {
                int i2 = sLo.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    sLo.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = sLo.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = sLo.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        sLo.A00 = 1;
                        obj = this.A01.AVZ(sLo);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    str = (String) obj;
                    RXN rxn = this.A00;
                    if (str == null) {
                        C53575QgF c53575QgF = new C53575QgF();
                        c53575QgF.A01 = str;
                        c53575QgF.A00 = rxn;
                        c53576QgH = c53575QgF;
                    } else {
                        C53576QgH c53576QgH2 = new C53576QgH();
                        c53576QgH2.A00 = rxn;
                        c53576QgH = c53576QgH2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c53576QgH;
                }
            }
        }
        sLo = new SLo(this, c4i3, 8);
        Object obj2 = sLo.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = sLo.A00;
        if (i != 0) {
        }
        str = (String) obj2;
        RXN rxn2 = this.A00;
        if (str == null) {
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c53576QgH;
    }
}
