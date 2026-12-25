package com.facebook.messaging.sendtomany.picker.controller;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC48852fQ;
import X.AnonymousClass054;
import X.C23901Bqk;
import X.C27126Dle;
import X.C4I3;
import X.C58792yF;
import X.EnumC23891Lj;
import X.InterfaceC27418DsM;

/* loaded from: classes6.dex */
public abstract class SendToManyPickerControllerKt {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C4I3 c4i3, InterfaceC27418DsM interfaceC27418DsM, long j) {
        C27126Dle c27126Dle;
        int i;
        C58792yF A1C;
        if (c4i3 instanceof C27126Dle) {
            c27126Dle = (C27126Dle) c4i3;
            if (c27126Dle.$t == 2) {
                int i2 = c27126Dle.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27126Dle.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c27126Dle.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c27126Dle.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A1C = AbstractC166108Oq.A1C();
                        C23901Bqk c23901Bqk = new C23901Bqk(A1C, interfaceC27418DsM, (C4I3) null, 30);
                        c27126Dle.A02 = A1C;
                        c27126Dle.A01 = j;
                        c27126Dle.A00 = 1;
                        if (AbstractC48852fQ.A02(c27126Dle, c23901Bqk, j) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A1C = (C58792yF) c27126Dle.A02;
                        AnonymousClass054.A01(obj);
                    }
                    return A1C.element;
                }
            }
        }
        c27126Dle = new C27126Dle(c4i3);
        Object obj2 = c27126Dle.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27126Dle.A00;
        if (i != 0) {
        }
        return A1C.element;
    }
}
