package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.hJw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97585hJw {
    public static C98626hoV A00;

    public static /* synthetic */ InterfaceC101521ipr A00(InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx, float f, float f2, float f3, float f4, int i, int i2, boolean z) {
        int i3 = i;
        boolean z2 = z;
        if ((i2 & 1) != 0) {
            f = 1.0f;
        }
        if ((i2 & 2) != 0) {
            f2 = 1.0f;
        }
        float f5 = (i2 & 4) == 0 ? f3 : 1.0f;
        float f6 = (i2 & 256) == 0 ? f4 : 0.0f;
        long j = C62017UYx.A01;
        if ((i2 & 2048) != 0) {
            interfaceC101174igx = AbstractC96628gzd.A00;
        }
        if ((i2 & 4096) != 0) {
            z2 = false;
        }
        long j2 = AbstractC28763Ed5.A00;
        if ((65536 & i2) != 0) {
            i3 = 0;
        }
        C93019fnJ c93019fnJ = new C93019fnJ();
        c93019fnJ.A03 = f;
        c93019fnJ.A04 = f2;
        c93019fnJ.A00 = f5;
        c93019fnJ.A05 = 0.0f;
        c93019fnJ.A02 = f6;
        c93019fnJ.A01 = 8.0f;
        c93019fnJ.A0A = j;
        c93019fnJ.A0B = interfaceC101174igx;
        c93019fnJ.A0C = z2;
        c93019fnJ.A08 = j2;
        c93019fnJ.A09 = j2;
        c93019fnJ.A07 = i3;
        c93019fnJ.A06 = 3;
        return AbstractC27618Dvy.A0T(interfaceC101521ipr, c93019fnJ);
    }

    public static final InterfaceC101521ipr A01(InterfaceC101521ipr interfaceC101521ipr, Function1 function1) {
        C92980fmg c92980fmg = new C92980fmg();
        c92980fmg.A00 = function1;
        return AbstractC27618Dvy.A0T(interfaceC101521ipr, c92980fmg);
    }
}
