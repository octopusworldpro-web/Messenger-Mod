package X;

import java.util.List;

/* renamed from: X.P5j, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50419P5j implements Runnable {
    public static final String __redex_internal_original_name = "TypewriterCaptionsComponent$startTimestampChain$fallback$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C48371O6r A01;
    public final /* synthetic */ NY5 A02;

    public RunnableC50419P5j(C48371O6r c48371O6r, NY5 ny5, int i) {
        this.A01 = c48371O6r;
        this.A00 = i;
        this.A02 = ny5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C48371O6r c48371O6r = this.A01;
        c48371O6r.A04.A00();
        if (AbstractC45133MnC.A0w(c48371O6r.A01) == null) {
            NY5.A0G(c48371O6r, this.A02, (String) AbstractC45133MnC.A0w(c48371O6r.A07), (List) AbstractC45133MnC.A0w(c48371O6r.A08), this.A00, true);
            NY5.A0E(c48371O6r);
        }
    }
}
