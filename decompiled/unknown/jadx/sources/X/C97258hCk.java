package X;

import android.content.Context;
import android.content.pm.ShortcutManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.hCk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97258hCk {
    public final C13Y A00 = C57742wP.A02(115418);
    public final C170978e5 A01;

    public C97258hCk(Context context) {
        this.A01 = new C170978e5(context);
    }

    public final C97326hEH A00(Context context, FbUserSession fbUserSession) {
        String str;
        C96986h6j c96986h6j = (C96986h6j) AbstractC213519w.A0l(this.A00);
        String str2 = ((FbUserSessionImpl) fbUserSession).A00;
        C65054Vlt.A14(str2);
        String str3 = c96986h6j.A02;
        if (str3 == null || !str3.equals(str2) || (str = c96986h6j.A01) == null || !str.equals("ME_SETTINGS")) {
            c96986h6j.A02 = str2;
            c96986h6j.A01 = "ME_SETTINGS";
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2881));
            if (A5e.isSampled()) {
                A5e.AA7("entry_point", "ME_SETTINGS");
                A5e.AA7("page_id", str2);
                A5e.Eg3();
            }
        }
        C97844hPK c97844hPK = new C97844hPK();
        AbstractC51769PlL.A1K(context, c97844hPK, 2132026300);
        c97844hPK.A00 = EnumC34401pt.A5U;
        return AbstractC51769PlL.A0s(c97844hPK, new C99062hvx(1, context, fbUserSession, this));
    }

    public final boolean A01(Context context, FbUserSession fbUserSession) {
        ShortcutManager shortcutManager;
        C170978e5 c170978e5 = this.A01;
        C58992yb A02 = AbstractC58782yE.A02(17987);
        C13Y c13y = c170978e5.A04;
        c13y.DrS();
        if (!MobileConfigUnsafeContext.A0A(C59152yt.A07, C59412zN.A07(), 36310619890844941L) || !A02.isPresent()) {
            return false;
        }
        C50842j5 c50842j5 = (C50842j5) c13y.DrS();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310619891959060L) && c50842j5.A03()) {
            return false;
        }
        String str = ((FbUserSessionImpl) fbUserSession).A00;
        ShortcutManager shortcutManager2 = (ShortcutManager) context.getSystemService(ShortcutManager.class);
        return (shortcutManager2 == null || !C117425sx.A02(shortcutManager2, C0PJ.A0c(AbstractC166098Op.A00(980), str))) && (shortcutManager = (ShortcutManager) ((C117425sx) AbstractC213519w.A0l(c170978e5.A02)).A00.getSystemService(ShortcutManager.class)) != null && shortcutManager.isRequestPinShortcutSupported() && !shortcutManager.isRateLimitingActive();
    }
}
