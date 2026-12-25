package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes13.dex */
public abstract class X3Z {
    @NeverInline
    public static final void A00(Fragment fragment, FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e, CtaClickEvent ctaClickEvent) {
        AbstractC213719y.A1F(c1417576e, threadKey, fragment);
        C65054Vlt.A0x(fbUserSession);
        if (ctaClickEvent.A00.B28() == EnumC136106sN.A1u) {
            new A3a().A09(c1417576e.A00, fbUserSession, (C65062Vm2) fragment, threadKey);
        }
    }
}
