package X;

import java.util.concurrent.Executor;

/* renamed from: X.0Sh, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0Sh {
    public Runnable A00;
    public Executor A01;

    public void A00() {
        try {
            this.A01.execute(this.A00);
        } catch (RuntimeException e) {
            C15700sj.A0S("ExecutionList", e, "RuntimeException while executing runnable=%s with executor=%s", this.A00, this.A01);
        }
    }
}
