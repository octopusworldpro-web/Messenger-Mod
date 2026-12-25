.class public final LX/fFk;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $clientEvaluationTs:Ljava/lang/String;

.field public final synthetic $clientSessionId:Ljava/lang/String;

.field public final synthetic $expirationTs:Ljava/lang/String;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $graphQLTTLMin:J

.field public final synthetic $safetyInterventionType:Ljava/lang/String;

.field public final synthetic $serverEvaluationId:Ljava/lang/String;

.field public final synthetic $threadIdentifier:LX/9Zs;

.field public final synthetic $threadType:I

.field public final synthetic $triggerAction:LX/NsY;

.field public final synthetic this$0:LX/AIV;


# direct methods
.method public constructor <init>(LX/NsY;Lcom/facebook/auth/usersession/FbUserSession;LX/AIV;LX/9Zs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 1

    iput-object p5, p0, LX/fFk;->$clientEvaluationTs:Ljava/lang/String;

    iput-object p6, p0, LX/fFk;->$expirationTs:Ljava/lang/String;

    iput-object p7, p0, LX/fFk;->$clientSessionId:Ljava/lang/String;

    iput-wide p11, p0, LX/fFk;->$graphQLTTLMin:J

    iput-object p4, p0, LX/fFk;->$threadIdentifier:LX/9Zs;

    iput-object p8, p0, LX/fFk;->$safetyInterventionType:Ljava/lang/String;

    iput-object p9, p0, LX/fFk;->$serverEvaluationId:Ljava/lang/String;

    iput-object p1, p0, LX/fFk;->$triggerAction:LX/NsY;

    iput-object p3, p0, LX/fFk;->this$0:LX/AIV;

    iput p10, p0, LX/fFk;->$threadType:I

    iput-object p2, p0, LX/fFk;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0bp;

    iget-object v1, p0, LX/fFk;->$clientEvaluationTs:Ljava/lang/String;

    const-string v0, "client_evaluation_ts"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/fFk;->$expirationTs:Ljava/lang/String;

    const/16 v0, 0x291

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/fFk;->$clientSessionId:Ljava/lang/String;

    const-string v0, "client_session_id"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/fFk;->$graphQLTTLMin:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x673

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/fFk;->$threadIdentifier:LX/9Zs;

    iget-wide v0, v0, LX/9Zs;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "other_user_id"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/fFk;->$safetyInterventionType:Ljava/lang/String;

    const-string/jumbo v0, "safety_intervention_type"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/fFk;->$serverEvaluationId:Ljava/lang/String;

    const-string/jumbo v0, "server_evaluation_id"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/fFk;->$triggerAction:LX/NsY;

    const-string/jumbo v0, "safety_intervention_impression_trigger_action"

    invoke-virtual {p1, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v0, p0, LX/fFk;->$threadIdentifier:LX/9Zs;

    iget-object v0, v0, LX/9Zs;->A01:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_id"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/fFk;->$threadType:I

    invoke-static {v0}, LX/AIV;->A00(I)LX/AIX;

    move-result-object v1

    const-string/jumbo v0, "thread_type"

    invoke-virtual {p1, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v0, p0, LX/fFk;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "user_id"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    return-object p1
.end method
