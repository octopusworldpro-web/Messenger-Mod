package X;

import android.os.Bundle;
import com.facebook.quicksilver.webviewservice.QuicksilverWebviewService;

/* renamed from: X.eyX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90286eyX implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverServiceMessageHandler$onHideBannerAdAsync$1";
    public final /* synthetic */ QuicksilverWebviewService A00;
    public final /* synthetic */ String A01;

    public RunnableC90286eyX(QuicksilverWebviewService quicksilverWebviewService, String str) {
        this.A01 = str;
        this.A00 = quicksilverWebviewService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("promiseID", this.A01);
        this.A00.A0C(A06, EnumC84227dCr.A04);
    }
}
