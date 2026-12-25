package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SCK implements Runnable {
    public static final String __redex_internal_original_name = "ViewerOwnerMuseResolver$resolve$1$1";
    public final /* synthetic */ InterfaceC64256VXd A00;
    public final /* synthetic */ Function1 A01;

    public SCK(InterfaceC64256VXd interfaceC64256VXd, Function1 function1) {
        this.A01 = function1;
        this.A00 = interfaceC64256VXd;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.invoke(this.A00);
    }
}
