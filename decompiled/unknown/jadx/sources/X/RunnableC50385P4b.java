package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.P4b, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50385P4b implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapListPushRemoteDataSourceImpl$subscribe$token$1";
    public final /* synthetic */ RuntimeException A00;
    public final /* synthetic */ Function1 A01;

    public RunnableC50385P4b(RuntimeException runtimeException, Function1 function1) {
        this.A01 = function1;
        this.A00 = runtimeException;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.invoke(this.A00);
    }
}
