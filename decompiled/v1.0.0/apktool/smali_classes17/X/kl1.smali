.class public final LX/kl1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/kl1;->$t:I

    iput-object p1, p0, LX/kl1;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/kl1;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/kl1;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/kl1;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 9

    iget v0, p0, LX/kl1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p0, LX/kl1;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/kl1;->A02:Ljava/lang/Object;

    check-cast v0, LX/kpM;

    iget-object v6, v0, LX/kpM;->A03:Ljava/lang/String;

    const-string v8, "["

    const-string v5, "]["

    const/16 v0, 0x1c9

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "] Missing GraphQL response object"

    invoke-static {v8, v7, v5, v6, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/kl1;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-string v2, "Bad response received"

    const/4 v1, 0x0

    new-instance v0, LX/jqa;

    invoke-direct {v0, v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/kl1;->A01:Ljava/lang/Object;

    check-cast v0, LX/jwS;

    iget-object v0, v0, LX/jwS;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_2
    :try_end_0
    .catch LX/jqd; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/jqa; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v0, "] Unexpected error processing response"

    invoke-static {v8, v7, v5, v6, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/kl1;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "Failed to process response"

    new-instance v0, LX/jqa;

    invoke-direct {v0, v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_1
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v7, v5, v6, v1}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "] "

    goto :goto_0

    :catch_2
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v7, v5, v6, v1}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "] Vesta service error: "

    :goto_0
    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/kl1;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_1
    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l1K;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/l1K;->Bco()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p0, LX/kl1;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/kl1;->A02:Ljava/lang/Object;

    check-cast v2, LX/Qkx;

    const-string v1, "CTM_PSTN_CALL_ENDED_MUTATION_FALSE"

    iget-object v0, p0, LX/kl1;->A03:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/Qz4;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Qkx;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object v0, p0, LX/kl1;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/kl1;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v1

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/kl1;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    iget-object v3, p0, LX/kl1;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    iget-object v2, p0, LX/kl1;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/kl1;->A01:Ljava/lang/Object;

    check-cast v1, LX/LJU;

    new-instance v0, LX/MUH;

    invoke-direct {v0, p1, v3, v1, v2}, LX/MUH;-><init>(LX/Jnt;Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;LX/LJU;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
