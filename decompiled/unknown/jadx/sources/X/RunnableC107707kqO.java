package X;

/* renamed from: X.kqO, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107707kqO implements Runnable {
    public static final String __redex_internal_original_name = "ThreadSettingsLiveData$publishLoaderData$1";
    public final /* synthetic */ C102474j79 A00;

    public RunnableC107707kqO(C102474j79 c102474j79) {
        this.A00 = c102474j79;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C0M8 c0m8;
        boolean A0y;
        C102474j79 c102474j79 = this.A00;
        synchronized (c102474j79) {
            c102474j79.A0b = false;
            c0m8 = c102474j79.A0X;
            c102474j79.A0X = null;
        }
        if (c0m8 == null || !c102474j79.hasActiveObservers()) {
            return;
        }
        C107062kWY c107062kWY = c102474j79.A0P;
        int A00 = AnonymousClass001.A00(c0m8.first);
        C64006VNm c64006VNm = new C64006VNm(c102474j79, c0m8, 7);
        synchronized (c107062kWY) {
            A0y = AnonymousClass002.A0y(A00, c107062kWY.A00);
        }
        if (A0y) {
            c64006VNm.invoke();
        }
    }
}
