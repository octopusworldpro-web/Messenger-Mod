package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fFh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91142fFh extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $clientSessionId;
    public final /* synthetic */ String $engagementActionType;
    public final /* synthetic */ EnumC60859Ttw $engagementEventType;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ String $safetyInterventionType;
    public final /* synthetic */ String $serverEvaluationId;
    public final /* synthetic */ C190319Zs $threadIdentifier;
    public final /* synthetic */ int $threadType;
    public final /* synthetic */ AIV this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91142fFh(EnumC60859Ttw enumC60859Ttw, FbUserSession fbUserSession, AIV aiv, C190319Zs c190319Zs, String str, String str2, String str3, String str4, int i) {
        super(1);
        this.$clientSessionId = str;
        this.$engagementEventType = enumC60859Ttw;
        this.$engagementActionType = str2;
        this.$threadIdentifier = c190319Zs;
        this.$safetyInterventionType = str3;
        this.$serverEvaluationId = str4;
        this.this$0 = aiv;
        this.$threadType = i;
        this.$fbUserSession = fbUserSession;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        AbstractC07230bp abstractC07230bp = (AbstractC07230bp) obj;
        abstractC07230bp.A0F("client_session_id", this.$clientSessionId);
        abstractC07230bp.A0B(this.$engagementEventType, "intervention_engagement_type");
        abstractC07230bp.A0F("intervention_engagement_action_type", this.$engagementActionType);
        abstractC07230bp.A0E("other_user_id", Long.valueOf(this.$threadIdentifier.A00));
        abstractC07230bp.A0F("safety_intervention_type", this.$safetyInterventionType);
        abstractC07230bp.A0F("server_evaluation_id", this.$serverEvaluationId);
        abstractC07230bp.A0F("thread_id", String.valueOf(this.$threadIdentifier.A01));
        abstractC07230bp.A0B(AIV.A00(this.$threadType), "thread_type");
        abstractC07230bp.A0E("user_id", AbstractC213619x.A0R(((FbUserSessionImpl) this.$fbUserSession).A02));
        return abstractC07230bp;
    }
}
