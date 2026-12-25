.class public final LX/Jlz;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $payload:Ljava/lang/String;

.field public final synthetic $voltronLoadStartMs:J

.field public final synthetic this$0:LX/J8U;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/J8U;Ljava/lang/String;J)V
    .locals 1

    iput-object p2, p0, LX/Jlz;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Jlz;->$payload:Ljava/lang/String;

    iput-wide p5, p0, LX/Jlz;->$voltronLoadStartMs:J

    iput-object p3, p0, LX/Jlz;->this$0:LX/J8U;

    iput-object p1, p0, LX/Jlz;->$context:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/lyG;->A01:LX/lyG;

    invoke-virtual {v0, p0}, LX/lyG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v2, LX/m2t;->A00:LX/m2t;

    sget-object v0, LX/m2u;->A00:LX/m2u;

    new-instance v1, LX/lyh;

    invoke-direct {v1, v2, v0, v3}, LX/lyh;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v1, p1}, LX/lyh;->A01(LX/lyh;Ljava/lang/String;)LX/lxX;

    move-result-object v0

    invoke-static {v0, v1}, LX/lyh;->A00(LX/lxX;LX/lyh;)LX/lyY;

    move-result-object p0

    iget-object v3, p0, LX/lyY;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {}, LX/lyC;->A00()LX/lvt;

    move-result-object v0

    iget-object v0, v0, LX/lvt;->A06:LX/lxZ;

    invoke-virtual {v0}, LX/lxZ;->A00()LX/lzg;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/lzg;->A00(Ljava/lang/String;)V

    const-string v1, "platform"

    const/16 v0, 0x1af

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/lzg;->Ad6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/lyY;->A09:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v1}, LX/lzg;->Ad6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/lyY;->A0p:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v0, 0x4ed

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/lzg;->Ad6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/16 v0, 0x42

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/lzg;->Ad6(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "account_linking_session_id"

    invoke-virtual {v2, v0, v3}, LX/lzg;->Ad6(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "qpl_join_id"

    invoke-virtual {v2, v0, v3}, LX/lzg;->Ad6(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2bd

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "horizon_pre_activity"

    invoke-virtual {v2, v1, v0}, LX/lzg;->Ad6(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "voltron_load_duration_ms"

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/lzg;->Ad6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    if-nez p1, :cond_0

    iget-object v5, p0, LX/Jlz;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/Jlz;->$payload:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/Jlz;->$voltronLoadStartMs:J

    sub-long/2addr v2, v0

    invoke-static {v5, v4, v2, v3}, LX/Jlz;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    iget-object v2, p0, LX/Jlz;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Jlz;->$context:Landroid/content/Context;

    iget-object v0, p0, LX/Jlz;->$payload:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/J8U;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/Jlz;->$context:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
