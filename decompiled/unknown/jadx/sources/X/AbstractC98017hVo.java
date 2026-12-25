package X;

import java.util.List;
import java.util.concurrent.Executor;

/* renamed from: X.hVo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98017hVo {
    public static Boolean A00;
    public static final AbstractC92754fiu A01 = AbstractC92754fiu.A01(9);

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0040, code lost:
    
        r4 = X.AbstractC27621Dw1.A1I(r12, r10, r0) | r12.AbQ(r16);
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0050, code lost:
    
        if (((r17 & 14) ^ 6) <= 4) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0056, code lost:
    
        if (r12.AbO(r13) != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x005c, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x005d, code lost:
    
        r0 = X.AbstractC27623Dw3.A1Y(r12, r9, r15, r4, r5);
        r5 = X.C05370Qn.A0K(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0066, code lost:
    
        if (r0 != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x006a, code lost:
    
        if (r5 != X.C05300Qf.A00) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0074, code lost:
    
        r3.execute((java.lang.Runnable) r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x006c, code lost:
    
        r5 = new X.RunnableC100064iIU(r13, r14, r15, r9, r10, r16);
        X.C05370Qn.A0y(r1, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x005a, code lost:
    
        if ((r17 & 6) != 4) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0038, code lost:
    
        if (r12.AbO(r14) == false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x003d, code lost:
    
        if ((r17 & 48) == 32) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x003f, code lost:
    
        r0 = true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, final C99687iA3 c99687iA3, final C27720Dxi c27720Dxi, final InterfaceC101186ih9 interfaceC101186ih9, final List list, int i) {
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Executor executor = (Executor) AbstractC27619Dvz.A0R(c05370Qn, A01);
        if (executor == null || !A01(c99687iA3.length())) {
            interfaceC05310Qg.Gel(-523310345);
        } else {
            interfaceC05310Qg.Gel(-518761746);
            final EnumC95006gVU enumC95006gVU = (EnumC95006gVU) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0A);
            final InterfaceC101607irY A0f = AbstractC27623Dw3.A0f(c05370Qn);
            boolean z = false;
            if (((i & 112) ^ 48) > 32) {
            }
            boolean z2 = false;
        }
        C05370Qn.A13(c05370Qn, false);
    }

    public static final boolean A01(int i) {
        if (i < 8 || i >= 1000) {
            return false;
        }
        Boolean bool = A00;
        if (bool == null) {
            bool = Boolean.valueOf(AbstractC51770PlM.A1Y(Runtime.getRuntime().availableProcessors(), 4));
            A00 = bool;
        }
        return bool.booleanValue();
    }
}
