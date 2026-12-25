package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.extensions.common.ExtensionParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.by6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80130by6 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C9BI $activeExtensionFragmentController;
    public final /* synthetic */ C1417576e $c;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ AbstractC06590Wk $fragmentManager;
    public final /* synthetic */ ExtensionParams $params;
    public final /* synthetic */ int $rootContainerViewId;
    public final /* synthetic */ InterfaceC80538c5a $threadViewIntentFactory;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80130by6(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ExtensionParams extensionParams, C9BI c9bi, InterfaceC80538c5a interfaceC80538c5a, C1417576e c1417576e, int i) {
        super(0);
        this.$activeExtensionFragmentController = c9bi;
        this.$fbUserSession = fbUserSession;
        this.$params = extensionParams;
        this.$c = c1417576e;
        this.$fragmentManager = abstractC06590Wk;
        this.$rootContainerViewId = i;
        this.$threadViewIntentFactory = interfaceC80538c5a;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C9BI c9bi = this.$activeExtensionFragmentController;
        ExtensionParams extensionParams = this.$params;
        C65054Vlt.A13(extensionParams);
        C1417576e c1417576e = this.$c;
        C65054Vlt.A13(c1417576e);
        Context context = this.$c.A00;
        InterfaceC80538c5a interfaceC80538c5a = this.$threadViewIntentFactory;
        InterfaceC80538c5a interfaceC80538c5a2 = interfaceC80538c5a != null ? interfaceC80538c5a : null;
        AbstractC06590Wk abstractC06590Wk = this.$fragmentManager;
        C65054Vlt.A13(abstractC06590Wk);
        C9BI c9bi2 = this.$activeExtensionFragmentController;
        C65054Vlt.A13(c9bi2);
        int i = this.$rootContainerViewId;
        FbUserSession fbUserSession = this.$fbUserSession;
        C65054Vlt.A13(fbUserSession);
        C77208b9c c77208b9c = new C77208b9c();
        c77208b9c.A03 = extensionParams;
        c77208b9c.A06 = AbstractC213519w.A0y(c1417576e);
        c77208b9c.A07 = AbstractC213519w.A0y(context);
        if (interfaceC80538c5a2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c77208b9c.A05 = interfaceC80538c5a2;
        c77208b9c.A01 = abstractC06590Wk;
        c77208b9c.A00 = i;
        c77208b9c.A04 = c9bi2;
        c77208b9c.A02 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c9bi.A01(c77208b9c);
        return Unit.INSTANCE;
    }
}
