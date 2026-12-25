package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.8uC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180288uC {
    public C180268uA A00 = C180268uA.A0C;
    public boolean A01;
    public boolean A02;
    public final Function0 A03;
    public final Function1 A04;

    public C180288uC(Function0 function0, Function1 function1) {
        this.A03 = function0;
        this.A04 = function1;
    }

    public static final void A00(C180288uC c180288uC) {
        if (c180288uC.A02 && !c180288uC.A01 && AbstractC213719y.A1a(c180288uC.A03)) {
            c180288uC.A01 = true;
            c180288uC.A04.invoke(c180288uC.A00);
        }
    }
}
