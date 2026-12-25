package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.djZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86121djZ {
    public final long A00;
    public final AbstractC84382dFv A01;
    public final C89558ema A02;

    public C86121djZ(AbstractC84382dFv abstractC84382dFv, C89558ema c89558ema, long j) {
        this.A02 = c89558ema;
        this.A00 = j;
        this.A01 = abstractC84382dFv;
        if (j < 0) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        if (abstractC84382dFv instanceof C83893d53) {
            C89558ema c89558ema2 = ((C83893d53) abstractC84382dFv).A00;
            if (c89558ema2.A01 != c89558ema.A01) {
                throw AnonymousClass001.A0P("Failed requirement.");
            }
            if (C1Vw.A01(c89558ema2, c89558ema, new Function1[]{C91166fGB.A00, C91167fGC.A00, C91168fGD.A00}) > 0) {
                throw AnonymousClass001.A0P("Failed requirement.");
            }
        }
    }
}
