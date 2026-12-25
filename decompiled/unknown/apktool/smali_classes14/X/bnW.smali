.class public final LX/bnW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/bnW;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v0

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/bnW;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/bnW;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/bnW;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget v0, p0, LX/bnW;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, LX/bnW;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    goto :goto_2

    :pswitch_1
    iget-object v0, p0, LX/bnW;->A00:Ljava/lang/Object;

    check-cast v0, LX/apK;

    iget-object v0, v0, LX/apK;->A01:LX/13Y;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/bnW;->A00:Ljava/lang/Object;

    check-cast v0, LX/E6s;

    iget-object v0, v0, LX/E6s;->A0D:LX/13Y;

    :goto_0
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F2o;

    invoke-virtual {v0}, LX/F2o;->A00()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bnW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    :goto_1
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/bnW;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Ds;

    invoke-virtual {v0, p1}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/bnW;->A00:Ljava/lang/Object;

    check-cast v0, LX/gkk;

    iget-object v0, v0, LX/gkk;->A00:Landroid/os/Handler;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/bnW;->A00:Ljava/lang/Object;

    check-cast v0, LX/bcF;

    invoke-static {v0}, LX/bcF;->A00(LX/bcF;)Landroid/os/Handler;

    move-result-object v0

    :goto_2
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
