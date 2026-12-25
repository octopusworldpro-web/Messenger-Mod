package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.XOl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68522XOl {
    public Function0 A00;
    public Function1 A01;
    public final Object A02 = AnonymousClass001.A0W();
    public volatile boolean A03;

    public final Object A00(C4I3 c4i3) {
        Function1 function1;
        Object invoke;
        synchronized (this.A02) {
            function1 = this.A01;
        }
        return (function1 == null || (invoke = function1.invoke(c4i3)) != EnumC23891Lj.A02) ? Unit.INSTANCE : invoke;
    }

    public final void A01() {
        synchronized (this.A02) {
            if (this.A03) {
                return;
            }
            this.A03 = true;
            Function0 function0 = this.A00;
            if (function0 != null) {
                try {
                    function0.invoke();
                } catch (Throwable th) {
                    AnonymousClass054.A00(th);
                }
            }
        }
    }

    public final void A02(Function0 function0, Function1 function1) {
        boolean z;
        synchronized (this.A02) {
            if (this.A01 != null) {
                throw AbstractC213519w.A0g();
            }
            this.A00 = function0;
            this.A01 = function1;
            z = this.A03;
        }
        if (z) {
            try {
                function0.invoke();
            } catch (Throwable th) {
                AnonymousClass054.A00(th);
            }
        }
    }
}
