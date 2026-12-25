.class public final LX/cMU;
.super LX/Yq7;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/cMU;->$t:I

    iput-object p1, p0, LX/cMU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A06(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, LX/cMU;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fU8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fU8;->CYg()LX/fY7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v9, p0, LX/cMU;->A00:Ljava/lang/Object;

    check-cast v9, LX/dkW;

    invoke-interface {v0}, LX/fY7;->DPo()Z

    move-result v8

    invoke-interface {v0}, LX/fY7;->Bfh()Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    move-object v7, v2

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    invoke-interface {v0}, LX/fY7;->Cn1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    iget-object v1, v9, LX/dkW;->A01:Lcom/facebook/rtc/plugins/calllifecycle/afterhours/AfterHoursCallLifecycle;

    iget-object v0, v1, Lcom/facebook/rtc/plugins/calllifecycle/afterhours/AfterHoursCallLifecycle;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aga;

    invoke-virtual {v0, v8, v3, v2}, LX/Aga;->A00(ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/rtc/plugins/calllifecycle/afterhours/AfterHoursCallLifecycle;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BrJ;

    iget-object v6, v1, Lcom/facebook/rtc/plugins/calllifecycle/afterhours/AfterHoursCallLifecycle;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v9, LX/dkW;->A03:Ljava/lang/String;

    iget-object v4, v9, LX/dkW;->A02:Ljava/lang/String;

    iget-object v0, v9, LX/dkW;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    :cond_3
    xor-int/lit8 v3, v8, 0x1

    invoke-static {v2}, LX/BrJ;->A00(LX/BrJ;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101ee000b14bbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "is_page_available"

    invoke-static {v0, v2, v3}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xd04

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "page_id"

    invoke-interface {v1, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x33

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_info"

    invoke-interface {v1, v0, v2}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/cMU;->A00:Ljava/lang/Object;

    check-cast v0, LX/c83;

    invoke-interface {v0, p1}, LX/c83;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/cMU;->A00:Ljava/lang/Object;

    check-cast v3, LX/6S0;

    iget-object v2, v3, LX/53i;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-boolean v4, v3, LX/53i;->A00:Z

    iget-object v1, v3, LX/6S0;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    invoke-static {v1}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-virtual {v3, v4, v0, v1}, LX/6S0;->A02(IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, v3, LX/6S0;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4eI;

    invoke-virtual {v0}, LX/4eI;->A03()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_3
    check-cast p1, LX/dRx;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/dRx;->A00:Landroid/database/Cursor;

    iget-object v3, p0, LX/cMU;->A00:Ljava/lang/Object;

    check-cast v3, LX/901;

    if-nez v0, :cond_4

    iget-object v1, p1, LX/dRx;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/901;->A00(LX/901;Lcom/google/common/collect/ImmutableList;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-object v1, v3, LX/901;->A07:LX/KD7;

    new-instance v0, LX/902;

    invoke-direct {v0, v3, p1}, LX/902;-><init>(LX/901;LX/dRx;)V

    invoke-static {v1, v0}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/cgw;

    invoke-direct {v0, v3, v1}, LX/cgw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LX/cMU;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/cMU;->A00:Ljava/lang/Object;

    check-cast v1, LX/901;

    const/4 v0, 0x0

    invoke-static {v1, v0, p1}, LX/901;->A00(LX/901;Lcom/google/common/collect/ImmutableList;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cMU;->A00:Ljava/lang/Object;

    check-cast v0, LX/6S0;

    iget-object v0, v0, LX/6S0;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4eI;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4eI;->A05(Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/cMU;->A00:Ljava/lang/Object;

    check-cast v0, LX/c83;

    invoke-interface {v0, p1}, LX/c83;->FAk(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
