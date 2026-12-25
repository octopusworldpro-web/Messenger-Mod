package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.YIb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70510YIb implements Runnable {
    public static final String __redex_internal_original_name = "AccessibilityFocusWithinTracker$dispose$1";
    public final /* synthetic */ C68621XTy A00;
    public final /* synthetic */ Function0 A01;

    public RunnableC70510YIb(C68621XTy c68621XTy, Function0 function0) {
        this.A01 = function0;
        this.A00 = c68621XTy;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C68621XTy c68621XTy = (C68621XTy) this.A01.invoke();
        if (c68621XTy == null || c68621XTy.A04) {
            c68621XTy = null;
        } else if (c68621XTy.A06 == this.A00.A06 && c68621XTy.A02) {
            return;
        }
        this.A00.A07.A00(false);
        if (c68621XTy == null || !c68621XTy.A03) {
            return;
        }
        c68621XTy.A03 = false;
        c68621XTy.A07.A00(true);
    }
}
