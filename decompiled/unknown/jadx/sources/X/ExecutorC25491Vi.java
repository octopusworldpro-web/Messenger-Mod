package X;

import android.os.Handler;
import com.facebook.fury.context.ReqContextTypeResolver;
import java.util.concurrent.Executor;

/* renamed from: X.1Vi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class ExecutorC25491Vi implements Executor {
    public final InterfaceC105385Ks A00;

    /* JADX WARN: Multi-variable type inference failed */
    public ExecutorC25491Vi(InterfaceC105385Ks interfaceC105385Ks) {
        InterfaceC105385Ks interfaceC105385Ks2 = interfaceC105385Ks;
        if (C1KJ.A05 != null) {
            boolean z = interfaceC105385Ks instanceof C3EH;
            interfaceC105385Ks2 = interfaceC105385Ks;
            if (!z) {
                interfaceC105385Ks2 = interfaceC105385Ks instanceof Handler ? new C25501Vk((Handler) interfaceC105385Ks, ReqContextTypeResolver.resolveName("data_fetch")) : new C56O(interfaceC105385Ks);
            }
        }
        this.A00 = interfaceC105385Ks2;
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        InterfaceC105385Ks interfaceC105385Ks = this.A00;
        if (interfaceC105385Ks.EWj()) {
            runnable.run();
        } else {
            interfaceC105385Ks.Fvo(runnable, "HandlerExecutor_execute");
        }
    }
}
