package X;

import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class LIE {
    public AtomicInteger A00;
    public Function0 A01;
    public Function0 A02;
    public Function0 A03;
    public Function0 A04;
    public Function1 A05;

    public final void A00() {
        if (this.A00.decrementAndGet() == 0) {
            this.A05.invoke(new C58155SkV(this, 49));
        }
    }
}
