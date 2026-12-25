package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.bhD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79168bhD implements Runnable {
    public static final String __redex_internal_original_name = "ApiThirdPartyBridge$checkout$1$2";
    public final /* synthetic */ Integer A00;
    public final /* synthetic */ Function1 A01;

    public RunnableC79168bhD(Integer num, Function1 function1) {
        this.A01 = function1;
        this.A00 = num;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function1 function1 = this.A01;
        Integer num = this.A00;
        C72340Yzq c72340Yzq = new C72340Yzq();
        c72340Yzq.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        function1.invoke(c72340Yzq);
    }
}
