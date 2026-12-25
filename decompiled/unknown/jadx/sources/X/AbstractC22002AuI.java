package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.collapse.event.TrayClosedWithoutKeyboardEvent;
import com.facebook.xapp.messaging.composer.composermenu.event.ComposerMenuOpenedEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.overflowgridtray.event.UpdateOverflowGridTrayHeightEvent;
import com.facebook.xapp.messaging.composer.text.event.ActivateText;
import com.facebook.xapp.messaging.composer.text.event.FocusTextEvent;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.AuI, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22002AuI {
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C93F c93f, C95I c95i, C95I c95i2, Function0 function0) {
        ComposerEvent composerEvent;
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A0w(fbUserSession);
        C65054Vlt.A0z(c95i);
        C65054Vlt.A10(c95i2);
        boolean z = c93f.A02;
        boolean z2 = !z;
        if (z && function0 != null && AbstractC213719y.A1a(function0)) {
            C20811ALa c20811ALa = C20811ALa.A00;
            if (c20811ALa.A02(c1417576e)) {
                A02(interfaceC80773c9o, c93f, false);
                C189219Uz.A03(c1417576e, ActivateText.A04);
            } else {
                c20811ALa.A01(c1417576e, c95i, c95i2, new C57909SgT(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER));
            }
            composerEvent = FocusTextEvent.A04;
        } else {
            A02(interfaceC80773c9o, c93f, z2);
            if (!z) {
                C189219Uz.A03(c1417576e, ComposerMenuOpenedEvent.A00);
                AbstractC48767OOj.A01(fbUserSession, threadKey);
                AbstractC48767OOj.A00(null, fbUserSession, threadKey, null, false, false);
                return;
            } else if (function0 == null) {
                return;
            } else {
                composerEvent = TrayClosedWithoutKeyboardEvent.A03;
            }
        }
        C189219Uz.A03(c1417576e, composerEvent);
    }

    @NeverInline
    public static final void A01(InterfaceC80773c9o interfaceC80773c9o, UpdateOverflowGridTrayHeightEvent updateOverflowGridTrayHeightEvent, C93F c93f) {
        Integer num = c93f.A00;
        int i = updateOverflowGridTrayHeightEvent.A00;
        if (num == null || num.intValue() != i) {
            interfaceC80773c9o.GFU(new C93F(Integer.valueOf(i), c93f.A01, c93f.A02));
        }
    }

    public static final void A02(InterfaceC80773c9o interfaceC80773c9o, C93F c93f, boolean z) {
        if (c93f.A02 != z) {
            interfaceC80773c9o.GFU(new C93F(null, c93f.A01, z));
        }
    }
}
