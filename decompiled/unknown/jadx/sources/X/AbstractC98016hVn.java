package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.hVn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98016hVn {
    public static final C98686hpU A00;
    public static final C98768hqq A01;

    static {
        C98768hqq c98768hqq = new C98768hqq();
        A01 = c98768hqq;
        C92368fay c92368fay = C92368fay.A00;
        A00 = new C98686hpU(EnumC28074EDt.A02, C98460hll.A00, null, null, new C98678hpM(2), c98768hqq, c92368fay, c92368fay, c92368fay, C1F3.A02(C22331En.A00), 0.0f, 0, 0, 0, 0, 0, 0, 0, AbstractC29472FYn.A06(0, Integer.MAX_VALUE, 0, Integer.MAX_VALUE), false, false, false);
    }

    public static final long A00(InterfaceC100994ids interfaceC100994ids, int i) {
        C98686hpU c98686hpU = (C98686hpU) interfaceC100994ids;
        long j = (((i * (c98686hpU.A04 + r2)) + (-c98686hpU.A07)) + c98686hpU.A01) - c98686hpU.A05;
        EnumC28074EDt enumC28074EDt = c98686hpU.A08;
        EnumC28074EDt enumC28074EDt2 = EnumC28074EDt.A02;
        InterfaceC101444io4 interfaceC101444io4 = c98686hpU.A0C;
        int A0C = (int) AbstractC92363fas.A0C(AbstractC27624Dw4.A0E(interfaceC101444io4.getWidth(), interfaceC101444io4.getHeight()), enumC28074EDt, enumC28074EDt2);
        long A04 = j - (A0C - C1IJ.A04(0, 0, A0C));
        if (A04 < 0) {
            return 0L;
        }
        return A04;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x001c, code lost:
    
        if ((r11 & 6) == 4) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C92738fid A01(InterfaceC05310Qg interfaceC05310Qg, Function0 function0, int i, int i2, int i3) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        Object[] objArr = new Object[0];
        InterfaceC101319il5 interfaceC101319il5 = C92738fid.A01;
        boolean z = true;
        boolean z2 = ((i2 & 14) ^ 6) > 4 && interfaceC05310Qg.AbM(i);
        boolean A1R = z2 | AbstractC27620Dw0.A1R(interfaceC05310Qg.AbL(0.0f) ? 1 : 0);
        if ((((i2 & 896) ^ 384) <= 256 || !interfaceC05310Qg.AbO(function0)) && (i2 & 384) != 256) {
            z = false;
        }
        boolean z3 = A1R | z;
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (z3 || A0K == C05300Qf.A00) {
            A0K = new C100240iLh(function0, i, 0);
            C05370Qn.A0y(c05370Qn, A0K);
        }
        C92738fid c92738fid = (C92738fid) AbstractC98098hXp.A01(interfaceC05310Qg, interfaceC101319il5, (Function0) A0K, objArr);
        c92738fid.A00.GXE(function0);
        return c92738fid;
    }
}
