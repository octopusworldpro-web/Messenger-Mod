.class public final LX/3AL;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $token:I

.field public final synthetic this$0:LX/2es;


# direct methods
.method public constructor <init>(LX/2es;I)V
    .locals 1

    iput-object p1, p0, LX/3AL;->this$0:LX/2es;

    iput p2, p0, LX/3AL;->$token:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/2lg;

    iget-object v4, p0, LX/3AL;->this$0:LX/2es;

    iget v3, p0, LX/3AL;->$token:I

    monitor-enter v4

    :try_start_0
    iget v0, v4, LX/2es;->A00:I

    if-ne v3, v0, :cond_5

    iget-boolean v0, v4, LX/2es;->A05:Z

    if-eqz v0, :cond_5

    iput-object p1, v4, LX/2es;->A01:LX/2lg;

    const/4 v5, 0x1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v4, LX/2es;->A02:Ljava/lang/String;

    if-nez v2, :cond_2

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/2lg;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string v2, ""

    :cond_2
    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :goto_0
    iget-boolean v0, p1, LX/2lg;->A05:Z

    if-ne v0, v5, :cond_0

    iget-object v2, p1, LX/2lg;->A02:Ljava/lang/String;

    :goto_1
    iget-object v0, p1, LX/2lg;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/2lg;->A00()Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    new-instance v0, LX/2lh;

    invoke-direct {v0, v2, v1}, LX/2lh;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v4, v0}, LX/2es;->A00(LX/2es;LX/2lh;)V

    if-eqz p1, :cond_5

    iget-boolean v0, p1, LX/2lg;->A05:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p1, LX/2lg;->A04:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p1, LX/2lg;->A03:Z

    if-nez v0, :cond_5

    iget-object v2, p1, LX/2lg;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v1, p1, LX/2lg;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/2lg;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v0, v4, LX/2es;->A04:Z

    if-nez v0, :cond_5

    iput-boolean v5, v4, LX/2es;->A04:Z

    iget-object v1, v4, LX/2es;->A06:LX/2er;

    const/4 v0, 0x2

    new-instance v7, LX/4Ap;

    invoke-direct {v7, v4, v3, v0}, LX/4Ap;-><init>(Ljava/lang/Object;II)V

    iget-object v0, v1, LX/2er;->A00:LX/2eq;

    iget-object v0, v0, LX/2eq;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/2ew;

    const/4 v6, 0x0

    iget-object v1, v8, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v5

    invoke-static {v5}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v3

    const-string/jumbo v0, "runArmPendingPymkSeeMoreSync"

    invoke-static {v3, v0}, LX/3Ao;->A02(LX/2ex;Ljava/lang/String;)I

    move-result v2

    const/4 v1, 0x4

    new-instance v0, LX/3K0;

    invoke-direct {v0, v2, v1, v8, v3}, LX/3K0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5, v0}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v2}, LX/19w;->A1X(ZI)V

    const/16 v1, 0xb

    new-instance v0, LX/BqW;

    invoke-direct {v0, v7, v1}, LX/BqW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    const/16 v1, 0xc

    new-instance v0, LX/BqW;

    invoke-direct {v0, v7, v1}, LX/BqW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v6}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
