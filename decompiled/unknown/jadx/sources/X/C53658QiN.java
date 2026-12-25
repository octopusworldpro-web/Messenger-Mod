package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.QiN, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53658QiN extends S7K {
    public S7L A00;
    public RunnableC57143SIl A01;
    public C53669QiY A02;
    public AtomicBoolean A03;

    @Override // X.SWd
    public void dispose() {
        if (AnonymousClass002.A14(this.A03)) {
            this.A00.dispose();
            RunnableC57143SIl runnableC57143SIl = this.A01;
            C53669QiY c53669QiY = this.A02;
            c53669QiY.A00 = System.nanoTime() + runnableC57143SIl.A00;
            runnableC57143SIl.A02.offer(c53669QiY);
        }
    }
}
