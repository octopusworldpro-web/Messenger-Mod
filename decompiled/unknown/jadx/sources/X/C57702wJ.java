package X;

import java.util.concurrent.ExecutorService;

/* renamed from: X.2wJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C57702wJ extends AbstractC61733Ak {
    public Boolean A00;
    public boolean A02;
    public final C13Y A04 = new C57742wP(81939);
    public final ExecutorService A05 = (ExecutorService) C57822wX.A01(17917);
    public final C13Y A03 = new C57742wP(16582);
    public boolean A01 = true;

    public final void A0v(boolean z) {
        Boolean bool = true;
        if (bool.equals(this.A00)) {
            return;
        }
        A0n("thread_list", 1, z ? System.currentTimeMillis() : 1L);
        if (z) {
            A0D(95);
        }
        A0s("is_server_fetch", z);
        this.A00 = Boolean.valueOf(z);
    }
}
