package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final /* synthetic */ class PHf extends C92372fb2 implements Function0 {
    public final /* synthetic */ InterfaceC164068Fv $contentViewManager;
    public final /* synthetic */ String $entrySessionId;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ String $navigationTapPoint;
    public final /* synthetic */ View $view;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PHf(View view, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, String str, String str2) {
        super(0, C87174Xj.class, "openInPlace", "openMuseChat$openInPlace(Lcom/facebook/contentviewmanager/interfaces/ContentViewManager;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;)V", 0);
        this.$contentViewManager = interfaceC164068Fv;
        this.$fbUserSession = fbUserSession;
        this.$navigationTapPoint = str;
        this.$view = view;
        this.$entrySessionId = str2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC164068Fv interfaceC164068Fv = this.$contentViewManager;
        OVo.A01(this.$view, this.$fbUserSession, interfaceC164068Fv, this.$navigationTapPoint, this.$entrySessionId);
        return Unit.INSTANCE;
    }
}
