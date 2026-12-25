package com.facebook.messaging.msys.thread.maisa.composer;

import X.AbstractC213519w;
import X.AbstractC48852fQ;
import X.AnonymousClass054;
import X.C39804KDs;
import X.C4I3;
import X.EnumC23891Lj;
import X.KDB;
import X.KF2;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public abstract class MaisaLinkedMediaThreadProofKt {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Function1 function1, C4I3 c4i3) {
        KF2 kf2;
        int i;
        if (c4i3 instanceof KF2) {
            kf2 = (KF2) c4i3;
            if (kf2.$t == 2) {
                int i2 = kf2.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    kf2.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = kf2.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = kf2.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C39804KDs A0M = C39804KDs.A0M(function1, null, 87);
                        kf2.A01 = null;
                        kf2.A00 = 1;
                        obj = AbstractC48852fQ.A02(kf2, A0M, 500L);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Boolean.valueOf(KDB.A1b((Boolean) obj));
                }
            }
        }
        kf2 = new KF2(c4i3);
        Object obj2 = kf2.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = kf2.A00;
        if (i != 0) {
        }
        return Boolean.valueOf(KDB.A1b((Boolean) obj2));
    }
}
