package com.meta.hatch.onboarding;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C27722Dxk;
import X.C31065GPk;
import X.C4I3;
import X.C58013Si9;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC32008GmS;
import X.VVF;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class HatchOnboardingStateManager {
    public static final Companion A02 = new Companion();
    public final C58013Si9 A00;
    public final InterfaceC32008GmS A01;

    public final class Companion {
        /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(1:3)|28|(2:6|(7:8|9|10|(1:(1:16)(2:13|14))(3:22|23|(1:25))|(1:18)|19|20))|27|9|10|(0)(0)|(0)|19|20) */
        /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
        
            if (((X.C31065GPk) r8).$t != 31) goto L6;
         */
        /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
        /* JADX WARN: Removed duplicated region for block: B:18:0x004b  */
        /* JADX WARN: Removed duplicated region for block: B:22:0x003a  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object A00(InterfaceC32008GmS interfaceC32008GmS, C4I3 c4i3) {
            C31065GPk A03;
            Object obj;
            int i;
            boolean z = c4i3 instanceof C31065GPk;
            if (z) {
                A03 = (C31065GPk) c4i3;
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    obj = A03.A02;
                    Object obj2 = EnumC23891Lj.A02;
                    i = A03.A00;
                    boolean z2 = false;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C31065GPk.A06(A03, 1);
                        obj = interfaceC32008GmS.G0D("muse_onboarding_completed", A03);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    if (obj != null) {
                        z2 = true;
                    }
                    return Boolean.valueOf(z2);
                }
            }
            A03 = C31065GPk.A03(this, c4i3, 31);
            obj = A03.A02;
            Object obj22 = EnumC23891Lj.A02;
            i = A03.A00;
            boolean z22 = false;
            if (i != 0) {
            }
            if (obj != null) {
            }
            return Boolean.valueOf(z22);
        }
    }

    public HatchOnboardingStateManager(C58013Si9 c58013Si9, InterfaceC32008GmS interfaceC32008GmS) {
        C65054Vlt.A13(interfaceC32008GmS);
        this.A01 = interfaceC32008GmS;
        this.A00 = c58013Si9;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:0|1|(1:3)|32|(2:6|(6:8|9|10|(1:(1:17)(2:14|15))(2:21|(2:23|(1:25))(2:26|(1:28)))|18|19))|31|9|10|(0)(0)|18|19) */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0066, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0067, code lost:
    
        X.C15700sj.A0I("HatchOnboardingState", "Failed to persist muse_onboarding_completed", r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C27722Dxk) r10).$t != 4) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x0067 -> B:18:0x006e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(boolean z, C4I3 c4i3) {
        C27722Dxk c27722Dxk;
        int i;
        boolean z2 = c4i3 instanceof C27722Dxk;
        if (z2) {
            c27722Dxk = (C27722Dxk) c4i3;
            int i2 = c27722Dxk.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c27722Dxk.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c27722Dxk.A01;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c27722Dxk.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C58013Si9 c58013Si9 = this.A00;
                    C58013Si9.A04(c58013Si9, new VVF(4, c58013Si9, z));
                    InterfaceC32008GmS interfaceC32008GmS = this.A01;
                    if (z) {
                        c27722Dxk.A02 = z;
                        c27722Dxk.A00 = 1;
                        if (interfaceC32008GmS.Gqn("muse_onboarding_completed", "true", c27722Dxk) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        c27722Dxk.A02 = z;
                        c27722Dxk.A00 = 2;
                        if (interfaceC32008GmS.G4i("muse_onboarding_completed", c27722Dxk) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                } else {
                    if (i != 1 && i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            }
        }
        c27722Dxk = new C27722Dxk(this, c4i3, 4);
        Object obj2 = c27722Dxk.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27722Dxk.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
