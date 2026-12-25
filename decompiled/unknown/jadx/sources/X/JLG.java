package X;

import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* loaded from: classes8.dex */
public final class JLG implements C8B8 {
    public final /* synthetic */ Executor A00;
    public final /* synthetic */ Function1 A01;

    public JLG(Executor executor, Function1 function1) {
        this.A00 = executor;
        this.A01 = function1;
    }

    @Override // X.C8B8
    public final void FgS(C111905ha c111905ha) {
        Executor executor;
        Runnable jwd;
        C65054Vlt.A13(c111905ha);
        String str = c111905ha.A01;
        if ("STREAM_CONNECTED".equals(str)) {
            executor = this.A00;
            jwd = new JWC(this.A01);
        } else {
            if (!"STREAM_CLOSED".equals(str)) {
                return;
            }
            executor = this.A00;
            jwd = new JWD(this.A01);
        }
        executor.execute(jwd);
    }
}
