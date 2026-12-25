package X;

import android.content.Context;
import android.webkit.CookieManager;
import android.webkit.ValueCallback;

/* renamed from: X.Faz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29523Faz implements ValueCallback {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FVE A01;
    public final /* synthetic */ F8n A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public C29523Faz(Context context, FVE fve, F8n f8n, String str, String str2) {
        this.A04 = str;
        this.A00 = context;
        this.A01 = fve;
        this.A03 = str2;
        this.A02 = f8n;
    }

    @Override // android.webkit.ValueCallback
    public /* bridge */ /* synthetic */ void onReceiveValue(Object obj) {
        if (AbstractC213719y.A1X(obj, true)) {
            F8n f8n = this.A02;
            if (f8n == null || !f8n.A0r || f8n.A0w) {
                return;
            }
            f8n.A0w = true;
            f8n.A0E = F8n.A00(f8n);
            return;
        }
        String str = this.A04;
        F9P.A01(str.startsWith("http://") ? AbstractC61833Aw.A0E(str, "http://", "https://") : !str.startsWith("https://") ? C0PJ.A0c("https://", str) : str);
        FVE fve = this.A01;
        String str2 = this.A03;
        FVE.A02(fve);
        CookieManager cookieManager = fve.A00;
        if (cookieManager != null) {
            cookieManager.setCookie(str, str2);
        }
        F9P.A00(fve);
    }
}
