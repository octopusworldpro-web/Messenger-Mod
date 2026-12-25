.class public final LX/Bqp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 268435456
    iput p1, p0, LX/Bqp;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    const/16 v1, 0x3a

    .line 268435462
    .line 268435463
    new-instance v0, LX/Ypf;

    .line 268435464
    .line 268435465
    invoke-direct {v0, v1}, LX/Ypf;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v0

    .line 268435472
    iput-object v0, p0, LX/Bqp;->A00:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Bqp;->$t:I

    iput-object p1, p0, LX/Bqp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/Bqp;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/Bqp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/6L1;

    invoke-direct {v0, v1}, LX/6L1;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/Bqp;->A00:Ljava/lang/Object;

    check-cast v0, LX/6vw;

    invoke-virtual {v0}, LX/6vw;->A1r()V

    iget-object v3, v0, LX/6vw;->A0J:LX/75a;

    if-nez v3, :cond_0

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    new-instance v3, LX/6vh;

    invoke-direct {v3}, LX/6vh;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/6vh;->A09:Z

    invoke-static {}, LX/5NB;->A1G()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ab700c347a1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Bqp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    iput-object v0, v3, LX/6vh;->A07:Landroid/os/Handler;

    :cond_0
    return-object v3

    :pswitch_3
    iget-object v0, p0, LX/Bqp;->A00:Ljava/lang/Object;

    check-cast v0, LX/6wS;

    iget-object v2, v0, LX/6wS;->A01:Landroid/content/Context;

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/Bqp;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x202e6

    goto/16 :goto_2

    :pswitch_5
    iget-object v2, p0, LX/Bqp;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/Bqp;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x2c0e7

    goto :goto_2

    :pswitch_7
    iget-object v2, p0, LX/Bqp;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x30026

    goto :goto_2

    :pswitch_8
    iget-object v2, p0, LX/Bqp;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0xc25c

    goto :goto_2

    :pswitch_9
    iget-object v2, p0, LX/Bqp;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    :goto_0
    const v1, 0x30228

    goto :goto_2

    :pswitch_a
    const v0, 0x1401f

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/Bqp;->A00:Ljava/lang/Object;

    check-cast v1, LX/6Su;

    sget-object v0, LX/6Su;->A09:Ljava/lang/String;

    iget-object v1, v1, LX/6Su;->A00:Landroid/content/Context;

    new-instance v0, LX/Bcw;

    invoke-direct {v0, v1}, LX/Bcw;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_c
    iget-object v2, p0, LX/Bqp;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x380d2

    goto :goto_2

    :pswitch_d
    const v1, 0x3807c

    iget-object v0, p0, LX/Bqp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/Bqp;->A00:Ljava/lang/Object;

    check-cast v0, LX/6zg;

    iget-object v2, v0, LX/6zg;->A0E:Landroid/content/Context;

    :goto_1
    const v1, 0x812f

    goto :goto_2

    :pswitch_f
    iget-object v0, p0, LX/Bqp;->A00:Ljava/lang/Object;

    check-cast v0, LX/6zg;

    iget-object v2, v0, LX/6zg;->A0E:Landroid/content/Context;

    const v1, 0x241c7

    goto :goto_2

    :pswitch_10
    iget-object v2, p0, LX/Bqp;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0xc2bb

    goto :goto_2

    :pswitch_11
    iget-object v0, p0, LX/Bqp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/common/coldstartexperiments/writer/module/FbColdStartExperimentsWriter;

    iget-object v0, v0, Lcom/facebook/common/coldstartexperiments/writer/module/FbColdStartExperimentsWriter;->A01:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v2, p0, LX/Bqp;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/16 v1, 0x41dc

    :goto_2
    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_2
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
