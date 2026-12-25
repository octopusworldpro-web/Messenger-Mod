package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1TF, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1TF {
    public final long A00;
    public final C4KF A01;
    public final C1UB A02;
    public final Function0 A03;
    public final Function1 A04;

    public C1TF(C4KF c4kf, Function0 function0, Function1 function1, long j) {
        this.A00 = j;
        this.A03 = function0;
        this.A01 = c4kf;
        this.A04 = function1;
        C1TG c1tg = new C1TG();
        function1.invoke(c1tg);
        this.A02 = new C1UB(this, c1tg.A02, c1tg.A01);
    }

    public C1TF(C4KF c4kf, Function1 function1, long j) {
        if (c4kf == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        this.A00 = j;
        this.A03 = null;
        this.A01 = c4kf;
        this.A04 = function1;
        C1TG c1tg = new C1TG();
        function1.invoke(c1tg);
        this.A02 = new C1UB(this, c1tg.A02, c1tg.A01);
    }
}
