.class public final Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/0qL;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/hKp;

.field public A06:LX/5h4;

.field public A07:LX/hKq;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Z


# direct methods
.method public static final A00(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/i13;
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance p1, LX/i13;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LX/i13;->A00:Ljava/lang/Integer;

    iput-object v0, p1, LX/i13;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, LX/i13;->DaY()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "RestrictedThreadAttestationLinkSender"

    const-string v0, "Link call failed: %s"

    invoke-static {v1, v0, p0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;LX/gXZ;LX/4I3;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p1

    const/4 v8, 0x0

    move-object/from16 v4, p2

    instance-of v0, v4, LX/GPU;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/GPU;

    iget v0, v5, LX/GPU;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v5, LX/GPU;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPU;->A01:I

    :goto_0
    iget-object v2, v5, LX/GPU;->A06:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPU;->A01:I

    const/4 v1, 0x1

    const/4 v7, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-ne v0, v7, :cond_1

    goto/16 :goto_2

    :cond_0
    new-instance v5, LX/GPU;

    invoke-direct {v5, v6, v4, v8}, LX/GPU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v5, LX/GPU;->A02:Ljava/lang/Object;

    check-cast v3, LX/gXZ;

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v6, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationWaDeviceIdReader;

    iput-object v3, v5, LX/GPU;->A02:Ljava/lang/Object;

    iput v1, v5, LX/GPU;->A01:I

    invoke-virtual {v0, v5}, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationWaDeviceIdReader;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/Dqd;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v0, v2, LX/DdM;

    if-eqz v0, :cond_11

    check-cast v2, LX/DdM;

    iget v9, v2, LX/DdM;->A00:I

    :try_start_1
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "wa_device_id"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, v3, LX/gXZ;->serverValue:Ljava/lang/String;

    const-string/jumbo v0, "trigger"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;->A03(LX/gXZ;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1IJ;->A07(J)J

    move-result-wide v0

    long-to-int v10, v0

    invoke-static {v10}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "ms_since_app_foreground"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_5
    const-class v11, LX/g9v;

    sget-object v16, LX/iYN;->A00:LX/iYN;

    const v17, -0xf92988a

    const-wide/32 v19, 0x21acf975

    const-string v12, "RestrictedThreadAttestationLinkMutation"

    const/4 v13, 0x0

    const-string v15, "fbandroid"

    new-instance v10, LX/1KF;

    move-object v14, v13

    move-wide/from16 p0, v19

    move/from16 p2, v8

    move/from16 v18, v8

    invoke-direct/range {v10 .. v23}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v10}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v2

    invoke-static {v3}, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;->A03(LX/gXZ;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_6

    const/4 v0, 0x3

    :cond_6
    iput v0, v2, LX/3Fu;->A01:I

    iget-object v0, v6, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    iput-object v13, v5, LX/GPU;->A02:Ljava/lang/Object;

    iput-object v13, v5, LX/GPU;->A03:Ljava/lang/Object;

    iput-object v13, v5, LX/GPU;->A04:Ljava/lang/Object;

    iput-object v13, v5, LX/GPU;->A05:Ljava/lang/Object;

    iput v9, v5, LX/GPU;->A00:I

    iput v7, v5, LX/GPU;->A01:I

    invoke-static {v0, v2, v5}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    return-object v4

    :goto_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/jr8;

    instance-of v0, v2, LX/6PY;

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ixU;

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/ixU;->E5g()LX/j2H;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/j2H;->Blh()LX/gaK;

    move-result-object v7

    sget-object v0, LX/gaK;->A02:LX/gaK;

    if-ne v7, v0, :cond_8

    move-object v7, v4

    :cond_8
    invoke-interface {v1}, LX/j2H;->BJb()LX/gaI;

    move-result-object v6

    sget-object v0, LX/gaI;->A02:LX/gaI;

    if-ne v6, v0, :cond_9

    move-object v6, v4

    :cond_9
    invoke-interface {v1}, LX/j2H;->Cpl()LX/gav;

    move-result-object v5

    sget-object v0, LX/gav;->A04:LX/gav;

    if-ne v5, v0, :cond_a

    move-object v5, v4

    :cond_a
    invoke-interface {v1}, LX/j2H;->BRC()LX/gaJ;

    move-result-object v3

    sget-object v0, LX/gaJ;->A02:LX/gaJ;

    if-ne v3, v0, :cond_b

    move-object v3, v4

    :cond_b
    invoke-interface {v1}, LX/j2H;->DNo()Z

    move-result v2

    invoke-interface {v1}, LX/j2H;->CfO()LX/gaq;

    move-result-object v1

    sget-object v0, LX/gaq;->A03:LX/gaq;

    if-ne v1, v0, :cond_c

    move-object v1, v4

    :cond_c
    new-instance v4, LX/i12;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/i12;->A02:LX/gaK;

    iput-object v6, v4, LX/i12;->A00:LX/gaI;

    iput-object v5, v4, LX/i12;->A03:LX/gav;

    iput-object v3, v4, LX/i12;->A01:LX/gaJ;

    iput-boolean v2, v4, LX/i12;->A05:Z

    iput-object v1, v4, LX/i12;->A04:LX/gaq;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_d
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v4}, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;->A00(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/i13;

    move-result-object v4

    return-object v4

    :cond_e
    instance-of v0, v2, LX/NgN;

    if-eqz v0, :cond_f

    check-cast v2, LX/NgN;

    iget-object v1, v2, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_10

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;->A00(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/i13;

    move-result-object v4

    return-object v4

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    :cond_10
    throw v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_11
    sget-object v0, LX/DdN;->A00:LX/DdN;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v4, LX/i15;->A00:LX/i15;

    :goto_3
    invoke-interface {v4}, LX/iif;->DaY()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RestrictedThreadAttestationLinkSender"

    const-string v0, "Link call not sent: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_12
    sget-object v0, LX/DdO;->A00:LX/DdO;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v4, LX/i16;->A00:LX/i16;

    goto :goto_3

    :cond_13
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_4

    :catch_1
    move-exception v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_4
    invoke-static {v0, v1}, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;->A00(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/i13;

    move-result-object v4

    return-object v4

    :catch_2
    move-exception v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;LX/gXZ;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x5

    instance-of v0, p2, LX/iVi;

    if-eqz v0, :cond_a

    move-object v6, p2

    check-cast v6, LX/iVi;

    iget v0, v6, LX/iVi;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v6, LX/iVi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v6, LX/iVi;->A00:I

    :goto_0
    iget-object v8, v6, LX/iVi;->A03:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/iVi;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_c

    iget-wide v3, v6, LX/iVi;->A01:J

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, LX/iif;

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v2, v8, LX/i12;

    if-eqz v2, :cond_4

    move-object v9, v8

    check-cast v9, LX/i12;

    iget-object v7, v9, LX/i12;->A03:LX/gav;

    sget-object v0, LX/gav;->A03:LX/gav;

    if-ne v7, v0, :cond_3

    iget-object v0, v9, LX/i12;->A01:LX/gaJ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-object v1, v9, LX/i12;->A04:LX/gaq;

    sget-object v0, LX/gaq;->A02:LX/gaq;

    if-ne v1, v0, :cond_3

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;->A02:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_2
    if-eqz v2, :cond_2

    move-object v0, v8

    check-cast v0, LX/i12;

    iget-object v1, v0, LX/i12;->A03:LX/gav;

    sget-object v0, LX/gav;->A02:LX/gav;

    if-ne v1, v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    iget-object v5, p0, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;->A09:Ljava/lang/Object;

    monitor-enter v5

    goto/16 :goto_4

    :cond_3
    sget-object v0, LX/gav;->A02:LX/gav;

    if-ne v7, v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto :goto_2

    :cond_5
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;->A03(LX/gXZ;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;->A06:LX/5h4;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/5h4;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v7, LX/i14;->A00:LX/i14;

    :goto_3
    invoke-interface {v7}, LX/iif;->DaY()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RestrictedThreadAttestationLinkSender"

    const-string v0, "Link call not sent: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v7

    :cond_6
    iget-object v1, p0, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v4, p0, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;->A08:Ljava/lang/Long;

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v4, :cond_9

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    if-eq v1, v2, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v3, :cond_9

    :cond_8
    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;->A02:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v8

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820ae900011b26L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-gez v0, :cond_9

    sget-object v7, LX/i17;->A00:LX/i17;

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    const/4 v0, 0x0

    iput-object v0, v6, LX/iVi;->A02:Ljava/lang/Object;

    iput-wide v3, v6, LX/iVi;->A01:J

    iput v5, v6, LX/iVi;->A00:I

    invoke-static {p0, p1, v6}, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;->A01(Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;LX/gXZ;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_0

    return-object v7

    :cond_a
    new-instance v6, LX/iVi;

    invoke-direct {v6, p0, p2, v3}, LX/iVi;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :goto_4
    :try_start_1
    iget-wide v1, p0, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_b

    iput-wide v3, p0, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;->A00:J

    iput-object v7, p0, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;->A08:Ljava/lang/Long;

    iput-boolean v6, p0, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;->A0D:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    monitor-exit v5

    return-object v8

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A03(LX/gXZ;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result p0

    const/4 v1, 0x1

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    return v1

    :cond_1
    return v0
.end method


# virtual methods
.method public final A04(LX/gXZ;LX/4I3;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/16 v1, 0x3a

    new-instance v0, LX/fco;

    invoke-direct {v0, p1, p0, v3, v1}, LX/fco;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p2, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
