package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import kotlin.jvm.functions.Function3;

/* renamed from: X.90Y, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C90Y extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ C183208zY this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90Y(C183208zY c183208zY) {
        super(3);
        this.this$0 = c183208zY;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        Capabilities capabilities = (Capabilities) obj3;
        C65054Vlt.A17(capabilities, 2);
        C183208zY c183208zY = this.this$0;
        Context context = c183208zY.A02;
        FbUserSession fbUserSession = c183208zY.A07;
        MigColorScheme migColorScheme = c183208zY.A0U().A03;
        C183208zY c183208zY2 = this.this$0;
        ThreadKey threadKey = ((BaseXappComposerConfigurationFactory) c183208zY2).A0l;
        Fragment fragment = c183208zY2.A05;
        AbstractC06590Wk abstractC06590Wk = null;
        if (fragment.isAdded() && (abstractC06590Wk = fragment.mFragmentManager) == null) {
            abstractC06590Wk = fragment.getParentFragmentManager();
        }
        return new C23944BrU(context, abstractC06590Wk, fbUserSession, threadKey, migColorScheme, capabilities);
    }
}
