package X;

/* renamed from: X.erZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89856erZ implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverDialogOverlapHandler$updateOverlappingDialogQueue$1";
    public final /* synthetic */ C86430dpR A00;

    public RunnableC89856erZ(C86430dpR c86430dpR) {
        this.A00 = c86430dpR;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC91453fLE interfaceC91453fLE;
        C84582dJS c84582dJS = (C84582dJS) this.A00.A01.peek();
        if (c84582dJS == null || (interfaceC91453fLE = c84582dJS.A00) == null) {
            return;
        }
        interfaceC91453fLE.FuM();
    }
}
