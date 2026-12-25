package X;

import android.content.Intent;
import android.webkit.DownloadListener;

/* renamed from: X.Fas, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29516Fas implements DownloadListener {
    public final /* synthetic */ E0B A00;
    public final /* synthetic */ AbstractC27970E6y A01;

    public C29516Fas(E0B e0b, AbstractC27970E6y abstractC27970E6y) {
        this.A01 = abstractC27970E6y;
        this.A00 = e0b;
    }

    @Override // android.webkit.DownloadListener
    public void onDownloadStart(String str, String str2, String str3, String str4, long j) {
        E0B e0b = this.A00;
        if (e0b.A0t(str, true)) {
            return;
        }
        AbstractC27970E6y abstractC27970E6y = this.A01;
        if (str.equals(abstractC27970E6y.A0J())) {
            Intent intent = e0b.A0A;
            if (intent == null || !intent.getBooleanExtra("BrowserLiteLaunchExtras.CLOSE_BROWSER_ON_EXTERNAL_URL_HANDOFF", false)) {
                if (abstractC27970E6y.A0a()) {
                    ((C27969E6x) abstractC27970E6y).A05.goBack();
                    return;
                } else if (e0b.A1o.size() > 1) {
                    FSx fSx = e0b.A0Z;
                    fSx.getClass();
                    FSx.A02(fSx);
                    return;
                }
            }
            e0b.AdT(str, "ON_DOWNLOAD_START");
        }
    }
}
