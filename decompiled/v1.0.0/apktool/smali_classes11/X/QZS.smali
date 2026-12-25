.class public final LX/QZS;
.super LX/RX9;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A06:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "FetchGroupsRequestHandler"


# instance fields
.field public A00:J

.field public A01:LX/RBp;

.field public A02:Ljava/util/List;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/QZS;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/QZS;->A06:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QZS;->A04:LX/13Y;

    const/16 v0, 0x407b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QZS;->A03:LX/13Y;

    const/16 v0, 0x4602

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QZS;->A05:LX/13Y;

    return-void
.end method


# virtual methods
.method public handleRequest(Landroid/content/Context;LX/Quj;Lorg/json/JSONObject;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 26

    const/4 v3, 0x0

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    invoke-static {v3, v8, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v9, p4

    invoke-static {v9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v12, v0, LX/Quj;->A03:LX/QZW;

    move-object/from16 v5, p3

    if-nez p3, :cond_0

    const-string v0, "invalid_request"

    invoke-virtual {v12, v0, v15}, LX/RRv;->A06(Ljava/lang/String;Z)V

    invoke-static {}, LX/RX9;->A05()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "fetch_marketplace_threads"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v17

    const-string v2, "is_paginated"

    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v1, "batch_size"

    const/4 v0, -0x1

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    const-string v1, "page_number"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v13

    const-string v0, "fetch_group_participants"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v18

    const-string v0, "fetch_contacts_icon_url"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v19

    move-object/from16 v11, p0

    if-eqz v4, :cond_1

    iget-object v0, v11, LX/QZS;->A02:Ljava/util/List;

    const/16 v16, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v16, 0x0

    :cond_2
    invoke-virtual {v12, v2, v4}, LX/RRv;->A05(Ljava/lang/String;Z)V

    if-eqz v4, :cond_3

    invoke-virtual {v12, v1, v13}, LX/RRv;->A02(Ljava/lang/String;I)V

    const-string v0, "page_size"

    invoke-virtual {v12, v0, v14}, LX/RRv;->A02(Ljava/lang/String;I)V

    :cond_3
    const v0, 0x281c0

    invoke-static {v9, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v10

    const v0, 0x403d4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    if-nez v16, :cond_4

    const-string v0, "contacts_loader_start"

    invoke-virtual {v12, v0}, LX/RRv;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    new-instance v0, LX/QsR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0P()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/QsR;->A01:LX/13Y;

    sget-object v1, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    iput-object v1, v0, LX/QsR;->A00:LX/0qL;

    invoke-static {v9}, LX/KDC;->A0k(LX/PTU;)LX/3Dx;

    move-result-object v1

    new-instance v2, LX/Qb5;

    invoke-direct {v2, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iput-object v2, v0, LX/QsR;->A02:LX/Qb5;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    invoke-static {v2, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v7

    invoke-static {v7}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/16 v6, 0x2c

    invoke-static {v1, v2, v6}, LX/Plx;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Plx;

    move-result-object v2

    invoke-static {v1, v7, v2, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v2, v0, LX/QsR;->A00:LX/0qL;

    invoke-interface {v2}, LX/0qL;->now()J

    move-result-wide v22

    iget-object v2, v0, LX/QsR;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    const/16 v21, 0x2

    new-instance v2, LX/Rv2;

    move-object/from16 v20, v2

    move-object/from16 v24, v5

    move-object/from16 v25, v0

    invoke-direct/range {v20 .. v25}, LX/Rv2;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    :goto_0
    new-instance v7, LX/S4T;

    move/from16 v20, v4

    invoke-direct/range {v7 .. v20}, LX/S4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZZ)V

    iget-object v0, v11, LX/QZS;->A04:LX/13Y;

    invoke-static {v0, v7, v5}, LX/PlM;->A0t(LX/13X;LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2If;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, v11, LX/QZS;->A01:LX/RBp;

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    goto :goto_0
.end method
