package X;

import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.e4K, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87191e4K {
    public static final C87191e4K A02 = new C87191e4K();
    public final AtomicReference A01 = AbstractC81184cHo.A13(new C86210dlB(null, null, null, 0, 0));
    public final AtomicLong A00 = AbstractC81184cHo.A11(0);

    public static final void A00(C87191e4K c87191e4K, Function1 function1) {
        AtomicReference atomicReference;
        Object obj;
        C86120djY c86120djY;
        do {
            atomicReference = c87191e4K.A01;
            obj = atomicReference.get();
            if (obj == null) {
                obj = new C86210dlB(null, null, null, 0, 0L);
            }
            c86120djY = (C86120djY) function1.invoke(obj);
            if (!c86120djY.A01) {
                return;
            }
        } while (!AnonymousClass316.A00(atomicReference, obj, c86120djY.A00));
    }

    public final C86432dpT A01() {
        AtomicLong atomicLong;
        long j;
        do {
            atomicLong = this.A00;
            j = atomicLong.get();
            if (j >= Long.MAX_VALUE) {
                throw AnonymousClass001.A0R("GLFBR health session ID exhausted");
            }
        } while (!atomicLong.compareAndSet(j, 1 + j));
        C89558ema c89558ema = new C89558ema();
        c89558ema.A01 = j;
        c89558ema.A00 = 0L;
        c89558ema.A02 = 0L;
        if (j < 0) {
            throw AnonymousClass001.A0N();
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C86210dlB c86210dlB = (C86210dlB) this.A01.get();
        if (c86210dlB == null) {
            c86210dlB = new C86210dlB(null, null, null, 0, 0L);
        }
        long j2 = c86210dlB.A01;
        C86031di2 c86031di2 = c86210dlB.A03;
        C86121djZ c86121djZ = new C86121djZ((c86031di2 == null && (c86031di2 = c86210dlB.A04) == null && (c86031di2 = c86210dlB.A02) == null) ? null : c86031di2.A01, c89558ema, j2);
        C86432dpT c86432dpT = new C86432dpT();
        c86432dpT.A00 = this;
        c86432dpT.A01 = AbstractC81184cHo.A13(c86121djZ);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c86432dpT;
    }
}
