package X;

/* loaded from: classes5.dex */
public final class ALY implements Runnable {
    public static final String __redex_internal_original_name = "QPLDataNavigationLogger$9";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C110235eP A01;

    public ALY(C110235eP c110235eP, int i) {
        this.A00 = i;
        this.A01 = c110235eP;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A01.A03.remove(this.A00);
    }
}
