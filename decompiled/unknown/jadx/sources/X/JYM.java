package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.messaging.service.model.FetchThreadListParams;
import com.facebook.messaging.service.model.FetchThreadListResult;
import java.util.concurrent.locks.ReentrantLock;

/* loaded from: classes8.dex */
public final class JYM implements Runnable {
    public static final String __redex_internal_original_name = "MessagesSyncConnectionHandler$1";
    public final /* synthetic */ CallerContext A00;
    public final /* synthetic */ C36284Ie8 A01;

    public JYM(CallerContext callerContext, C36284Ie8 c36284Ie8) {
        this.A00 = callerContext;
        this.A01 = c36284Ie8;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            C37578JHa c37578JHa = (C37578JHa) this.A01.A0F.DrS();
            CallerContext callerContext = this.A00;
            ((C1oL) c37578JHa.A0A.DrS()).A04(C88276eQl.A09, "fetchThreadList - Message Requests");
            C24n c24n = C24n.A02;
            int A01 = C1F7.A01();
            FetchThreadListResult A08 = ((JB2) c37578JHa.A0D.DrS()).A08(callerContext, new FetchThreadListParams(null, RequestPriority.A00, c24n, EnumC21941Cr.A0X, C0PC.A00, A01));
            ReentrantLock reentrantLock = ((C6YJ) c37578JHa.A0F.DrS()).A00;
            reentrantLock.lock();
            try {
                AbstractC32167Gq2.A0b(c37578JHa.A09).A0T(A08);
                AbstractC32165Gq0.A0b(c37578JHa.A04).A07(A08);
                try {
                    reentrantLock.unlock();
                } catch (IllegalMonitorStateException e) {
                    C15700sj.A0H("MessagingLock", "Failed to unlock", e);
                }
            } catch (Throwable th) {
                try {
                    try {
                        reentrantLock.unlock();
                    } catch (IllegalMonitorStateException e2) {
                        C15700sj.A0H("MessagingLock", "Failed to unlock", e2);
                    }
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
        } catch (Exception e3) {
            C15700sj.A0I("MessagesSyncConnectionHandler", "doInitialPendingMessageRequestsFetch", e3);
        }
    }
}
