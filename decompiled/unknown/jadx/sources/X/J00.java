package X;

import java.util.Random;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class J00 {
    public final Random A00 = (Random) AbstractC57802wV.A02(196617);

    public C36864Iqj A00(InterfaceC38698Jnk interfaceC38698Jnk, long j, long j2) {
        Random random = this.A00;
        C36864Iqj c36864Iqj = new C36864Iqj();
        c36864Iqj.A05 = new AtomicBoolean();
        c36864Iqj.A06 = new AtomicBoolean();
        c36864Iqj.A02 = 20L;
        c36864Iqj.A01 = j;
        c36864Iqj.A00 = j2;
        c36864Iqj.A03 = interfaceC38698Jnk;
        c36864Iqj.A04 = random;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c36864Iqj;
    }
}
