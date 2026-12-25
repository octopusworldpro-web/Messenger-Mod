package X;

import com.facebook.browser.lite.chrome.container.defaultchrome.DefaultBrowserLiteChrome;
import java.util.HashMap;

/* renamed from: X.Fim, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29823Fim implements InterfaceC31891GkK {
    public final /* synthetic */ DefaultBrowserLiteChrome A00;

    public C29823Fim(DefaultBrowserLiteChrome defaultBrowserLiteChrome) {
        this.A00 = defaultBrowserLiteChrome;
    }

    @Override // X.InterfaceC31891GkK
    public void F02(FSn fSn) {
        C27750Dyd c27750Dyd;
        String str;
        DefaultBrowserLiteChrome defaultBrowserLiteChrome = this.A00;
        C29170F2z c29170F2z = defaultBrowserLiteChrome.A0F;
        if (c29170F2z != null) {
            InterfaceC32035Gmz interfaceC32035Gmz = defaultBrowserLiteChrome.A0D;
            c29170F2z.A00(interfaceC32035Gmz != null ? ((E0B) interfaceC32035Gmz).A0C : null);
        }
        String str2 = fSn.A05;
        if ("SHARE_TIMELINE".equals(str2)) {
            HashMap A14 = AnonymousClass001.A14();
            A14.put("action", "SHARE_TIMELINE");
            AbstractC27970E6y abstractC27970E6y = defaultBrowserLiteChrome.A0G;
            A14.put("url", abstractC27970E6y != null ? abstractC27970E6y.A0J() : null);
            FTU ftu = defaultBrowserLiteChrome.A0B;
            if (ftu == null) {
                C65054Vlt.A1C("callbacker");
                throw C0PS.createAndThrow();
            }
            ftu.A05(defaultBrowserLiteChrome.A02, A14);
        } else {
            InterfaceC32023Gmk interfaceC32023Gmk = defaultBrowserLiteChrome.A0E;
            if (interfaceC32023Gmk == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            InterfaceC32035Gmz interfaceC32035Gmz2 = defaultBrowserLiteChrome.A0D;
            if (interfaceC32035Gmz2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            fSn.A02(C4NB.A07(defaultBrowserLiteChrome), defaultBrowserLiteChrome.A02, interfaceC32035Gmz2, interfaceC32023Gmk);
        }
        if (!"ACTION_GO_BACK".equals(str2)) {
            str = "ACTION_GO_FORWARD".equals(str2) ? "menu_forward_btn_press" : "menu_back_btn_press";
            c27750Dyd = defaultBrowserLiteChrome.A0C;
            if (c27750Dyd == null && c27750Dyd.isShowing()) {
                c27750Dyd.dismiss();
                defaultBrowserLiteChrome.A0C = null;
                return;
            }
        }
        HashMap hashMap = defaultBrowserLiteChrome.A0H;
        AnonymousClass001.A1I(str, hashMap, AbstractC166128Os.A09(str, hashMap) + 1);
        c27750Dyd = defaultBrowserLiteChrome.A0C;
        if (c27750Dyd == null) {
        }
    }
}
