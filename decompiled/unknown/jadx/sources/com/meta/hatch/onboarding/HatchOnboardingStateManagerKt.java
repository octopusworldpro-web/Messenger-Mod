package com.meta.hatch.onboarding;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C31062GPh;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC32008GmS;
import kotlin.Unit;

/* loaded from: classes7.dex */
public abstract class HatchOnboardingStateManagerKt {
    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(1:3)|28|(2:6|(7:8|9|10|(1:(1:16)(2:13|14))(3:21|22|(1:24))|17|18|19))|27|9|10|(0)(0)|17|18|19) */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004b, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004c, code lost:
    
        X.C15700sj.A0I("HatchOnboardingState", "Failed to persist muse_onboarding_completed", r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C31062GPh) r6).$t != 14) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(InterfaceC32008GmS interfaceC32008GmS, C4I3 c4i3) {
        C31062GPh c31062GPh;
        int i;
        boolean z = c4i3 instanceof C31062GPh;
        if (z) {
            c31062GPh = (C31062GPh) c4i3;
            int i2 = c31062GPh.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c31062GPh.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c31062GPh.A02;
                Object obj2 = EnumC23891Lj.A02;
                i = c31062GPh.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    c31062GPh.A01 = null;
                    c31062GPh.A00 = 1;
                    if (interfaceC32008GmS.G4i("muse_onboarding_completed", c31062GPh) == obj2) {
                        return obj2;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            }
        }
        c31062GPh = new C31062GPh(14, c4i3);
        Object obj3 = c31062GPh.A02;
        Object obj22 = EnumC23891Lj.A02;
        i = c31062GPh.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
