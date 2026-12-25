.class public final LX/SgA;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/RNu;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x2a

    .line 268435457
    .line 268435458
    iput v0, p0, LX/SgA;->$t:I

    .line 268435459
    .line 268435460
    const v0, 0x2480005

    .line 268435461
    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/SgA;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput v0, p0, LX/SgA;->A00:I

    .line 268435466
    .line 268435467
    const/4 v0, 0x1

    .line 268435468
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/TZa;I)V
    .locals 1

    iput p2, p0, LX/SgA;->$t:I

    const/4 v0, 0x0

    iput-object p1, p0, LX/SgA;->A01:Ljava/lang/Object;

    iput v0, p0, LX/SgA;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/SgA;->$t:I

    .line 536870913
    .line 536870914
    iput p2, p0, LX/SgA;->A00:I

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/SgA;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x1

    .line 536870919
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/SgA;)LX/TZa;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p0, p1, LX/SgA;->A01:Ljava/lang/Object;

    check-cast p0, LX/TZa;

    iget-object v1, p0, LX/TZa;->A0J:Lkotlin/jvm/functions/Function1;

    iget v0, p1, LX/SgA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/SgA;

    check-cast p1, LX/1WP;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p1, LX/1WP;->A00:Ljava/lang/Object;

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v2, LX/NXd;

    sget-wide v0, LX/NXd;->A0Q:J

    iget-object v0, v2, LX/NXd;->A08:LX/MtT;

    iget-object v0, v0, LX/MtT;->A0p:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Sfv;->A1b(Landroid/view/View;)[I

    move-result-object v7

    iget-object v6, v2, LX/NXd;->A08:LX/MtT;

    iget v0, p0, LX/SgA;->A00:I

    int-to-double v4, v0

    const-wide v2, 0x3fd999999999999aL    # 0.4

    mul-double v0, v4, v2

    double-to-int v2, v0

    const-wide v0, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v4, v0

    double-to-int v1, v4

    const/4 v0, 0x1

    aget v0, v7, v0

    filled-new-array {v2, v1, v0}, [I

    move-result-object v2

    iget-object v1, v6, LX/MtT;->A0c:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(LX/SgA;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 5

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    iget-object v1, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v1, LX/6AZ;

    iget v0, p0, LX/SgA;->A00:I

    invoke-virtual {v1, v0, v2}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v3, LX/NXB;

    sget-wide v0, LX/NXB;->A0J:J

    iget-object v2, v3, LX/NXB;->A07:Lkotlin/jvm/functions/Function3;

    iget-object v1, v3, LX/NXB;->A00:LX/Ns0;

    iget v0, p0, LX/SgA;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, p1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/iq0;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v3, LX/Go5;

    iget v2, p0, LX/SgA;->A00:I

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, LX/iq0;->Efw(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-interface {v3, v2}, LX/Go5;->GMk(I)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v1, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v1, LX/Sg2;

    iget-object v0, v1, LX/Sg2;->A0G:Ljava/util/Map;

    iget v2, p0, LX/SgA;->A00:I

    invoke-static {v0, v2}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VlZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/VlZ;->FnI()V

    :cond_1
    iget-object v1, v1, LX/Sg2;->A03:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-eqz v1, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onUnsubscribeAndStopProcessingForSyncGroup(ILjava/lang/Long;)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/Sfu;->A1M(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget v0, p0, LX/SgA;->A00:I

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0M(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x41
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static A03(LX/SgA;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 4

    packed-switch p2, :pswitch_data_0

    invoke-static {p0, p1, p2}, LX/SgA;->A02(LX/SgA;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget v0, p0, LX/SgA;->A00:I

    invoke-static {v1, v0}, LX/Sfu;->A1H(LX/2Zw;I)V

    goto/16 :goto_2

    :pswitch_1
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object p2, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast p2, LX/Ul2;

    iget-object p1, p2, LX/Ul2;->A04:Ljava/lang/Object;

    iget v3, p0, LX/SgA;->A00:I

    monitor-enter p1

    :try_start_0
    iget v0, p2, LX/Ul2;->A00:I

    const/4 p0, 0x0

    if-ne v3, v0, :cond_2

    iget-object v0, p2, LX/Ul2;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    if-eq v3, p0, :cond_0

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p2, LX/Ul2;->A02:Ljava/lang/Long;

    goto :goto_0

    :cond_1
    const/4 p0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p1

    if-eqz p0, :cond_7

    invoke-static {p2, v1, v2}, LX/Ul2;->A01(LX/Ul2;J)V

    goto :goto_2

    :pswitch_2
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object p2, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast p2, LX/Ul2;

    iget-object p1, p2, LX/Ul2;->A04:Ljava/lang/Object;

    iget v1, p0, LX/SgA;->A00:I

    monitor-enter p1

    :try_start_1
    iget v0, p2, LX/Ul2;->A00:I

    if-ne v1, v0, :cond_3

    iget-object p0, p2, LX/Ul2;->A05:Ljava/lang/String;

    iget-object v0, p2, LX/Ul2;->A06:LX/9Ux;

    invoke-static {v0}, LX/9Ux;->A00(LX/9Ux;)LX/28N;

    move-result-object v1

    sget-object v0, LX/Uud;->A00:LX/Uud;

    invoke-virtual {v1, v0, p0, v2, v3}, LX/28N;->A0T(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :pswitch_3
    check-cast p1, LX/Vdf;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Aa;

    iget v0, p0, LX/SgA;->A00:I

    invoke-interface {p1, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    goto :goto_2

    :pswitch_4
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    if-eqz v0, :cond_4

    iget v0, p0, LX/SgA;->A00:I

    :goto_1
    invoke-static {v1, v0}, LX/Sfu;->A1H(LX/2Zw;I)V

    goto :goto_2

    :cond_4
    const/4 v0, -0x1

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v2, LX/SwX;

    iget v1, v2, LX/SwX;->A00:I

    iget v0, p0, LX/SgA;->A00:I

    if-ne v1, v0, :cond_7

    iget-object v1, v2, LX/SwX;->A08:LX/BqS;

    iget-boolean v0, v2, LX/SwX;->A04:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    if-nez v3, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v6, p1

    iget v0, p0, LX/SgA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, p1, v0}, LX/SgA;->A03(LX/SgA;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    :cond_0
    return-object v6

    :pswitch_1
    check-cast v6, LX/UL4;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v4, v6, LX/UL4;->A00:I

    iget v0, p0, LX/SgA;->A00:I

    if-ne v4, v0, :cond_0

    iget-object v3, v6, LX/UL4;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/SgA;->A01:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    iget v2, v6, LX/UL4;->A01:I

    const/4 v1, 0x0

    new-instance v0, LX/UL4;

    invoke-direct {v0, v1, v3, v2, v4}, LX/UL4;-><init>(Ljava/lang/Integer;Ljava/lang/Object;II)V

    return-object v0

    :pswitch_2
    invoke-static {p0, p1}, LX/SgA;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_3
    invoke-static {p1}, LX/Sfu;->A1M(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    goto/16 :goto_8

    :pswitch_4
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v2, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget v1, p0, LX/SgA;->A00:I

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0c:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_c

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0q:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_c

    goto/16 :goto_9

    :pswitch_5
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v1, LX/Sg2;

    iget v0, p0, LX/SgA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Sg2;->A0G(Ljava/lang/Integer;)LX/VlY;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, LX/VlY;->FPH(Ljava/lang/Long;)V

    check-cast v1, LX/YsK;

    const-string v0, "store_data"

    goto/16 :goto_1

    :pswitch_6
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v1, LX/Sg2;

    iget v0, p0, LX/SgA;->A00:I

    invoke-static {v1, v0}, LX/Sg2;->A08(LX/Sg2;I)LX/VlY;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast v0, LX/YsK;

    const-string v1, "store_data"

    goto/16 :goto_2

    :pswitch_7
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v1, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v1, LX/Sg2;

    iget v3, p0, LX/SgA;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Sg2;->A0G(Ljava/lang/Integer;)LX/VlY;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object v2, v6

    check-cast v2, LX/YsK;

    const-string v0, "store_data"

    invoke-static {v2, v4, v0}, LX/YsK;->A02(LX/YsK;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "snapshot"

    invoke-static {v2, v4, v0}, LX/YsK;->A02(LX/YsK;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v1, v2, LX/YsK;->A03:LX/1SY;

    const-string v0, "thread_snapshot_request_success"

    invoke-virtual {v2, v1, v0, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    goto/16 :goto_3

    :pswitch_8
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v1, LX/Sg2;

    iget v0, p0, LX/SgA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Sg2;->A0G(Ljava/lang/Integer;)LX/VlY;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast v1, LX/YsK;

    const-string v0, "snapshot"

    invoke-static {v1, v2, v0}, LX/YsK;->A04(LX/YsK;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "network_fetch"

    goto :goto_1

    :pswitch_9
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v0, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v0, LX/Sg2;

    iget v4, p0, LX/SgA;->A00:I

    invoke-static {v0, v4}, LX/Sg2;->A08(LX/Sg2;I)LX/VlY;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, LX/VlY;->FPI(Ljava/lang/Long;)V

    move-object v2, v3

    check-cast v2, LX/YsK;

    iget-object v1, v2, LX/YsK;->A03:LX/1SY;

    const-string v0, "thread_snapshot_request_failure"

    invoke-virtual {v2, v1, v0, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    :cond_1
    instance-of v0, v3, LX/YsK;

    if-eqz v0, :cond_2

    move-object v2, v3

    check-cast v2, LX/YsK;

    :goto_0
    const-string v1, "network_fetch"

    if-eqz v2, :cond_3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/YsK;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_10

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_12

    invoke-interface {v3, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    goto/16 :goto_10

    :pswitch_a
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v1, LX/Sg2;

    iget v0, p0, LX/SgA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Sg2;->A0G(Ljava/lang/Integer;)LX/VlY;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast v1, LX/YsK;

    const-string v0, "clear_store"

    :goto_1
    invoke-static {v1, v2, v0}, LX/YsK;->A04(LX/YsK;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_10

    :pswitch_b
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v1, LX/Sg2;

    iget v0, p0, LX/SgA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Sg2;->A0G(Ljava/lang/Integer;)LX/VlY;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast v0, LX/YsK;

    const-string v1, "clear_store"

    :goto_2
    invoke-static {v0, v2, v1}, LX/YsK;->A02(LX/YsK;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_10

    :pswitch_c
    invoke-static {p1}, LX/Sfu;->A1M(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v0, LX/Sg2;

    iget-object v1, v0, LX/Sg2;->A0G:Ljava/util/Map;

    iget v0, p0, LX/SgA;->A00:I

    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VlZ;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/VlZ;->Fjh()V

    goto/16 :goto_10

    :pswitch_d
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v2, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v2, LX/Sg2;

    iget-object v1, v2, LX/Sg2;->A0G:Ljava/util/Map;

    iget v3, p0, LX/SgA;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VlZ;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/VlZ;->FOM()V

    :cond_4
    iget-object v2, v2, LX/Sg2;->A03:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-eqz v2, :cond_12

    const-string v1, "msys_seq_id_comparison"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->logSyncGroupPointStart(ILjava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_10

    :pswitch_e
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v1, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v1, LX/Sg2;

    iget-object v0, v1, LX/Sg2;->A0G:Ljava/util/Map;

    iget v3, p0, LX/SgA;->A00:I

    invoke-static {v0, v3}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VlZ;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/VlZ;->FHQ()V

    :cond_5
    iget-object v2, v1, LX/Sg2;->A03:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-eqz v2, :cond_12

    const/16 v0, 0xa2f

    goto/16 :goto_4

    :pswitch_f
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v3, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v3, LX/Sg2;

    iget-object v1, v3, LX/Sg2;->A0G:Ljava/util/Map;

    iget v2, p0, LX/SgA;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/VlZ;

    if-eqz v4, :cond_6

    check-cast v4, LX/1aS;

    iget-object v5, v4, LX/1aS;->A07:LX/1SY;

    const/4 v7, 0x0

    const-string v6, "get_sync_info"

    invoke-virtual/range {v4 .. v9}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_6
    iget-object v1, v3, LX/Sg2;->A03:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-eqz v1, :cond_12

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onGetSyncInfoStart(ILjava/lang/Long;)V

    goto/16 :goto_10

    :pswitch_10
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v1, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v1, LX/Sg2;

    iget-object v0, v1, LX/Sg2;->A0G:Ljava/util/Map;

    iget v2, p0, LX/SgA;->A00:I

    invoke-static {v0, v2}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VlZ;

    if-eqz v3, :cond_7

    check-cast v3, LX/1aS;

    iget-object v4, v3, LX/1aS;->A07:LX/1SY;

    const/4 v6, 0x0

    const/16 v0, 0x9d0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v3 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v0, "fail_reason"

    invoke-static {v3, v0, v5}, LX/1aS;->A02(LX/1aS;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, LX/1aS;->A04(S)V

    :cond_7
    iget-object v1, v1, LX/Sg2;->A03:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-eqz v1, :cond_12

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onGetSyncInfoFailure(ILjava/lang/Long;)V

    goto/16 :goto_10

    :pswitch_11
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v1, LX/Sg2;

    iget v0, p0, LX/SgA;->A00:I

    invoke-static {v1, v0}, LX/Sg2;->A08(LX/Sg2;I)LX/VlY;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_3
    invoke-interface {v6, v4}, LX/VlY;->FZk(Ljava/lang/Long;)V

    goto/16 :goto_10

    :pswitch_12
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v1, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v1, LX/Sg2;

    iget v0, p0, LX/SgA;->A00:I

    invoke-static {v1, v0}, LX/Sg2;->A08(LX/Sg2;I)LX/VlY;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v2, LX/YsK;

    const-string v0, "store_in_authoritative_store"

    invoke-static {v2, v1, v0}, LX/YsK;->A03(LX/YsK;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_10

    :pswitch_13
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v1, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v1, LX/Sg2;

    iget-object v0, v1, LX/Sg2;->A0G:Ljava/util/Map;

    iget v3, p0, LX/SgA;->A00:I

    invoke-static {v0, v3}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VlZ;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/VlZ;->F9X()V

    :cond_8
    iget-object v2, v1, LX/Sg2;->A03:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-eqz v2, :cond_12

    const/16 v0, 0x963

    :goto_4
    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :pswitch_14
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v2, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v2, LX/Sg2;

    iget-object v1, v2, LX/Sg2;->A0G:Ljava/util/Map;

    iget v3, p0, LX/SgA;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VlZ;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/VlZ;->F5b()V

    :cond_9
    iget-object v2, v2, LX/Sg2;->A03:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-eqz v2, :cond_12

    const-string v1, "delta_queued"

    :goto_5
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->logSyncGroupPoint(ILjava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_10

    :pswitch_15
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v0, LX/9Ey;

    iget v0, v0, LX/9Ey;->A08:I

    int-to-float v2, v0

    :goto_6
    iget-object v1, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v1, LX/9Ey;

    goto :goto_7

    :cond_a
    const/4 v2, 0x0

    goto :goto_6

    :pswitch_16
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v1, LX/9Ey;

    iget v0, v1, LX/9Ey;->A08:I

    sub-int/2addr v0, v2

    int-to-float v2, v0

    :goto_7
    iget-object v0, v1, LX/9Ey;->A0G:LX/9F1;

    iget v1, p0, LX/SgA;->A00:I

    iget-object v0, v0, LX/9F1;->A07:LX/9F4;

    invoke-virtual {v0, v2, v1}, LX/9F4;->A0b(FI)V

    goto/16 :goto_10

    :pswitch_17
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    iget-object v1, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v1, LX/U0I;

    iget v0, v1, LX/U0I;->A01:I

    iget v2, v1, LX/U0I;->A00:I

    iget v1, p0, LX/SgA;->A00:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-static {v2, v1}, LX/Sfx;->A03(II)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/1IJ;->A03(FFF)F

    move-result v1

    int-to-float v0, v2

    sub-float/2addr v0, v1

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_18
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v0, LX/U0I;

    iget v1, v0, LX/U0I;->A00:I

    iget v0, p0, LX/SgA;->A00:I

    sub-int v0, v1, v0

    invoke-static {v0}, LX/Sfw;->A09(I)I

    move-result v0

    sub-int/2addr v1, v2

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/1IJ;->A02(F)F

    move-result v1

    const v0, 0x3e19999a    # 0.15f

    sub-float/2addr v1, v0

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v1, v0}, LX/Sfu;->A01(FF)F

    move-result v0

    mul-float/2addr v0, v2

    invoke-static {v2, v0}, LX/Sfu;->A0h(FF)Ljava/lang/Float;

    move-result-object v6

    return-object v6

    :pswitch_19
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/text/Spanned;

    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    goto :goto_8

    :pswitch_1a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/text/Spanned;

    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    :goto_8
    iget v0, p0, LX/SgA;->A00:I

    if-ne v1, v0, :cond_c

    :cond_b
    :goto_9
    const/4 v0, 0x1

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_c
    const/4 v0, 0x0

    goto :goto_a

    :pswitch_1b
    iget-object v0, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v0, LX/RNu;

    invoke-static {v0}, LX/RNu;->A00(LX/RNu;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/SgA;->A00:I

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_10

    :pswitch_1c
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v0, LX/OlW;

    invoke-static {v0}, LX/OlW;->A02(LX/OlW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "retry_count"

    iget v1, p0, LX/SgA;->A00:I

    const v0, 0x20f72041

    invoke-interface {v3, v0, v4, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto/16 :goto_10

    :pswitch_1d
    check-cast v6, LX/U7K;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v5, LX/TTe;

    iget-boolean v0, v5, LX/TTe;->A08:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    iget v3, p0, LX/SgA;->A00:I

    :goto_b
    invoke-static {v0}, LX/UbM;->A03(Z)LX/Ba1;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/SiA;

    invoke-direct {v0, v3, v1}, LX/SiA;-><init>(II)V

    invoke-static {v2, v0}, LX/9B8;->A02(LX/Ba1;Lkotlin/jvm/functions/Function1;)LX/9BD;

    move-result-object v0

    iput-object v0, v6, LX/U7K;->A00:LX/9BD;

    iget-boolean v0, v5, LX/TTe;->A08:Z

    if-eqz v0, :cond_d

    iget v4, p0, LX/SgA;->A00:I

    :cond_d
    invoke-static {v0}, LX/UbM;->A03(Z)LX/Ba1;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/SiA;

    invoke-direct {v0, v4, v1}, LX/SiA;-><init>(II)V

    invoke-static {v2, v0}, LX/9B8;->A05(LX/Ba1;Lkotlin/jvm/functions/Function1;)LX/9BF;

    move-result-object v0

    iput-object v0, v6, LX/U7K;->A01:LX/9BF;

    goto/16 :goto_10

    :cond_e
    const/4 v3, 0x0

    goto :goto_b

    :pswitch_1e
    check-cast v6, LX/Vdf;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v0, LX/Xdx;

    iget-object v1, v0, LX/Xdx;->A09:LX/1Aa;

    goto :goto_c

    :pswitch_1f
    check-cast v6, LX/Vdf;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v0, LX/UMd;

    iget-object v1, v0, LX/UMd;->A07:LX/1Aa;

    :goto_c
    iget v0, p0, LX/SgA;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v6, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    goto/16 :goto_10

    :pswitch_20
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0B9;

    if-eqz v0, :cond_f

    iget v2, p0, LX/SgA;->A00:I

    :goto_d
    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    new-instance v1, LX/837;

    invoke-direct {v1, v2}, LX/837;-><init>(I)V

    const v0, 0xc2c5

    invoke-static {v3, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/78i;

    invoke-virtual {v0, v1}, LX/78i;->A03(LX/837;)LX/Nvk;

    invoke-virtual {v3}, LX/0B9;->A1Y()V

    goto/16 :goto_10

    :cond_f
    const v2, 0x7f1454a6

    goto :goto_d

    :pswitch_21
    check-cast v6, LX/5ZR;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p0, LX/SgA;->A00:I

    iget-object v0, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/animation/Interpolator;

    invoke-static {v0, v1}, LX/5ZU;->A02(Landroid/view/animation/Interpolator;I)LX/5ZZ;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/5ZR;->A05(LX/Ba1;)V

    goto/16 :goto_10

    :pswitch_22
    check-cast v6, Ljava/lang/Throwable;

    iget-object v0, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v0, LX/M6d;

    invoke-static {v0}, LX/M6d;->A00(LX/M6d;)LX/6AZ;

    move-result-object v1

    iget v0, p0, LX/SgA;->A00:I

    invoke-virtual {v1, v0, v6}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    goto/16 :goto_10

    :pswitch_23
    check-cast v6, LX/Nz9;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p0, LX/SgA;->A00:I

    sget v0, LX/OZX;->A0A:I

    if-ne v1, v0, :cond_12

    iget-boolean v0, v6, LX/Nz9;->A05:Z

    if-nez v0, :cond_12

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/Nz9;->A05:Z

    iget-object v0, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v0, LX/OZX;

    iget-object v2, v0, LX/OZX;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x391f0001

    const-string v0, "chat_gateway_connected"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    goto/16 :goto_10

    :pswitch_24
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v0, LX/DR1;

    invoke-static {v0}, LX/DR1;->A00(LX/DR1;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    const-string v1, "NUX_SOFT_COUNT"

    iget v0, p0, LX/SgA;->A00:I

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    goto/16 :goto_10

    :pswitch_25
    check-cast v6, LX/Te1;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v0, LX/DR0;

    invoke-static {v0}, LX/DR0;->A00(LX/DR0;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    iget-wide v2, v6, LX/Te1;->A00:J

    iget v0, p0, LX/SgA;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1b5

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :pswitch_26
    iget-object v1, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/SgA;->A00:I

    invoke-static {v1, v0}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_10

    :pswitch_27
    invoke-static {p1, p0}, LX/SgA;->A00(Ljava/lang/Object;LX/SgA;)LX/TZa;

    move-result-object v0

    iget-object v0, v0, LX/TZa;->A0I:Lkotlin/jvm/functions/Function1;

    goto :goto_e

    :pswitch_28
    invoke-static {p1, p0}, LX/SgA;->A00(Ljava/lang/Object;LX/SgA;)LX/TZa;

    move-result-object v0

    iget-object v0, v0, LX/TZa;->A0H:Lkotlin/jvm/functions/Function1;

    goto :goto_e

    :pswitch_29
    invoke-static {p1, p0}, LX/SgA;->A00(Ljava/lang/Object;LX/SgA;)LX/TZa;

    move-result-object v0

    iget-object v0, v0, LX/TZa;->A0G:Lkotlin/jvm/functions/Function1;

    goto :goto_e

    :pswitch_2a
    invoke-static {p1, p0}, LX/SgA;->A00(Ljava/lang/Object;LX/SgA;)LX/TZa;

    move-result-object v0

    iget-object v0, v0, LX/TZa;->A0F:Lkotlin/jvm/functions/Function1;

    goto :goto_e

    :pswitch_2b
    invoke-static {p1, p0}, LX/SgA;->A00(Ljava/lang/Object;LX/SgA;)LX/TZa;

    move-result-object v0

    iget-object v0, v0, LX/TZa;->A0E:Lkotlin/jvm/functions/Function1;

    goto :goto_e

    :pswitch_2c
    invoke-static {p1, p0}, LX/SgA;->A00(Ljava/lang/Object;LX/SgA;)LX/TZa;

    move-result-object v0

    iget-object v0, v0, LX/TZa;->A0C:Lkotlin/jvm/functions/Function1;

    goto :goto_e

    :pswitch_2d
    invoke-static {p1, p0}, LX/SgA;->A00(Ljava/lang/Object;LX/SgA;)LX/TZa;

    move-result-object v0

    iget-object v0, v0, LX/TZa;->A0B:Lkotlin/jvm/functions/Function1;

    goto :goto_e

    :pswitch_2e
    invoke-static {p1, p0}, LX/SgA;->A00(Ljava/lang/Object;LX/SgA;)LX/TZa;

    move-result-object v0

    iget-object v0, v0, LX/TZa;->A0A:Lkotlin/jvm/functions/Function1;

    goto :goto_e

    :pswitch_2f
    invoke-static {p1, p0}, LX/SgA;->A00(Ljava/lang/Object;LX/SgA;)LX/TZa;

    move-result-object v0

    iget-object v0, v0, LX/TZa;->A09:Lkotlin/jvm/functions/Function1;

    goto :goto_e

    :pswitch_30
    invoke-static {p1, p0}, LX/SgA;->A00(Ljava/lang/Object;LX/SgA;)LX/TZa;

    move-result-object v0

    iget-object v0, v0, LX/TZa;->A08:Lkotlin/jvm/functions/Function1;

    :goto_e
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_31
    iget-object v0, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v0, LX/T2L;

    iget-object v0, v0, LX/T2L;->A0U:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SwY;

    iget v1, p0, LX/SgA;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/SwY;->A04:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/SwY;->A01(LX/SwY;I)V

    goto :goto_10

    :pswitch_32
    iget-object v0, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v0, LX/T2L;

    iget-object v0, v0, LX/T2L;->A0U:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SwY;

    iget v1, p0, LX/SgA;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/SwY;->A03:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/SwY;->A06:Z

    invoke-static {v2, v1}, LX/SwY;->A00(LX/SwY;I)V

    goto :goto_10

    :pswitch_33
    check-cast v6, LX/U2t;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v9, p0, LX/SgA;->A00:I

    const/4 v7, 0x0

    iget v8, v6, LX/U2t;->A02:I

    iget v10, v6, LX/U2t;->A00:I

    iget-boolean v11, v6, LX/U2t;->A06:Z

    invoke-static/range {v6 .. v11}, LX/UaP;->A00(LX/U2t;LX/Ts6;IIIZ)LX/U2t;

    move-result-object v6

    return-object v6

    :pswitch_34
    check-cast v6, LX/j5d;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v2, LX/UMe;

    iget-boolean v0, v2, LX/UMe;->A0A:Z

    if-nez v0, :cond_12

    iget v1, p0, LX/SgA;->A00:I

    iget v0, v2, LX/UMe;->A06:I

    if-ne v1, v0, :cond_12

    iput-object v6, v2, LX/UMe;->A07:LX/j5d;

    iget-object v0, v2, LX/UMe;->A07:LX/j5d;

    goto :goto_f

    :pswitch_35
    check-cast v6, LX/j5d;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/SgA;->A01:Ljava/lang/Object;

    check-cast v2, LX/UMe;

    iget-boolean v0, v2, LX/UMe;->A0A:Z

    if-nez v0, :cond_12

    iget v1, p0, LX/SgA;->A00:I

    iget v0, v2, LX/UMe;->A06:I

    if-ne v1, v0, :cond_12

    iput-object v6, v2, LX/UMe;->A08:LX/j5d;

    iget-object v0, v2, LX/UMe;->A08:LX/j5d;

    :goto_f
    if-eqz v0, :cond_10

    iget-object v0, v0, LX/j5d;->A02:LX/Sas;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/Sas;->Fwd()V

    :cond_10
    iget-object v0, v2, LX/UMe;->A08:LX/j5d;

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/UMe;->A07:LX/j5d;

    if-eqz v0, :cond_12

    iget-boolean v0, v2, LX/UMe;->A0B:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/UMe;->A0B:Z

    invoke-static {v2}, LX/UMe;->A00(LX/UMe;)V

    :cond_11
    iget-object v0, v2, LX/UMe;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    :goto_10
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_35
        :pswitch_34
        :pswitch_0
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_1
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_0
        :pswitch_26
        :pswitch_21
        :pswitch_20
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
