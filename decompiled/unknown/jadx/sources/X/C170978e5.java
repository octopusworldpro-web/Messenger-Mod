package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ShortcutManager;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.messaging.nativepagereply.shortcuts.creation.BusinessInboxShortcutCreator$ShortcutMadeIntentReceiver;
import com.facebook.messaging.nativepagereply.shortcuts.router.HomeScreenShortcutRouterActivity;
import java.util.HashMap;
import java.util.concurrent.Executor;

/* renamed from: X.8e5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C170978e5 {
    public final C13Y A02;
    public final C13Y A03 = new C57742wP(114691);
    public final C13Y A01 = new C57742wP(114704);
    public final C13Y A04 = new C57742wP(17714);
    public final C13Y A00 = new C57762wR(82333);

    public C170978e5(Context context) {
        this.A02 = new C59342zF(context, 49498);
    }

    public static final void A00(Context context, C170978e5 c170978e5, String str, String str2) {
        String str3;
        C13Y c13y = c170978e5.A02;
        ShortcutManager shortcutManager = (ShortcutManager) ((C117425sx) AbstractC213519w.A0l(c13y)).A00.getSystemService(ShortcutManager.class);
        if (shortcutManager == null || !shortcutManager.isRequestPinShortcutSupported() || shortcutManager.isRateLimitingActive()) {
            return;
        }
        int CF4 = AbstractC213519w.A0V(c170978e5.A01).CF4(C25371Uu.A00(str, false), 0);
        MessengerAccountInfo B1G = ((InterfaceC57518SZp) c170978e5.A03.DrS()).B1G(str);
        android.net.Uri uri = null;
        if (B1G == null || (str3 = B1G.A05) == null) {
            C15700sj.A0G("BusinessInboxShortcutCreator", "Invalid page id provided for shortcut creation");
            return;
        }
        Intent A0C = AbstractC213519w.A0C(context, HomeScreenShortcutRouterActivity.class);
        A0C.putExtra("EXTRA_TARGET_ACCOUNT_ID", str);
        A0C.putExtra("EXTRA_OWNER_ACCOUNT_ID", str2);
        String str4 = B1G.A06;
        if (str4 != null) {
            try {
                uri = AbstractC003101y.A04(str4);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
        }
        Drawable drawable = context.getResources().getDrawable(2132607235);
        HashMap A14 = AnonymousClass001.A14();
        A14.put("shortcut_receiver_page_id", str);
        C117425sx c117425sx = (C117425sx) AbstractC213519w.A0l(c13y);
        Integer num = C0PC.A00;
        if (CF4 != 0) {
            c170978e5.A04.DrS();
        }
        String A0c = C0PJ.A0c("BusinessInboxShortcut", str);
        FbUserSession A08 = AbstractC61783Aq.A08(c117425sx.A00, AbstractC213719y.A0K());
        if (uri == null) {
            c117425sx.A07(A0C, c117425sx.A06(num), drawable, BusinessInboxShortcutCreator$ShortcutMadeIntentReceiver.class, str3, "com.facebook.messaging.nativepagereply.shortcuts.creation.CREATE_SHORTCUT", A0c, A14, true);
        } else {
            ((InterfaceC57531Sa6) c117425sx.A02.DrS()).Aw3(C602933c.A00(uri), C117425sx.A05).GgV(new C83250csB(A0C, drawable, A08, c117425sx, num, str3, A0c, A14), (Executor) c117425sx.A04.DrS());
        }
        InterfaceC64555Vdf A0R = AbstractC213719y.A0R(((DCS) c170978e5.A00.DrS()).A00);
        A0R.Fz7((C21391Aa) C2Iz.A0Q.A0B(str), CF4);
        A0R.commit();
    }
}
