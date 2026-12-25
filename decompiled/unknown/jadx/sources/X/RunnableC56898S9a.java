package X;

/* renamed from: X.S9a, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56898S9a implements Runnable {
    public static final String __redex_internal_original_name = "DrawerContentPagerPresenter$activeDrawerSharedStateListener$1$onDrawerPluginChanged$1";
    public final /* synthetic */ C52080Pqj A00;

    public RunnableC56898S9a(C52080Pqj c52080Pqj) {
        this.A00 = c52080Pqj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C52080Pqj c52080Pqj = this.A00;
        C0T4 c0t4 = c52080Pqj.A08;
        C21475Age c21475Age = (C21475Age) c0t4.getValue();
        if (c21475Age == null || !c21475Age.A02() || c52080Pqj.A00) {
            return;
        }
        C21475Age c21475Age2 = (C21475Age) c0t4.getValue();
        if (c21475Age2 != null) {
            c21475Age2.A01(new C56564RxM(c52080Pqj, 1));
        }
        c52080Pqj.A00 = true;
    }
}
