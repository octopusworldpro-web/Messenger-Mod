package X;

import android.os.Bundle;
import com.facebook.quicksilver.webviewcommon.api.WebViewToServiceMessageEnum;
import com.facebook.quicksilver.webviewprocess.QuicksilverWebViewActivity;

/* renamed from: X.f3Q, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90500f3Q implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverWebViewActivity$onShowGenericActionToast$1";
    public final /* synthetic */ QuicksilverWebViewActivity A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;

    public RunnableC90500f3Q(QuicksilverWebViewActivity quicksilverWebViewActivity, String str, String str2) {
        this.A00 = quicksilverWebViewActivity;
        this.A02 = str;
        this.A01 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        QuicksilverWebViewActivity quicksilverWebViewActivity = this.A00;
        if (quicksilverWebViewActivity.A06 != null) {
            Bundle A06 = AnonymousClass001.A06();
            A06.putString("genericActionType", this.A02);
            A06.putString("app_id", this.A01);
            C89016edB c89016edB = quicksilverWebViewActivity.A06;
            if (c89016edB != null) {
                c89016edB.A09(A06, WebViewToServiceMessageEnum.A0I);
            }
        }
    }
}
