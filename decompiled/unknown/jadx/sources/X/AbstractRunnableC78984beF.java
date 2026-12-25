package X;

import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.beF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractRunnableC78984beF implements Runnable {
    public static final String __redex_internal_original_name = "PaymentFormCompletionActionHandler$getPaymentFormCompletionCallbackIfValid$1";

    public static void A00(C72347Yzx c72347Yzx, String str) {
        C65054Vlt.A13(str);
        String str2 = (String) c72347Yzx.A0B.invoke();
        if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
            if (c72347Yzx.A02.getAutofillConfig().ETV() && c72347Yzx.A08.add(str)) {
                c72347Yzx.A0C.invoke(str);
                return;
            }
            return;
        }
        if (c72347Yzx.A07.add(str)) {
            RunnableC79281bj2 runnableC79281bj2 = new RunnableC79281bj2(c72347Yzx, str, str2);
            ConcurrentLinkedQueue concurrentLinkedQueue = c72347Yzx.A09;
            concurrentLinkedQueue.add(runnableC79281bj2);
            if (c72347Yzx.A01.post(runnableC79281bj2)) {
                return;
            }
            concurrentLinkedQueue.remove(runnableC79281bj2);
        }
    }
}
