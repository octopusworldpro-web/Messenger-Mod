package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class YHD implements Runnable {
    public static final String __redex_internal_original_name = "BaseMigBottomSheetDialogFragment$InnerDialog$dismiss$1";
    public final /* synthetic */ DialogC65892W0g A00;

    public YHD(DialogC65892W0g dialogC65892W0g) {
        this.A00 = dialogC65892W0g;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function0 function0;
        if (this.A00.isShowing() || (function0 = C89094cj.A01) == null) {
            return;
        }
        function0.invoke();
    }
}
