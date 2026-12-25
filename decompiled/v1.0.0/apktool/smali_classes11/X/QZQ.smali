.class public final LX/QZQ;
.super LX/RX9;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FetchContactsRequestHandler"


# instance fields
.field public A00:J

.field public A01:Ljava/util/List;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x426f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QZQ;->A03:LX/13Y;

    invoke-static {}, LX/5NA;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QZQ;->A02:LX/13Y;

    const/16 v0, 0x4602

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, p0, LX/QZQ;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public declared-synchronized handleRequest(Landroid/content/Context;LX/Quj;Lorg/json/JSONObject;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 16

    move-object/from16 v8, p0

    monitor-enter v8

    :try_start_0
    const/4 v4, 0x0

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    invoke-static {v4, v6, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v7, p4

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v9, v0, LX/Quj;->A03:LX/QZW;

    move-object/from16 v5, p3

    if-nez p3, :cond_0

    const-string v0, "invalid_request"

    invoke-virtual {v9, v0, v1}, LX/RRv;->A06(Ljava/lang/String;Z)V

    invoke-static {}, LX/RX9;->A05()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto/16 :goto_1

    :cond_0
    const-string v2, "is_paginated"

    invoke-virtual {v5, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v15

    const-string v0, "batch_size"

    const/4 v3, -0x1

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v12

    const-string v1, "page_number"

    invoke-virtual {v5, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    if-eqz v15, :cond_1

    iget-object v0, v8, LX/QZQ;->A01:Ljava/util/List;

    const/4 v13, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v13, 0x0

    :cond_2
    const-string v0, "fetch_contacts_icon_url"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v14

    invoke-virtual {v9, v2, v15}, LX/RRv;->A05(Ljava/lang/String;Z)V

    if-eqz v15, :cond_3

    invoke-virtual {v9, v1, v11}, LX/RRv;->A02(Ljava/lang/String;I)V

    const-string v0, "page_size"

    invoke-virtual {v9, v0, v12}, LX/RRv;->A02(Ljava/lang/String;I)V

    :cond_3
    if-eqz v13, :cond_4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A17(Ljava/lang/Object;)LX/1d1;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iget-object v0, v8, LX/QZQ;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v0, LX/1nr;->A03:LX/1nr;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    new-instance v0, LX/1oC;

    invoke-direct {v0, v1, v3}, LX/1oC;-><init>(Ljava/util/EnumSet;I)V

    new-instance v3, LX/1oE;

    invoke-direct {v3}, LX/1oE;-><init>()V

    iput-object v0, v3, LX/1oE;->A02:LX/1oC;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x81019300281101L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/1oE;->A04:Z

    const/4 v1, 0x4

    new-instance v0, LX/M1I;

    invoke-direct {v0, v2, v9, v1}, LX/M1I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/1oE;->A01:LX/SYm;

    const-string v0, "contacts_loader_start"

    invoke-virtual {v9, v0}, LX/RRv;->A01(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1oE;->A09()V

    :goto_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    new-instance v5, LX/S3F;

    invoke-direct/range {v5 .. v15}, LX/S3F;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/QZQ;LX/QZW;LX/YoH;IIZZZ)V

    iget-object v0, v8, LX/QZQ;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-static {v5, v2, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v8

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
