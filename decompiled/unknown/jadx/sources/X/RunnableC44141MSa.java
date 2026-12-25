package X;

/* renamed from: X.MSa, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44141MSa implements Runnable {
    public static final String __redex_internal_original_name = "HomeDrawerFragmentBase$invalidateDrawerContents$1";
    public final /* synthetic */ C22131Ds A00;
    public final /* synthetic */ AJL A01;

    public RunnableC44141MSa(C22131Ds c22131Ds, AJL ajl) {
        this.A01 = ajl;
        this.A00 = c22131Ds;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AJL ajl = this.A01;
        if (!ajl.A0K || ajl.getContext() == null || !ajl.isAdded() || ajl.mRemoving) {
            return;
        }
        C22131Ds c22131Ds = this.A00;
        Runnable runnable = ajl.A0E;
        if (runnable == null) {
            C65054Vlt.A1C("refreshFoldersUpdateContentRunnable");
            throw C0PS.createAndThrow();
        }
        c22131Ds.A04(runnable);
        Runnable runnable2 = ajl.A0E;
        if (runnable2 != null) {
            c22131Ds.A03(runnable2);
        } else {
            C65054Vlt.A1C("refreshFoldersUpdateContentRunnable");
            throw C0PS.createAndThrow();
        }
    }
}
