package X;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class MUB implements Runnable {
    public static final String __redex_internal_original_name = "CallsTabRootComponent$Companion$loadCallLogs$1$onSuccess$1";
    public final /* synthetic */ C46212Zw A00;
    public final /* synthetic */ C46212Zw A01;
    public final /* synthetic */ List A02;
    public final /* synthetic */ Function0 A03;

    public MUB(C46212Zw c46212Zw, C46212Zw c46212Zw2, List list, Function0 function0) {
        this.A03 = function0;
        this.A00 = c46212Zw;
        this.A02 = list;
        this.A01 = c46212Zw2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A03.invoke();
        this.A00.A02(this.A02);
        this.A01.A01();
    }
}
