package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.status.viewer.aicontent.api.StatusAiContentTarget;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.VMj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final /* synthetic */ class C63977VMj extends C92372fb2 implements Function3 {
    public static final C63977VMj A00 = new C63977VMj();

    public C63977VMj() {
        super(3, AbstractC60937TvC.class, "logStatusEvent", "logStatusEvent(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;)V", 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0021, code lost:
    
        if ("NONE".equals(r6) != false) goto L8;
     */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        FbUserSession fbUserSession = (FbUserSession) obj;
        String str = (String) obj2;
        StatusAiContentTarget statusAiContentTarget = (StatusAiContentTarget) obj3;
        AbstractC213719y.A1G(fbUserSession, str, statusAiContentTarget);
        j67 j67Var = j67.STATUS;
        long j = statusAiContentTarget.A00;
        String str2 = statusAiContentTarget.A02;
        boolean z = (str2 == null || str2.length() == 0) ? false : true;
        AbstractC58520Sr2.A00(j67Var, fbUserSession, false, str, str2, j, z, statusAiContentTarget.A03);
        return Unit.INSTANCE;
    }
}
