.class public final LX/kwf;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/kwf;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/kev;

    const-string v5, "restore(Landroid/view/Window;I)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "restore"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/j79;

    const-string v5, "finishTimedOutSharedContentLoad(ILjava/util/List;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "finishTimedOutSharedContentLoad"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/Oko;

    const-string v5, "deserializeWithoutArchiveAudience(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "deserializeWithoutArchiveAudience"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/kwf;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Oko;

    invoke-virtual {v0, p1}, LX/Oko;->A01(Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    check-cast p2, Ljava/util/List;

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/j79;

    iget-object v6, v2, LX/j79;->A0O:LX/j75;

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/j75;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v3, v6, LX/j75;->A03:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    monitor-exit v6

    const/16 v1, 0x26

    new-instance v0, LX/SiA;

    invoke-direct {v0, v4, v1}, LX/SiA;-><init>(II)V

    invoke-static {v6, v0}, LX/j75;->A01(LX/j75;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/j79;->A0Q:LX/j7F;

    invoke-virtual {v0, v4}, LX/j7F;->A06(I)V

    iget-object v0, v2, LX/j79;->A0R:LX/j7F;

    invoke-virtual {v0, v4}, LX/j7F;->A06(I)V

    iget-object v1, v2, LX/j79;->A0P:LX/kWY;

    monitor-enter v1

    :try_start_1
    iget v0, v1, LX/kWY;->A00:I

    if-ne v4, v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/kWY;->A01:Z

    iput-boolean v0, v1, LX/kWY;->A02:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    monitor-exit v1

    monitor-enter v2

    :try_start_2
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->hasActiveObservers()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v4}, LX/kWY;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v5, v2, LX/j79;->A0a:Z

    iput-object p2, v2, LX/j79;->A0n:Ljava/util/List;

    iget-boolean v0, v2, LX/j79;->A10:Z

    if-nez v0, :cond_2

    iget-boolean v1, v2, LX/j79;->A0z:Z

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, v2, LX/j79;->A10:Z

    iput-boolean v5, v2, LX/j79;->A0z:Z

    iput-boolean v5, v2, LX/j79;->A0x:Z

    iput-boolean v5, v2, LX/j79;->A0y:Z

    iget-object v0, v2, LX/j79;->A0m:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_4

    sget-object v0, LX/jo9;->A06:LX/jo9;

    :goto_0
    iput-object v0, v2, LX/j79;->A0f:LX/jo9;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v2, LX/j79;->A0o:Ljava/util/List;

    goto :goto_1

    :cond_4
    sget-object v0, LX/jo9;->A03:LX/jo9;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v2

    iget-object v1, v2, LX/j79;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v2, v0, v3}, LX/j79;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/j79;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_5
    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_1
    check-cast p1, Landroid/view/Window;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/kev;->A01(Landroid/view/Window;I)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
