package X;

import java.util.LinkedHashMap;

/* renamed from: X.iHU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100009iHU implements Runnable {
    public static final String __redex_internal_original_name = "ViewTransitionSnapshotManager$setViewSnapshot$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C99194hyP A02;

    public RunnableC100009iHU(C99194hyP c99194hyP, int i, int i2) {
        this.A02 = c99194hyP;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C99194hyP c99194hyP = this.A02;
        LinkedHashMap linkedHashMap = c99194hyP.A03;
        Integer valueOf = Integer.valueOf(this.A00);
        AnonymousClass001.A1I(valueOf, linkedHashMap, this.A01);
        if (!c99194hyP.A04.containsKey(valueOf) || c99194hyP.A05) {
            return;
        }
        c99194hyP.A05 = true;
        c99194hyP.A01.addUIManagerEventListener(c99194hyP);
    }
}
