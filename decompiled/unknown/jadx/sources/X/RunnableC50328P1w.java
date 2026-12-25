package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.P1w, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50328P1w implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCleanupQuarantine$ReleaseTask";
    public C49520Olc A00;
    public String A01;
    public Function0 A02;
    public Function1 A03;
    public boolean A04;
    public boolean A05;

    @Override // java.lang.Runnable
    public synchronized void run() {
        if (this.A05) {
            this.A04 = true;
        } else {
            this.A05 = true;
            this.A04 = false;
            C1FN.A06(C1EJ.A01(), new PGO(this, null), C1EJ.A0A());
        }
    }
}
