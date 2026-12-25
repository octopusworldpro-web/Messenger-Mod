package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.5CY, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5CY {
    public static final C21391Aa A01;
    public static final C21391Aa A02;
    public static final C21391Aa A03;
    public final C13Y A00 = C57742wP.A00();

    static {
        C21391Aa A06 = AbstractC61813Au.A06(C1ES.A2T, "notifications/recent_page_threads/");
        A03 = A06;
        A02 = AbstractC61813Au.A06(A06, "count/");
        A01 = AbstractC61813Au.A06(A06, "content/");
    }

    public static final FbSharedPreferences A00(C5CY c5cy) {
        return (FbSharedPreferences) AbstractC213519w.A0l(c5cy.A00);
    }

    public static final C21391Aa A01(ThreadKey threadKey) {
        return AbstractC61813Au.A06(A02.A0B(String.valueOf(threadKey.A05)), C0PJ.A0c("/", android.net.Uri.encode(threadKey.toString())));
    }

    public static final C21391Aa A02(ThreadKey threadKey, int i) {
        return AbstractC61813Au.A06(A01.A0B(String.valueOf(threadKey.A05)).A0B(C0PJ.A0c("/", android.net.Uri.encode(threadKey.toString()))), C0PJ.A0V("/", i));
    }

    public final int A03(String str, String str2) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A14(str2);
        return A00(this).CF4(A01(ThreadKey.A0X(Long.parseLong(str2), Long.parseLong(str))), 0);
    }
}
