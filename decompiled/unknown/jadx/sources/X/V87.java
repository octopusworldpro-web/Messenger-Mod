package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class V87 implements Runnable {
    public static final String __redex_internal_original_name = "MetaAiBottomSheetContainerHolder$UnifiedWindowInsetsListener$onEnd$1";
    public final /* synthetic */ V36 A00;

    public V87(V36 v36) {
        this.A00 = v36;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function0 function0 = this.A00.A04;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
