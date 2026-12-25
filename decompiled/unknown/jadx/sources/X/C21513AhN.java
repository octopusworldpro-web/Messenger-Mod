package X;

import android.os.Handler;
import android.os.Looper;
import com.facebook.rsys.execution.gen.Task;
import com.facebook.rsys.execution.gen.TaskExecutor;

/* renamed from: X.AhN, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21513AhN extends TaskExecutor {
    public final Handler A00;

    public C21513AhN(Handler handler) {
        this.A00 = handler;
    }

    @Override // com.facebook.rsys.execution.gen.TaskExecutor
    public void execute(Task task, long j) {
        C65054Vlt.A17(task, 0);
        this.A00.postDelayed(new RunnableC21654AnO(task), j);
    }

    @Override // com.facebook.rsys.execution.gen.TaskExecutor
    public boolean isCurrent() {
        return C65054Vlt.areEqual(this.A00.getLooper(), Looper.myLooper());
    }
}
