package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function1;

/* renamed from: X.24t, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C24t extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ C4C5 $navigationTtrcSink;
    public final /* synthetic */ ThreadKey $parentThreadKey;
    public final /* synthetic */ String $registryName;
    public final /* synthetic */ AbstractC61773Ap $threadListSurface;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24t(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, ThreadKey threadKey, C4C5 c4c5, String str) {
        super(1);
        this.$registryName = str;
        this.$context = context;
        this.$threadListSurface = abstractC61773Ap;
        this.$fbUserSession = fbUserSession;
        this.$parentThreadKey = threadKey;
        this.$navigationTtrcSink = c4c5;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C65054Vlt.A17(obj, 0);
        String str = this.$registryName;
        Object[] objArr = {this.$context, obj, this.$threadListSurface, this.$fbUserSession, this.$parentThreadKey, this.$navigationTtrcSink};
        C65054Vlt.A17(str, 1);
        InterfaceC80418c3d BYW = ((C2CV) AbstractC32261lZ.A00("com_facebook_messaging_threadlist_plugins_interfaces_eventsconfig_ThreadListEventsConfigProviderInterfaceSpec", str, objArr)).A00.BYW();
        return BYW == null ? C90424fG.A00 : new C1KL(BYW, (InterfaceC102348j4H) null);
    }
}
