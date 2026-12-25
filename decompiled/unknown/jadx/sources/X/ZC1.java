package X;

import android.content.Context;
import android.os.Bundle;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;

/* loaded from: classes14.dex */
public final class ZC1 extends ZC2 {
    public final FbUserSession A00;

    public ZC1(Context context, Bundle bundle, FrameLayout frameLayout, Fragment fragment, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C25611Wa c25611Wa, LithoView lithoView, InterfaceC71384YhV interfaceC71384YhV, InterfaceC114895n9 interfaceC114895n9, InterfaceC64464VcB interfaceC64464VcB, BON bon, InterfaceC22842BQx interfaceC22842BQx, BU4 bu4, InterfaceC80758c9X interfaceC80758c9X, HeterogeneousMap heterogeneousMap, MailboxThreadSourceKey mailboxThreadSourceKey, String str) {
        super(context, bundle, frameLayout, fragment, fbUserSession, abstractC61773Ap, c25611Wa, lithoView, interfaceC71384YhV, interfaceC114895n9, interfaceC64464VcB, null, bon, interfaceC22842BQx, bu4, interfaceC80758c9X, heterogeneousMap, mailboxThreadSourceKey, str);
        this.A00 = fbUserSession;
    }

    @Override // com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory
    public BR1 A0h() {
        return new C77653bHA(this);
    }

    @Override // com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory
    public boolean A1K() {
        return true;
    }
}
