.class public final LX/fF5;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IJZZ)V
    .locals 1

    iput p2, p0, LX/fF5;->$t:I

    iput-object p1, p0, LX/fF5;->A01:Ljava/lang/Object;

    iput-wide p3, p0, LX/fF5;->A00:J

    iput-boolean p5, p0, LX/fF5;->A03:Z

    iput-boolean p6, p0, LX/fF5;->A02:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/fF5;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/8Os;->A0D()LX/1J3;

    move-result-object v0

    invoke-virtual {v0}, LX/1J3;->A0D()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x1804c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/EhQ;

    iget-object v5, p0, LX/fF5;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v8, p0, LX/fF5;->A00:J

    iget-boolean v2, p0, LX/fF5;->A03:Z

    iget-boolean v1, p0, LX/fF5;->A02:Z

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_5

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v3, LX/0Wk;->A0D:Z

    if-nez v0, :cond_5

    if-nez v1, :cond_1

    if-eqz v2, :cond_0

    invoke-static {v8, v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    goto :goto_1

    :cond_0
    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v8, v9, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    :try_start_0
    iget-object v0, v4, LX/EhQ;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RJJ;

    invoke-virtual {v0, v5, v8, v9}, LX/RJJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/EhQ;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RJJ;

    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual/range {v4 .. v9}, LX/RJJ;->A01(Lcom/facebook/auth/usersession/FbUserSession;JJ)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    if-eqz v2, :cond_3

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    :goto_1
    :try_start_1
    new-instance v2, Lcom/facebook/quicksilver/context/threadview/messenger/GameThreadViewBottomSheetFragment;

    invoke-direct {v2}, Lcom/facebook/quicksilver/context/threadview/messenger/GameThreadViewBottomSheetFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "thread_key"

    invoke-static {v1, v4, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "GameThreadViewBottomSheet"

    invoke-virtual {v2, v3, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to show game thread view bottom sheet"

    goto :goto_2

    :pswitch_0
    iget-object v2, p0, LX/fF5;->A01:Ljava/lang/Object;

    check-cast v2, LX/cJd;

    invoke-static {v2}, LX/cJd;->A02(LX/cJd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-wide v3, p0, LX/fF5;->A00:J

    iget-boolean v5, p0, LX/fF5;->A02:Z

    iget-boolean v6, p0, LX/fF5;->A03:Z

    new-instance v1, LX/f4z;

    invoke-direct/range {v1 .. v6}, LX/f4z;-><init>(LX/cJd;JZZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :pswitch_1
    iget-object v5, p0, LX/fF5;->A01:Ljava/lang/Object;

    check-cast v5, LX/cJd;

    iget-object v0, v5, LX/cJd;->A04:LX/dmk;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/dmk;->A08:LX/fQr;

    if-nez v0, :cond_4

    invoke-virtual {v5}, LX/cJd;->A0h()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/cJd;->A03(LX/cJd;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v1, p0, LX/fF5;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    sget-object v1, LX/dCP;->A0R:LX/dCP;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0, v0, v0}, LX/cJe;->A0Y(LX/dCP;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v5, LX/cJd;->A03:LX/cJc;

    iget-boolean v10, p0, LX/fF5;->A02:Z

    iget-wide v7, p0, LX/fF5;->A00:J

    const/4 v6, 0x0

    new-instance v0, LX/VQ0;

    invoke-direct {v0, v5, v7, v8, v6}, LX/VQ0;-><init>(Ljava/lang/Object;JI)V

    iget-boolean v9, p0, LX/fF5;->A03:Z

    new-instance v4, LX/fF5;

    invoke-direct/range {v4 .. v10}, LX/fF5;-><init>(Ljava/lang/Object;IJZZ)V

    invoke-virtual {v1, v0, v4, v10}, LX/cJc;->A0B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_3

    :catch_1
    move-exception v2

    const-string v1, "Failed to resolve Msys thread PK"

    :goto_2
    const-string v0, "GameThreadViewLauncherMessengerImpl"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
