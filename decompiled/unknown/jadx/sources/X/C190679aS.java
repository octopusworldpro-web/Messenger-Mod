package X;

import android.os.Handler;
import android.os.Looper;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9aS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final /* synthetic */ class C190679aS extends C92372fb2 implements Function1 {
    public static final C190679aS A00 = new C190679aS();

    public C190679aS() {
        super(1, AbstractC190689aT.class, "runOnMainThreadAfterNextFrame", "runOnMainThreadAfterNextFrame(Ljava/lang/Runnable;)V", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Runnable runnable = (Runnable) obj;
        C65054Vlt.A17(runnable, 0);
        Handler handler = new Handler(Looper.getMainLooper());
        handler.post(new RunnableC45315MqK(handler, runnable));
        return Unit.INSTANCE;
    }
}
