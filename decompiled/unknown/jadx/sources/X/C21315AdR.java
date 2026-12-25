package X;

import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.AdR, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21315AdR implements BPA {
    public final /* synthetic */ SettableFuture A00;

    public C21315AdR(SettableFuture settableFuture) {
        this.A00 = settableFuture;
    }

    @Override // X.BPA
    public final void F8H(C21357AeN c21357AeN) {
        C65054Vlt.A17(c21357AeN, 0);
        this.A00.set(c21357AeN);
    }
}
