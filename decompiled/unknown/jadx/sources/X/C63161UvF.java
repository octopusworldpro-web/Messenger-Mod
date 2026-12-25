package X;

import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UvF, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63161UvF implements C8CB {
    public volatile AnonymousClass815 A02;
    public volatile Function1 A03;
    public final AtomicInteger A01 = new AtomicInteger(101);
    public final C13Y A00 = C57742wP.A02(50309);

    public final synchronized void A00() {
        AnonymousClass815 anonymousClass815 = this.A02;
        if (anonymousClass815 != null) {
            synchronized (anonymousClass815) {
                anonymousClass815.A07 = false;
                anonymousClass815.A08 = false;
            }
            anonymousClass815.A03.A00.A04(anonymousClass815);
        }
        this.A02 = null;
        this.A03 = null;
    }

    @Override // X.C8CB
    public synchronized void Fm3(AnonymousClass815 anonymousClass815, boolean z) {
        if (anonymousClass815 == this.A02) {
            Function1 function1 = this.A03;
            this.A02 = null;
            this.A03 = null;
            if (function1 != null) {
                AbstractC45133MnC.A1W(function1, anonymousClass815.A01().size());
            }
        }
    }
}
