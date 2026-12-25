package X;

import java.util.EnumSet;

/* loaded from: classes15.dex */
public final class f0P implements Runnable {
    public static final String __redex_internal_original_name = "FBMediaCompositionPlayer$InterruptRunnable";
    public final Integer A00;
    public final /* synthetic */ C88464eU2 A01;

    public f0P(C88464eU2 c88464eU2, Integer num) {
        this.A01 = c88464eU2;
        this.A00 = num;
    }

    @Override // java.lang.Runnable
    public void run() {
        C87411e9r c87411e9r;
        EnumSet enumSet = C88464eU2.A1V;
        long currentTimeMillis = System.currentTimeMillis();
        C88464eU2 c88464eU2 = this.A01;
        long j = currentTimeMillis - c88464eU2.A1M;
        if (!c88464eU2.A0m.hasMessages(7) || c88464eU2.A1M <= 0 || j < 0 || (c87411e9r = c88464eU2.A1Q) == null) {
            return;
        }
        Integer num = this.A00;
        C87411e9r.A0O("interruptSeek", C5N9.A1b());
        C85205dUR c85205dUR = c87411e9r.A0l;
        C86681dtw c86681dtw = c85205dUR.A0F;
        c86681dtw.A08 = num;
        c86681dtw.A09 = null;
        c85205dUR.A02();
        c85205dUR.A01();
    }
}
