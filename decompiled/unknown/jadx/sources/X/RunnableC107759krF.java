package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.krF, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107759krF implements Runnable {
    public static final String __redex_internal_original_name = "ThreadDetailsSharedContentLoadCoordinator$start$1$loadTimeout$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C102472j76 A01;

    public RunnableC107759krF(C102472j76 c102472j76, int i) {
        this.A01 = c102472j76;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public void run() {
        C102472j76 c102472j76 = this.A01;
        int i = this.A00;
        synchronized (c102472j76) {
            Integer num = c102472j76.A02;
            if (num != null && num.intValue() == i && c102472j76.A04 == this) {
                Object obj = c102472j76.A06;
                if (obj == null) {
                    obj = C92368fay.A00;
                }
                C102472j76.A00(c102472j76);
                if (AbstractC213719y.A1a(c102472j76.A08)) {
                    Function1 function1 = c102472j76.A0A;
                    Integer valueOf = Integer.valueOf(i);
                    if (AbstractC213719y.A1W(valueOf, function1)) {
                        c102472j76.A0B.invoke(valueOf, obj);
                    }
                }
            }
        }
    }
}
