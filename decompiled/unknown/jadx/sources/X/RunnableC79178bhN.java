package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bhN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79178bhN implements Runnable {
    public static final String __redex_internal_original_name = "DebugAppModuleLoader$loadInForeground$1";
    public final /* synthetic */ XLG A00;
    public final /* synthetic */ Function1 A01;

    @NeverInline
    public RunnableC79178bhN(XLG xlg, Function1 function1) {
        this.A00 = xlg;
        this.A01 = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        XLG xlg = this.A00;
        C7JY c7jy = C7JY.A04;
        Function1 function1 = this.A01;
        XLG.A00(xlg, c7jy, new C71990YsD(function1, xlg, 2), function1);
    }
}
