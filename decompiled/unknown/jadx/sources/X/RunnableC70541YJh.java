package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;

/* renamed from: X.YJh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70541YJh implements Runnable {
    public static final String __redex_internal_original_name = "InboxNavigationTTRCProfileImageTracker$armWatchdog$r$1";
    public final /* synthetic */ C68784Xbk A00;
    public final /* synthetic */ Object A01;

    public RunnableC70541YJh(C68784Xbk c68784Xbk, Object obj) {
        this.A01 = obj;
        this.A00 = c68784Xbk;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj = this.A01;
        C68784Xbk c68784Xbk = this.A00;
        if (obj != c68784Xbk.A02 || c68784Xbk.A09) {
            return;
        }
        java.util.Map A00 = C68784Xbk.A00(c68784Xbk);
        C68784Xbk.A02(c68784Xbk);
        C24K c24k = (C24K) c68784Xbk.A07.invoke();
        if (c24k != null) {
            c24k.A03(PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT, A00);
        }
    }
}
