package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class SCU implements Runnable {
    public static final String __redex_internal_original_name = "MsysThreadsTableCommitListener$start$1$callback$1$1";
    public final /* synthetic */ RDS A00;
    public final /* synthetic */ Function0 A01;

    public SCU(RDS rds, Function0 function0) {
        this.A00 = rds;
        this.A01 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A00.A03.get()) {
            this.A01.invoke();
        }
    }
}
