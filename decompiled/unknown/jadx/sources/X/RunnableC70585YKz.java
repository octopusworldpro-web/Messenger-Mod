package X;

/* renamed from: X.YKz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70585YKz implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksShow$buildWaitingLook$1$3";
    public final /* synthetic */ C104854jth A00;
    public final /* synthetic */ C70025Xz8 A01;

    public RunnableC70585YKz(C104854jth c104854jth, C70025Xz8 c70025Xz8) {
        this.A01 = c70025Xz8;
        this.A00 = c104854jth;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C67563WtB c67563WtB;
        C70025Xz8 c70025Xz8 = this.A01;
        C104854jth c104854jth = this.A00;
        c70025Xz8.A0a = false;
        if (c70025Xz8.A0P != C0PC.A0Y) {
            if (c70025Xz8.A0G != null) {
                C70025Xz8.A0A(c70025Xz8);
                return;
            }
            c70025Xz8.A09 = c104854jth;
            if (c104854jth == null || (!c104854jth.A01 && (c67563WtB = c70025Xz8.A0C) != null && c67563WtB.A02 != null)) {
                c70025Xz8.A0C = null;
            }
            C107502kmd c107502kmd = c70025Xz8.A0B;
            if (c107502kmd != null) {
                C70025Xz8.A06(c107502kmd, c70025Xz8);
            }
        }
    }
}
