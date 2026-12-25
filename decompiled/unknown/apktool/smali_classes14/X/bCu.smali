.class public final LX/bCu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/bCu;->$t:I

    iput-object p1, p0, LX/bCu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 5

    iget v0, p0, LX/bCu;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x3e88b11b

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    iget-object v4, p0, LX/bCu;->A00:Ljava/lang/Object;

    check-cast v4, LX/Yye;

    iget-object v0, v4, LX/Yye;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/4j8;->A03(Ljava/util/concurrent/Future;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0xc4a0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6y5;

    iget-object v0, v4, LX/Yye;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/6y5;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Tc;

    move-result-object v2

    iput-object v2, v4, LX/Yye;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    const/16 v0, 0x8

    new-instance v1, LX/bRS;

    invoke-direct {v1, v4, v0}, LX/bRS;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/Yye;->A05:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_0
    const v0, -0x133f036e

    :goto_0
    invoke-static {v0, v3}, LX/0DQ;->A01(II)V

    return-void

    :pswitch_0
    const v0, -0xc065157

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    iget-object v1, p0, LX/bCu;->A00:Ljava/lang/Object;

    check-cast v1, LX/a9K;

    const/4 v0, 0x0

    iput-object v0, v1, LX/a9K;->A01:LX/a7w;

    const v0, 0x10ed1d82

    goto :goto_0

    :pswitch_1
    const v0, 0x66750b88

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    iget-object v1, p0, LX/bCu;->A00:Ljava/lang/Object;

    check-cast v1, LX/9ge;

    sget-object v0, LX/9ge;->A0K:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, v1, LX/9ge;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/9ge;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/abg;

    invoke-static {v0}, LX/abg;->A00(LX/abg;)V

    :cond_1
    const v0, -0x6d99258d

    goto :goto_0

    :pswitch_2
    const v0, -0x393ca10a

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    iget-object v2, p0, LX/bCu;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messenger/app/MessengerInstacrashLoopBugReportService;

    iget-object v1, v2, Lcom/facebook/messenger/app/MessengerInstacrashLoopBugReportService;->A00:LX/1FG;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/facebook/messenger/app/MessengerInstacrashLoopBugReportService;->A02:LX/3E0;

    invoke-virtual {v1, v0}, LX/1FG;->A01(Landroid/content/BroadcastReceiver;)V

    iget-object v0, v2, Lcom/facebook/messenger/app/MessengerInstacrashLoopBugReportService;->A01:LX/c5b;

    invoke-interface {v0}, LX/c5b;->Axr()V

    const v0, 0x24146b9

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
