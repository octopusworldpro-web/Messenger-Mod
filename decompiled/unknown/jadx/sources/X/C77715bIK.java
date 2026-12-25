package X;

import android.os.Handler;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.bIK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77715bIK implements BRC {
    public final /* synthetic */ Handler A00;
    public final /* synthetic */ Runnable A01;
    public final /* synthetic */ java.util.Set A02;
    public final /* synthetic */ AtomicBoolean A03;
    public final /* synthetic */ Function0 A04;
    public final /* synthetic */ C58792yF A05;

    public C77715bIK(Handler handler, Runnable runnable, java.util.Set set, AtomicBoolean atomicBoolean, Function0 function0, C58792yF c58792yF) {
        this.A03 = atomicBoolean;
        this.A00 = handler;
        this.A01 = runnable;
        this.A05 = c58792yF;
        this.A04 = function0;
        this.A02 = set;
    }

    @Override // X.BRC
    public final void FND(ThreadKey threadKey, InterfaceC57532Sa7 interfaceC57532Sa7) {
        if (AnonymousClass002.A14(this.A03)) {
            Handler handler = this.A00;
            Runnable runnable = this.A01;
            C58792yF c58792yF = this.A05;
            handler.post(new RunnableC79359bkI(handler, runnable, this.A02, this.A04, c58792yF));
        }
    }
}
