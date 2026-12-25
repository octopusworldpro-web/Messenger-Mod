package X;

import com.facebook.msys.mci.Execution;
import kotlin.jvm.functions.Function1;

/* renamed from: X.29k, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C29k {
    public final int A00 = Execution.getExecutionContext();
    public final /* synthetic */ long A01;

    public C29k(long j) {
        this.A01 = j;
    }

    public Object A00(Function1 function1) {
        if (this.A00 == Execution.getExecutionContext()) {
            return function1.invoke(Long.valueOf(this.A01));
        }
        throw AnonymousClass001.A0R("The read-only database connection must be accessed on its dedicated execution context.");
    }
}
