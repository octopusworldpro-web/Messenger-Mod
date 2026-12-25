package X;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.dpT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86432dpT {
    public C87191e4K A00;
    public AtomicReference A01;

    /* JADX WARN: Removed duplicated region for block: B:61:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00d3 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C86121djZ A00(C86432dpT c86432dpT, Integer num, Function1 function1, boolean z) {
        AtomicReference atomicReference;
        C86121djZ c86121djZ;
        C86120djY c86120djY;
        Object obj;
        C83893d53 c83893d53;
        do {
            atomicReference = c86432dpT.A01;
            c86121djZ = (C86121djZ) atomicReference.get();
            if (c86121djZ == null) {
                throw AnonymousClass001.A0R("GLFBR health session state unavailable");
            }
            C86210dlB c86210dlB = (C86210dlB) c86432dpT.A00.A01.get();
            if (c86210dlB == null) {
                c86210dlB = new C86210dlB(null, null, null, 0, 0L);
            }
            C89558ema c89558ema = c86121djZ.A02;
            C89558ema c89558ema2 = (C89558ema) function1.invoke(c89558ema);
            C65054Vlt.A0v(c89558ema2);
            if (c89558ema2.A01 == c89558ema.A01 && C1Vw.A01(c89558ema2, c89558ema, new Function1[]{C91166fGB.A00, C91167fGC.A00, C91168fGD.A00}) > 0) {
                long j = c86210dlB.A01;
                if (j >= c86121djZ.A00) {
                    AbstractC84382dFv abstractC84382dFv = c86121djZ.A01;
                    AbstractC84382dFv abstractC84382dFv2 = abstractC84382dFv;
                    if (abstractC84382dFv == null) {
                        if (z) {
                            C83893d53 c83893d532 = new C83893d53();
                            c83893d532.A00 = c89558ema2;
                            c83893d53 = c83893d532;
                        } else {
                            C86031di2 c86031di2 = c86210dlB.A03;
                            if (c86031di2 != null || (c86031di2 = c86210dlB.A04) != null || (c86031di2 = c86210dlB.A02) != null) {
                                abstractC84382dFv2 = c86031di2.A01;
                            } else if (num != null) {
                                Integer num2 = C0PC.A0Y;
                                if (num != num2 && num != C0PC.A0j && num != C0PC.A0u && num != C0PC.A15 && num != C0PC.A1G && num != C0PC.A1M) {
                                    throw AnonymousClass001.A0N();
                                }
                                C83893d53 c83893d533 = new C83893d53();
                                c83893d533.A00 = c89558ema2;
                                c83893d53 = c83893d533;
                                if (num != num2) {
                                    c83893d53 = c83893d533;
                                    if (num != C0PC.A0j) {
                                        c83893d53 = c83893d533;
                                        if (num != C0PC.A0u) {
                                            c83893d53 = c83893d533;
                                            if (num != C0PC.A15) {
                                                c83893d53 = c83893d533;
                                                if (num != C0PC.A1G) {
                                                    c83893d53 = c83893d533;
                                                    if (num != C0PC.A1M) {
                                                        throw AnonymousClass001.A0N();
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                abstractC84382dFv2 = null;
                            }
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC84382dFv2 = c83893d53;
                    }
                    c86120djY = new C86120djY(c86121djZ, new C86121djZ(abstractC84382dFv2, c89558ema2, j));
                    if (c86120djY.A01) {
                        throw AnonymousClass001.A0R("GLFBR health generation did not advance");
                    }
                    obj = c86120djY.A00;
                }
            }
            c86120djY = new C86120djY(c86121djZ, c86121djZ);
            if (c86120djY.A01) {
            }
        } while (!AnonymousClass316.A00(atomicReference, c86121djZ, obj));
        return (C86121djZ) obj;
    }

    public final C84690dLI A01(Integer num, boolean z, boolean z2) {
        AbstractC84383dFw abstractC84383dFw;
        if (z2) {
            C87191e4K.A00(this.A00, AbstractC81184cHo.A14(C86820dwi.A00, 29));
        }
        C86121djZ A00 = A00(this, num, new C100837iaQ(this, 27), z);
        AbstractC84382dFv abstractC84382dFv = A00.A01;
        if (abstractC84382dFv == null) {
            abstractC84383dFw = C83895d55.A00;
        } else {
            C83894d54 c83894d54 = new C83894d54();
            c83894d54.A00 = abstractC84382dFv;
            c83894d54.A01 = C0PC.A01;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            abstractC84383dFw = c83894d54;
        }
        C89558ema c89558ema = A00.A02;
        Integer num2 = abstractC84383dFw instanceof C83895d55 ? C83895d55.A01 : ((C83894d54) abstractC84383dFw).A01;
        C65054Vlt.A0w(num2);
        C84690dLI c84690dLI = new C84690dLI();
        c84690dLI.A01 = this;
        c84690dLI.A00 = c89558ema;
        c84690dLI.A02 = num2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84690dLI;
    }
}
