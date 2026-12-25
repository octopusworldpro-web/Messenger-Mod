package X;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0wE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class ThreadFactoryC17760wE implements ThreadFactory {
    public final int A00;
    public final String A01;
    public final AtomicInteger A02 = new AtomicInteger(1);

    @Override // java.util.concurrent.ThreadFactory
    public Thread newThread(final Runnable runnable) {
        StringBuilder A0x = AnonymousClass001.A0x("Lacrima_");
        A0x.append(this.A01);
        A0x.append("_");
        A0x.append(this.A02.getAndIncrement());
        C18890y8 c18890y8 = C16330tl.A04;
        if (c18890y8 != null) {
            A0x.append(":");
            String str = c18890y8.A05;
            if (str == null) {
                str = "unknown";
            }
            A0x.append(str);
        }
        final String obj = A0x.toString();
        return new Thread(this, obj) { // from class: X.0Dq
            public static final String __redex_internal_original_name = "LacrimaExecutors$NamedThreadFactory$1";
            public final /* synthetic */ ThreadFactoryC17760wE A00;

            {
                this.A00 = this;
            }

            @Override // java.lang.Thread, java.lang.Runnable
            public void run() {
                try {
                    AbstractC08920ek.A01(this.A00.A00, 820050873);
                } catch (Throwable th) {
                    AbstractC197910m.A00().F9k("ExecutorSetPriority", th, null);
                }
                Runnable runnable2 = runnable;
                if (runnable2 != null) {
                    runnable2.run();
                }
            }
        };
    }

    public ThreadFactoryC17760wE(String str, int i) {
        this.A01 = str;
        this.A00 = i;
    }
}
