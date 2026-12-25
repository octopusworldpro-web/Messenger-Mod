package X;

import com.facebook.pando.PandoParseConfig;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class XI9 {
    public C23631Kf A00;
    public PandoParseConfig A01;
    public Executor A02;
    public C0T4 A03;
    public C0T4 A04;
    public C0T4 A05;
    public C0T4 A06;
    public C0T4 A07;
    public boolean A08;

    public static final VZO A00(InterfaceC83544Dd interfaceC83544Dd, Executor executor, C0T4 c0t4, Function1 function1) {
        try {
            return (VZO) function1.invoke(c0t4.getValue());
        } catch (Exception | LinkageError e) {
            if (interfaceC83544Dd == null) {
                C15700sj.A0H("PandoQueryExecutor", "Failed to initialize Pando service", e);
            } else {
                executor.execute(new YLM(interfaceC83544Dd, e));
            }
            return new C77523v6();
        }
    }
}
