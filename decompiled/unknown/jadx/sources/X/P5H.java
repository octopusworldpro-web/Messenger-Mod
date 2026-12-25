package X;

import android.content.Context;

/* loaded from: classes10.dex */
public final class P5H implements Runnable {
    public static final String __redex_internal_original_name = "MediaStoreDataModule$loadAlbums$1";
    public final /* synthetic */ C81980cVI A00;
    public final /* synthetic */ C8P1 A01;
    public final /* synthetic */ String A02;

    public P5H(C81980cVI c81980cVI, C8P1 c8p1, String str) {
        this.A00 = c81980cVI;
        this.A01 = c8p1;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C81980cVI c81980cVI = this.A00;
        Context context = this.A01.A00;
        C65054Vlt.A0r(context);
        C45337Mqi.A01(context, new VVJ(this.A02, c81980cVI, 0));
    }
}
