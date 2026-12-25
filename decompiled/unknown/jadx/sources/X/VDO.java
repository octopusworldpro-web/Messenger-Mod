package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VDO implements Runnable {
    public static final String __redex_internal_original_name = "CloseFriendsStoriesCardComponent$render$registerStoryObserver$1$1";
    public final /* synthetic */ C63332UyC A00;
    public final /* synthetic */ C60996Tw9 A01;
    public final /* synthetic */ C189789Xi A02;
    public final /* synthetic */ Function1 A03;

    public VDO(C63332UyC c63332UyC, C60996Tw9 c60996Tw9, C189789Xi c189789Xi, Function1 function1) {
        this.A00 = c63332UyC;
        this.A02 = c189789Xi;
        this.A03 = function1;
        this.A01 = c60996Tw9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A00.A02.get() && this.A02.A1n()) {
            this.A03.invoke(this.A01);
        }
    }
}
