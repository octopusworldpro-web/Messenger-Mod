.class public final LX/SiB;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2qU;LX/2qU;I)V
    .locals 1

    iput p3, p0, LX/SiB;->$t:I

    rsub-int/lit8 p3, p3, 0x5

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/SiB;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/SiB;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/SiB;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/SiB;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/NNv;LX/U4t;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/SiB;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p3, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    :pswitch_0
    iput-object p1, p0, LX/SiB;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/SiB;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    const/4 v0, 0x0

    .line 268435466
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :pswitch_1
    iput-object p2, p0, LX/SiB;->A00:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p1, p0, LX/SiB;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0

    .line 268435475
    nop

    .line 268435476
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/SiB;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/SiB;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/SiB;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v4, p0

    iget v0, v4, LX/SiB;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v4, LX/SiB;->A00:Ljava/lang/Object;

    iget-object v1, v4, LX/SiB;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    :goto_0
    new-instance v4, LX/SiB;

    invoke-direct {v4, v1, v2, v0}, LX/SiB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v4}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v5

    const/4 v3, 0x1

    iput-boolean v3, v5, LX/20w;->element:Z

    iget-object v0, v4, LX/SiB;->A01:Ljava/lang/Object;

    check-cast v0, LX/TOW;

    iget-object v2, v0, LX/TOW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/TOW;->A01:LX/Ohz;

    iget-wide v0, v0, LX/Ohz;->A00:J

    invoke-static {v2, v0, v1}, LX/dwU;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    iget-object v0, v4, LX/SiB;->A00:Ljava/lang/Object;

    new-instance v1, LX/V1i;

    invoke-direct {v1, v5, v0, v3}, LX/V1i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/6Rk;->A00:LX/6Rk;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    new-instance v4, LX/SiB;

    invoke-direct {v4, v5, v2, v3}, LX/SiB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_1
    iget-object v2, v4, LX/SiB;->A01:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    iget-object v1, v4, LX/SiB;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    const/16 v0, 0xa

    goto :goto_2

    :pswitch_2
    iget-object v2, v4, LX/SiB;->A00:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    iget-object v1, v4, LX/SiB;->A01:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    const/16 v0, 0xb

    :goto_2
    new-instance v4, LX/VnH;

    invoke-direct {v4, v2, v1, v0}, LX/VnH;-><init>(LX/2qU;LX/2qU;I)V

    goto :goto_1

    :pswitch_3
    iget-object v2, v4, LX/SiB;->A00:Ljava/lang/Object;

    check-cast v2, LX/U4t;

    iget-object v1, v4, LX/SiB;->A01:Ljava/lang/Object;

    check-cast v1, LX/NNv;

    const/4 v0, 0x7

    new-instance v4, LX/SiB;

    invoke-direct {v4, v1, v2, v0}, LX/SiB;-><init>(LX/NNv;LX/U4t;I)V

    goto :goto_1

    :pswitch_4
    iget-object v2, v4, LX/SiB;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Sfv;->A1U(Ljava/lang/Object;)V

    iget-object v1, v4, LX/SiB;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_5
    iget-object v3, v4, LX/SiB;->A01:Ljava/lang/Object;

    check-cast v3, LX/TbJ;

    iget-object v1, v3, LX/TbJ;->A05:LX/TyR;

    iget-object v2, v4, LX/SiB;->A00:Ljava/lang/Object;

    check-cast v2, LX/VYg;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/TyR;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v1, LX/TyR;->A01:Z

    move-object v0, v2

    check-cast v0, LX/Usb;

    iget-object v0, v0, LX/Usb;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x14

    new-instance v4, LX/SiB;

    invoke-direct {v4, v3, v2, v0}, LX/SiB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v2, v4, LX/SiB;->A00:Ljava/lang/Object;

    iget-object v1, v4, LX/SiB;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, v4, LX/SiB;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object v1, v4, LX/SiB;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v4, LX/PNI;

    invoke-direct {v4, v1, v2, v0}, LX/PNI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v2, v4, LX/SiB;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/SiB;->A01:Ljava/lang/Object;

    check-cast v0, LX/NXM;

    iget-object v1, v0, LX/NXM;->A0W:LX/j4H;

    if-eqz v1, :cond_1

    sget-object v0, LX/NXM;->A0b:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v1, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/16 v0, 0x4e1

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, v4, LX/SiB;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZK;

    iget-object v2, v0, LX/TZK;->A0A:LX/j4H;

    if-eqz v2, :cond_2

    iget-object v0, v0, LX/TZK;->A05:Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    iget-object v1, v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A07:Ljava/lang/String;

    iget-object v0, v4, LX/SiB;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-object v0, v4, LX/SiB;->A01:Ljava/lang/Object;

    check-cast v0, LX/QR7;

    iget-object v3, v0, LX/QR7;->A00:LX/ROX;

    iget-object v2, v3, LX/ROX;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/ROX;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, LX/ROX;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/Sfv;->A0u(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    iget-object v0, v4, LX/SiB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v3

    monitor-exit v2

    throw v3

    :pswitch_b
    iget-object v0, v4, LX/SiB;->A01:Ljava/lang/Object;

    check-cast v0, LX/20w;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/20w;->element:Z

    iget-object v0, v4, LX/SiB;->A00:Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_c
    iget-object v2, v4, LX/SiB;->A00:Ljava/lang/Object;

    check-cast v2, LX/Vm2;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0B9;

    if-eqz v0, :cond_4

    check-cast v1, LX/0B9;

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    goto/16 :goto_d

    :cond_4
    instance-of v0, v2, LX/BSd;

    if-eqz v0, :cond_d

    check-cast v2, LX/BSd;

    invoke-interface {v2}, LX/BSd;->G6d()V

    goto/16 :goto_d

    :pswitch_d
    iget-object v3, v4, LX/SiB;->A00:Ljava/lang/Object;

    check-cast v3, LX/U4t;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/U4t;->A04:Z

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/U4t;->A05:Z

    iget-wide v5, v3, LX/U4t;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    iput-wide v5, v3, LX/U4t;->A00:J

    iget-object v1, v3, LX/U4t;->A02:LX/OzM;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/OzM;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/OzM;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MwN;

    iget v0, v1, LX/MwN;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/MwN;->A00:I

    iget-object v0, v1, LX/MwN;->A01:LX/Vm2;

    invoke-virtual {v0, v1}, LX/Vm2;->A1n(LX/YiN;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v3, LX/U4t;->A02:LX/OzM;

    iget-object v0, v4, LX/SiB;->A01:Ljava/lang/Object;

    check-cast v0, LX/NNv;

    iget-object v0, v0, LX/NNv;->A02:LX/8sc;

    iget-object v0, v0, LX/8sc;->A0B:LX/j4H;

    invoke-static {v3, v0, v2}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    goto/16 :goto_d

    :pswitch_e
    iget-object v3, v4, LX/SiB;->A01:Ljava/lang/Object;

    iget-object v2, v4, LX/SiB;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/Ocw;

    invoke-direct {v0, v2, v3, v1}, LX/Ocw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_f
    iget-object v2, v4, LX/SiB;->A00:Ljava/lang/Object;

    check-cast v2, LX/U4t;

    iget-object v1, v4, LX/SiB;->A01:Ljava/lang/Object;

    check-cast v1, LX/NNv;

    new-instance v0, LX/OmY;

    invoke-direct {v0, v1, v2}, LX/OmY;-><init>(LX/NNv;LX/U4t;)V

    return-object v0

    :pswitch_10
    iget-object v0, v4, LX/SiB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    :try_start_1
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/dbllite/data/DblLiteCredentials;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    :try_start_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :pswitch_11
    iget-object v0, v4, LX/SiB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    const/4 v2, 0x0

    :try_start_3
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/dbllite/data/DblLiteCredentials;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/facebook/dbllite/data/DblLiteCredentials;->isProfileOnly:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v2

    :goto_3
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_8

    return-object v1

    :pswitch_12
    iget-object v0, v4, LX/SiB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A03:Z

    if-nez v0, :cond_d

    iget-object v1, v4, LX/SiB;->A00:Ljava/lang/Object;

    check-cast v1, LX/U3R;

    iget-boolean v0, v1, LX/U3R;->A06:Z

    if-nez v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/U3R;->A06:Z

    iget-object v0, v1, LX/U3R;->A01:LX/Vda;

    :try_start_4
    invoke-interface {v0}, LX/Vda;->FYd()V

    goto/16 :goto_d
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    invoke-interface {v0}, LX/Vda;->CHx()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Provider removal failed: "

    invoke-static {v0, v1, v2}, LX/Sfw;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_d

    :pswitch_13
    iget-object v0, v4, LX/SiB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v4, LX/SiB;->A01:Ljava/lang/Object;

    :goto_4
    check-cast v0, Ljava/util/concurrent/Future;

    goto :goto_5

    :pswitch_14
    iget-object v0, v4, LX/SiB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A1U(Ljava/lang/Object;)V

    iget-object v1, v4, LX/SiB;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Future;

    goto/16 :goto_a

    :pswitch_15
    iget-object v0, v4, LX/SiB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v4, LX/SiB;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/Sfv;->A0u(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    if-eqz v0, :cond_d

    :goto_5
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto/16 :goto_d

    :pswitch_16
    iget-object v3, v4, LX/SiB;->A01:Ljava/lang/Object;

    check-cast v3, LX/NXd;

    sget-wide v0, LX/NXd;->A0Q:J

    iget-object v2, v3, LX/NXd;->A0J:LX/j4H;

    iget-object v1, v3, LX/NXd;->A0D:Ljava/lang/String;

    iget-object v0, v4, LX/SiB;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_17
    const/4 v1, 0x0

    :try_start_5
    iget-object v0, v4, LX/SiB;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v0, v4, LX/SiB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_d

    :catchall_2
    move-exception v3

    iget-object v0, v4, LX/SiB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v3

    :pswitch_18
    iget-object v0, v4, LX/SiB;->A01:Ljava/lang/Object;

    check-cast v0, LX/TbJ;

    iget-object v0, v0, LX/TbJ;->A05:LX/TyR;

    iget-object v1, v4, LX/SiB;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/TyR;->A00:Ljava/util/List;

    goto :goto_6

    :pswitch_19
    iget-object v1, v4, LX/SiB;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    iget-object v0, v4, LX/SiB;->A01:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-static {v0, v1}, LX/NWW;->A07(LX/1We;LX/2qU;)V

    goto/16 :goto_d

    :pswitch_1a
    iget-object v1, v4, LX/SiB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;

    iget-object v0, v4, LX/SiB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    invoke-static {v0, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;->A01(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v1, v4, LX/SiB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;

    iget-object v0, v4, LX/SiB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    invoke-static {v0, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBase;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v4, LX/SiB;->A01:Ljava/lang/Object;

    check-cast v0, LX/Pmt;

    iget-object v0, v0, LX/Pmt;->A02:Ljava/util/List;

    iget-object v1, v4, LX/SiB;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_8

    :pswitch_1d
    iget-object v0, v4, LX/SiB;->A00:Ljava/lang/Object;

    check-cast v0, LX/2sg;

    iget-object v1, v4, LX/SiB;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/2sg;->A02:Ljava/util/List;

    :goto_6
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :pswitch_1e
    iget-object v5, v4, LX/SiB;->A01:Ljava/lang/Object;

    check-cast v5, LX/TQM;

    iget-object v3, v5, LX/TQM;->A00:LX/2sg;

    if-eqz v3, :cond_7

    iget-object v1, v4, LX/SiB;->A00:Ljava/lang/Object;

    const/16 v0, 0x38

    new-instance v2, LX/Sjk;

    invoke-direct {v2, v0, v1, v3, v5}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/2sg;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x1c

    new-instance v0, LX/SiB;

    invoke-direct {v0, v2, v3, v1}, LX/SiB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_7
    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_8

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :cond_8
    return-object v2

    :pswitch_1f
    iget-object v0, v4, LX/SiB;->A01:Ljava/lang/Object;

    check-cast v0, LX/Rtq;

    iget-object v1, v0, LX/Rtq;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v4, LX/SiB;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    :goto_8
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_20
    iget-object v5, v4, LX/SiB;->A01:Ljava/lang/Object;

    check-cast v5, LX/UaX;

    iget-object v2, v4, LX/SiB;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/UaX;->A00()V

    iget-boolean v0, v5, LX/UaX;->A0J:Z

    if-nez v0, :cond_d

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/UaX;->A0J:Z

    iget-object v0, v5, LX/UaX;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v5}, LX/UaX;->A02(LX/UaX;)V

    :try_start_6
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_9
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catch_1
    :try_start_7
    sget-object v1, LX/Trd;->A02:LX/Trd;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v0, v5, LX/UaX;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catch_2
    :goto_9
    :try_start_9
    const/16 v1, 0x3e

    new-instance v0, LX/Sgg;

    invoke-direct {v0, v5, v1}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/UaX;->A04(LX/UaX;Lkotlin/jvm/functions/Function0;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    invoke-static {v5}, LX/UaX;->A03(LX/UaX;)V

    goto/16 :goto_d

    :catchall_4
    move-exception v3

    invoke-static {v5}, LX/UaX;->A03(LX/UaX;)V

    throw v3

    :pswitch_21
    iget-object v0, v4, LX/SiB;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A1U(Ljava/lang/Object;)V

    iget-object v1, v4, LX/SiB;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Future;

    if-eqz v1, :cond_d

    :goto_a
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto/16 :goto_d

    :pswitch_22
    iget-object v2, v4, LX/SiB;->A01:Ljava/lang/Object;

    check-cast v2, LX/SkX;

    iget-object v1, v4, LX/SiB;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    new-instance v0, LX/SlU;

    invoke-direct {v0, v1, v2}, LX/SlU;-><init>(LX/2Zw;LX/SkX;)V

    return-object v0

    :pswitch_23
    iget-object v2, v4, LX/SiB;->A01:Ljava/lang/Object;

    check-cast v2, LX/SkX;

    iget-object v1, v4, LX/SiB;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    new-instance v0, LX/SlX;

    invoke-direct {v0, v1, v2}, LX/SlX;-><init>(LX/2Zw;LX/SkX;)V

    return-object v0

    :pswitch_24
    iget-object v1, v4, LX/SiB;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    new-instance v0, LX/SlV;

    invoke-direct {v0, v1}, LX/SlV;-><init>(LX/2Zw;)V

    return-object v0

    :pswitch_25
    iget-object v2, v4, LX/SiB;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    iget-object v1, v4, LX/SiB;->A01:Ljava/lang/Object;

    check-cast v1, LX/TRR;

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/TRR;->A02:LX/UQw;

    new-instance v14, LX/UvV;

    invoke-direct {v14, v2, v1}, LX/UvV;-><init>(LX/2Zw;LX/TRR;)V

    iget-object v1, v0, LX/UQw;->A06:LX/U7A;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/UQw;->A09:Ljava/lang/String;

    iget-object v13, v0, LX/UQw;->A0A:Ljava/lang/String;

    iget-object v12, v0, LX/UQw;->A0B:Ljava/lang/String;

    iget-object v11, v0, LX/UQw;->A08:Ljava/lang/String;

    iget-boolean v10, v0, LX/UQw;->A0F:Z

    iget-boolean v9, v0, LX/UQw;->A0E:Z

    iget-object v8, v0, LX/UQw;->A05:LX/Wje;

    iget v7, v0, LX/UQw;->A02:I

    iget v6, v0, LX/UQw;->A01:I

    iget v5, v0, LX/UQw;->A00:I

    iget-object v4, v0, LX/UQw;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/UQw;->A03:Landroid/net/Uri;

    iget-object v2, v0, LX/UQw;->A0C:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, LX/UQw;->A0G:Z

    iget-object v0, v0, LX/UQw;->A07:Ljava/lang/Integer;

    new-instance v16, LX/UQw;

    move/from16 v31, v10

    move/from16 v32, v9

    move/from16 v33, v1

    move/from16 v28, v7

    move/from16 v29, v6

    move/from16 v30, v5

    move-object/from16 v25, v11

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    move-object/from16 v22, v15

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v19, v8

    move-object/from16 v20, v17

    move-object/from16 v21, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v14

    invoke-direct/range {v16 .. v33}, LX/UQw;-><init>(Landroid/net/Uri;LX/Vam;LX/Wje;LX/U7A;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    return-object v16

    :cond_9
    iget-object v0, v1, LX/TRR;->A02:LX/UQw;

    return-object v0

    :pswitch_26
    iget-object v1, v4, LX/SiB;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Iq;

    invoke-static {v1}, LX/1Iq;->A03(LX/1Iq;)V

    const-string v0, "network_error"

    iget-object v2, v4, LX/SiB;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-virtual {v1, v0, v2}, LX/1Iq;->A0D(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "triggerOnDemandFetchIfNeeded: failed"

    const/16 v0, 0x2cd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_d

    :pswitch_27
    iget-object v2, v4, LX/SiB;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/SiB;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/XS6;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_a
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_b
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :goto_b
    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_a

    const/16 v0, 0x188

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to read the gateway HTTP/2 setting"

    invoke-static {v1, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v4, LX/04R;

    if-eqz v0, :cond_b

    move-object v4, v1

    :cond_b
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v4, LX/IiI;->A02:LX/IiI;

    :goto_c
    const/16 v7, 0x1f40

    const-wide/32 v10, 0x1000000

    new-array v5, v6, [Ljava/lang/String;

    const/4 v12, 0x1

    new-instance v3, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;

    move v8, v7

    move v9, v7

    invoke-direct/range {v3 .. v12}, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;-><init>(LX/IiI;[Ljava/lang/String;IIIIJZ)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_c
    sget-object v4, LX/IiI;->A03:LX/IiI;

    goto :goto_c

    :pswitch_28
    iget-object v1, v4, LX/SiB;->A01:Ljava/lang/Object;

    check-cast v1, LX/NkK;

    iget-object v0, v1, LX/NkK;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    invoke-virtual {v1}, LX/Mt3;->A09()LX/Npi;

    move-result-object v3

    const/16 v0, 0x2c

    new-instance v2, LX/PHc;

    invoke-direct {v2, v1, v0}, LX/PHc;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/SiB;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    invoke-static {v5, v1, v3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/NkX;

    invoke-direct {v0}, LX/Nko;-><init>()V

    iput-object v5, v0, LX/NkX;->A02:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iput-object v1, v0, LX/NkX;->A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    iput-object v3, v0, LX/NkX;->A00:LX/Npi;

    iput-object v2, v0, LX/NkX;->A03:Lkotlin/jvm/functions/Function0;

    return-object v0

    :pswitch_29
    iget-object v2, v4, LX/SiB;->A01:Ljava/lang/Object;

    check-cast v2, LX/OIQ;

    iget-object v1, v4, LX/SiB;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    new-instance v0, LX/Og0;

    invoke-direct {v0, v1, v2}, LX/Og0;-><init>(LX/2Zw;LX/OIQ;)V

    return-object v0

    :pswitch_2a
    iget-object v2, v4, LX/SiB;->A00:Ljava/lang/Object;

    check-cast v2, LX/Npd;

    sget-object v0, LX/Npd;->A04:LX/Npd;

    if-ne v2, v0, :cond_d

    iget-object v1, v4, LX/SiB;->A01:Ljava/lang/Object;

    check-cast v1, LX/Vlk;

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, LX/Vlk;->FHI(Ljava/lang/Integer;LX/Npd;)V

    :cond_d
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_9
        :pswitch_1
        :pswitch_2
        :pswitch_d
        :pswitch_3
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_4
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_5
        :pswitch_19
        :pswitch_6
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_7
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_8
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
    .end packed-switch
.end method
