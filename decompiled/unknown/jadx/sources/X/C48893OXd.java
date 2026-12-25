package X;

import android.os.Handler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.OXd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48893OXd {
    public static boolean A00;
    public static boolean A01;
    public static final C48893OXd A03 = new C48893OXd();
    public static final C0T4 A05 = C0T0.A01(new C65123Vn7(3));
    public static final Handler A02 = AnonymousClass001.A07();
    public static final ArrayList A04 = AnonymousClass001.A11();

    public static final void A00() {
        if (A00) {
            return;
        }
        A00 = true;
        ArrayList arrayList = A04;
        List A19 = AbstractC65056Vlv.A19(arrayList);
        arrayList.clear();
        Iterator it = A19.iterator();
        while (it.hasNext()) {
            AbstractC213519w.A1U(it.next());
        }
    }

    public static final void A01(String str) {
        C1IE.A01(EnumC25061Td.A06, "MuseHtmlCard:WebViewStartupFailed", C0PJ.A0c("WebView startup failed: ", str), null, 0);
    }
}
