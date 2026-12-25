package X;

import com.facebook.fury.context.ReqContext;

/* renamed from: X.003, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class AnonymousClass003 implements Runnable {
    public static final String __redex_internal_original_name = "InstrumentRunnable";
    public Runnable A00;

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C0HL c0hl = (C0HL) this;
            ReqContext reqContext = c0hl.A00;
            if (reqContext != null) {
                c0hl.A00 = C02470Co.A01(reqContext, reqContext.getTag(), reqContext.getType());
            }
            this.A00.run();
            ReqContext reqContext2 = c0hl.A00;
            if (reqContext2 != null) {
                c0hl.A00 = null;
                reqContext2.close();
            }
        } catch (Throwable th) {
            try {
                ReqContext reqContext3 = ((C0HL) this).A00;
                if (reqContext3 != null) {
                    C02470Co.A04(reqContext3, th);
                }
                throw th;
            } catch (Throwable th2) {
                C0HL c0hl2 = (C0HL) this;
                ReqContext reqContext4 = c0hl2.A00;
                if (reqContext4 != null) {
                    c0hl2.A00 = null;
                    reqContext4.close();
                }
                throw th2;
            }
        }
    }
}
