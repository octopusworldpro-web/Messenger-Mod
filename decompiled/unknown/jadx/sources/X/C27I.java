package X;

import java.util.concurrent.Future;
import kotlin.jvm.functions.Function0;

/* renamed from: X.27I, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C27I {
    public int A00;
    public Future A01;
    public Future A02;
    public boolean A03;
    public final C13Y A04 = new C57742wP(213004);
    public final C13Y A05 = new C57742wP(16630);
    public final Function0 A06;

    public C27I(Function0 function0) {
        this.A06 = function0;
    }

    public final void A00() {
        this.A00++;
        Future future = this.A01;
        if (future != null) {
            future.cancel(false);
        }
        this.A01 = null;
        Future future2 = this.A02;
        if (future2 != null) {
            future2.cancel(false);
        }
        this.A02 = null;
        this.A03 = false;
    }

    public final void A01() {
        if (this.A03) {
            return;
        }
        this.A03 = true;
        final int i = this.A00;
        this.A01 = ((C4L6) this.A04.DrS()).GgL(C0PC.A0C, C0PC.A00, new Runnable() { // from class: X.2Sr
            public static final String __redex_internal_original_name = "CatchUpEntrypointScheduler$schedule$1";

            @Override // java.lang.Runnable
            public final void run() {
                final C27I c27i = C27I.this;
                int i2 = c27i.A00;
                final int i3 = i;
                if (i2 == i3) {
                    c27i.A01 = null;
                    C1M6 c1m6 = (C1M6) c27i.A05.DrS();
                    C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A02(16622);
                    c23831Ld.A02 = new Runnable() { // from class: X.6kj
                        public static final String __redex_internal_original_name = "CatchUpEntrypointScheduler$schedule$1$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C27I c27i2 = C27I.this;
                            if (c27i2.A00 == i3) {
                                c27i2.A02 = null;
                                c27i2.A03 = false;
                                c27i2.A06.invoke();
                            }
                        }
                    };
                    c23831Ld.A03 = "CatchUpEntrypointLoad";
                    c23831Ld.A05 = C0PJ.A0V("catch_up_entrypoint_", System.identityHashCode(c27i));
                    c23831Ld.A05("ForUiThread");
                    c27i.A02 = c1m6.A04(c23831Ld.A02(), "ReplaceExisting");
                }
            }
        }, "CatchUpEntrypointAfterAppLoaded");
    }
}
