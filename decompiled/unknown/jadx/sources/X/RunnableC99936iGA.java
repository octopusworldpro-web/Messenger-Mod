package X;

/* renamed from: X.iGA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99936iGA implements Runnable {
    public static final String __redex_internal_original_name = "ReactHorizontalScrollView$dispatchGenericMotionEvent$1";
    public final /* synthetic */ float A00;
    public final /* synthetic */ ViewGroupOnHierarchyChangeListenerC92671fhR A01;

    public RunnableC99936iGA(ViewGroupOnHierarchyChangeListenerC92671fhR viewGroupOnHierarchyChangeListenerC92671fhR, float f) {
        this.A01 = viewGroupOnHierarchyChangeListenerC92671fhR;
        this.A00 = f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewGroupOnHierarchyChangeListenerC92671fhR viewGroupOnHierarchyChangeListenerC92671fhR = this.A01;
        viewGroupOnHierarchyChangeListenerC92671fhR.A0N = null;
        int signum = (int) Math.signum(this.A00);
        if (viewGroupOnHierarchyChangeListenerC92671fhR.A0R) {
            signum = 0;
        }
        ViewGroupOnHierarchyChangeListenerC92671fhR.A06(viewGroupOnHierarchyChangeListenerC92671fhR, signum);
        ViewGroupOnHierarchyChangeListenerC92671fhR.A07(viewGroupOnHierarchyChangeListenerC92671fhR, signum, 0);
    }
}
