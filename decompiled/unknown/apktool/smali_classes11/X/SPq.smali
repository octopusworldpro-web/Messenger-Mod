.class public final LX/SPq;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $mailboxReaction:LX/Qb7;

.field public final synthetic $mailboxType:I

.field public final synthetic $messageId:Ljava/lang/String;

.field public final synthetic $viewerId:J

.field public final synthetic this$0:LX/RVD;


# direct methods
.method public constructor <init>(LX/RVD;LX/Qb7;Ljava/lang/String;J)V
    .locals 1

    const/16 v0, 0x1000

    iput-object p1, p0, LX/SPq;->this$0:LX/RVD;

    iput-object p3, p0, LX/SPq;->$messageId:Ljava/lang/String;

    iput-object p2, p0, LX/SPq;->$mailboxReaction:LX/Qb7;

    iput v0, p0, LX/SPq;->$mailboxType:I

    iput-wide p4, p0, LX/SPq;->$viewerId:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Number;

    if-nez p1, :cond_1

    const-string v1, "MediaViewFragment"

    const-string v0, "Failed to resolve message PK for reaction load"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/SPq;->this$0:LX/RVD;

    iget-object v3, v0, LX/RVD;->A08:LX/RUg;

    const-string v2, "message_pk_resolution_failed"

    :try_start_0
    iget-object v1, v3, LX/RUg;->A00:LX/0bk;

    const-string v0, "media_viewer_reaction_load_error"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "error_type"

    invoke-static {v1, v3, v0, v2}, LX/RUg;->A00(LX/0bl;LX/RUg;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to log reaction_load_error"

    const-string v0, "MediaViewerReactionsLogger"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/SPq;->this$0:LX/RVD;

    iget-object v1, v0, LX/RVD;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/SPq;->$messageId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/SPq;->this$0:LX/RVD;

    const/4 v0, 0x0

    iput-object v0, v1, LX/RVD;->A0B:Lcom/google/common/collect/ImmutableMultimap;

    goto :goto_1

    :cond_1
    iget-object v2, p0, LX/SPq;->this$0:LX/RVD;

    iget-object v3, p0, LX/SPq;->$mailboxReaction:LX/Qb7;

    iget v6, p0, LX/SPq;->$mailboxType:I

    invoke-static {p1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/SPq;->$messageId:Ljava/lang/String;

    iget-wide v7, p0, LX/SPq;->$viewerId:J

    const/4 v0, 0x0

    new-instance v4, LX/Ruz;

    invoke-direct {v4, v1, v2, v0}, LX/Ruz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v8}, LX/Qb7;->A00(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;IJ)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
