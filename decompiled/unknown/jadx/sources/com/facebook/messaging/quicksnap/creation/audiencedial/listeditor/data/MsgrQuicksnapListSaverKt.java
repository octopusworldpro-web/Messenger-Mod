package com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C126976Zi;
import X.C1GT;
import X.C4I3;
import X.C6ZY;
import X.EnumC23891Lj;
import X.PDP;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes10.dex */
public abstract class MsgrQuicksnapListSaverKt {
    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(1:3)|28|(2:6|(7:8|9|10|(1:(1:16)(2:13|14))(3:21|22|(1:24))|17|18|19))|27|9|10|(0)(0)|17|18|19) */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0051, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0052, code lost:
    
        X.C5N9.A1X(r4);
        X.C15700sj.A06(com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaver.class, "WorkManager didn't store a request call", r2);
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDP) r6).$t != 17) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C6ZY c6zy, C4I3 c4i3) {
        PDP pdp;
        int i;
        boolean z = c4i3 instanceof PDP;
        if (z) {
            pdp = (PDP) c4i3;
            int i2 = pdp.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pdp.A00 = i2 - Integer.MIN_VALUE;
                Object obj = pdp.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = pdp.A00;
                boolean z2 = true;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    ListenableFuture A07 = C1GT.A07(((C126976Zi) c6zy).A00);
                    pdp.A01 = null;
                    pdp.A00 = 1;
                    if (AbstractC106175Qg.A00(A07, pdp) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Boolean.valueOf(z2);
            }
        }
        pdp = new PDP(17, c4i3);
        Object obj2 = pdp.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdp.A00;
        boolean z22 = true;
        if (i != 0) {
        }
        return Boolean.valueOf(z22);
    }
}
