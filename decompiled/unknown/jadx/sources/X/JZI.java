package X;

import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes8.dex */
public final class JZI implements Runnable {
    public static final String __redex_internal_original_name = "OtherAppsUserInfoCacheUtil$isSameUserLoggedIn$1";
    public final /* synthetic */ J6H A00;
    public final /* synthetic */ SettableFuture A01;
    public final /* synthetic */ String A02;

    public JZI(J6H j6h, SettableFuture settableFuture, String str) {
        this.A00 = j6h;
        this.A02 = str;
        this.A01 = settableFuture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.set(Boolean.valueOf(C202789yT.A02(this.A00.A00, this.A02, AbstractC166098Op.A00(85), true).A06));
    }
}
