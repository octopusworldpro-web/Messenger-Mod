package X;

import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;

/* renamed from: X.9Ba, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C185969Ba {
    public static final C185969Ba A00 = new C185969Ba();

    public boolean A00(FbUserSession fbUserSession, ThreadKey threadKey, ThreadThemeInfo threadThemeInfo) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(threadKey, 1);
        if (Build.VERSION.SDK_INT >= 29 && !threadKey.A15() && !threadKey.A1m()) {
            if ((!"AI_SCROLLABLE_THEME".equals(threadThemeInfo != null ? threadThemeInfo.getType() : null) || !MobileConfigUnsafeContext.A0C(C186289Cg.A00((C186289Cg) ((InterfaceC71307YgB) C57822wX.A01(65731))), 36317959989572377L)) && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322521243797842L)) {
                return true;
            }
        }
        return false;
    }
}
