package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.eyi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90297eyi implements Runnable {
    public static final String __redex_internal_original_name = "AvatarContentSearchUtil$Companion$notifyResult$1";
    public final /* synthetic */ C85072dSE A00;
    public final /* synthetic */ ImmutableList A01;

    public RunnableC90297eyi(C85072dSE c85072dSE, ImmutableList immutableList) {
        this.A00 = c85072dSE;
        this.A01 = immutableList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A01(new C86115djT(this.A01, ImmutableList.of(), null));
    }
}
