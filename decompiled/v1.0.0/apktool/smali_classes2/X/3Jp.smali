.class public final LX/3Jp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2QS;I)V
    .locals 0

    iput p3, p0, LX/3Jp;->$t:I

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/3Jp;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/3Jp;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/3Jp;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/3Jp;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 6

    iget v0, p0, LX/3Jp;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x7bd136

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v5

    iget-object v3, p0, LX/3Jp;->A01:Ljava/lang/Object;

    check-cast v3, LX/2QS;

    invoke-static {v3}, LX/2QS;->A01(LX/2QS;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    iget-object v1, p0, LX/3Jp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/8PC;

    invoke-direct {v0, v1, v3}, LX/8PC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2QS;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, LX/2JR;->A05:LX/2JR;

    invoke-static {v1, v3, v0}, LX/2QS;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/2QS;LX/2JR;)V

    invoke-static {v1, v3, v0}, LX/2QS;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/2QS;LX/2JR;)V

    const v0, -0x1b562068

    :goto_0
    invoke-static {v0, v5}, LX/0DQ;->A01(II)V

    return-void

    :pswitch_0
    const v0, -0x4e74b4c0

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v5

    iget-object v4, p0, LX/3Jp;->A00:Ljava/lang/Object;

    check-cast v4, LX/2QS;

    iget-object v3, p0, LX/3Jp;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/2JR;->A03:LX/2JR;

    invoke-static {v4}, LX/2QS;->A01(LX/2QS;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v0, LX/9n4;

    invoke-direct {v0, v3, v4, v2}, LX/9n4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2QS;LX/2JR;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {v3, v4, v2}, LX/2QS;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/2QS;LX/2JR;)V

    invoke-static {v3, v4, v2}, LX/2QS;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/2QS;LX/2JR;)V

    const v0, 0x40bf645f

    goto :goto_0

    :pswitch_1
    const v0, 0x32395395

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v5

    iget-object v4, p0, LX/3Jp;->A01:Ljava/lang/Object;

    check-cast v4, LX/2QS;

    iget-object v3, p0, LX/3Jp;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/2JR;->A02:LX/2JR;

    invoke-static {v4}, LX/2QS;->A01(LX/2QS;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v0, LX/9n4;

    invoke-direct {v0, v3, v4, v2}, LX/9n4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2QS;LX/2JR;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {v3, v4, v2}, LX/2QS;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/2QS;LX/2JR;)V

    invoke-static {v3, v4, v2}, LX/2QS;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/2QS;LX/2JR;)V

    const v0, -0x44ea58a8

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
