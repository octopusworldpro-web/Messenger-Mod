.class public final LX/SH6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatHeadService$maybeRestoreChatHeadsAfterProcessDeath$1$1"


# instance fields
.field public final synthetic A00:LX/RGa;

.field public final synthetic A01:LX/Ir2;

.field public final synthetic A02:Lcom/facebook/messaging/chatheads/service/ChatHeadService;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/RGa;LX/Ir2;Lcom/facebook/messaging/chatheads/service/ChatHeadService;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/SH6;->A02:Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    iput-object p1, p0, LX/SH6;->A00:LX/RGa;

    iput-object p2, p0, LX/SH6;->A01:LX/Ir2;

    iput-object p4, p0, LX/SH6;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v2, v0, LX/SH6;->A02:Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    iget-object v5, v0, LX/SH6;->A00:LX/RGa;

    iget-object v6, v0, LX/SH6;->A01:LX/Ir2;

    iget-object v4, v0, LX/SH6;->A03:Ljava/lang/String;

    sget-object v0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1N:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v2, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0A:LX/RGa;

    invoke-virtual {v6}, LX/Ir2;->A04()Ljava/util/List;

    move-result-object v15

    if-ne v0, v5, :cond_3

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v5, LX/RGa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v2}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0R(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/RO3;->A02:Ljava/util/Set;

    const/16 v0, 0xc

    new-instance v1, LX/Sji;

    invoke-direct {v1, v3, v2, v0}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    new-instance v11, LX/RO3;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/RO3;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v11, LX/RO3;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v21, 0x0

    new-instance v16, LX/VUs;

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v21}, LX/VUs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    new-array v6, v0, [Z

    invoke-static {v15}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v13

    new-instance v5, LX/2MW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v5, LX/2MW;->element:I

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v4

    const/4 v0, 0x1

    new-instance v3, LX/SK8;

    invoke-direct {v3, v11, v13, v0}, LX/SK8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v10, v11, LX/RO3;->A00:Landroid/os/Handler;

    new-instance v9, LX/SIo;

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object/from16 v22, v16

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v24}, LX/SIo;-><init>(LX/RO3;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/20w;[Z)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v7, 0xbb8

    add-long/2addr v0, v7

    invoke-virtual {v10, v9, v13, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/SIp;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/SIp;-><init>(LX/RO3;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/20w;[Z)V

    invoke-virtual {v3, v0}, LX/SK8;->execute(Ljava/lang/Runnable;)V

    :cond_0
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/16 v20, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v7, v20, 0x1

    if-gez v20, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :try_start_0
    iget-object v0, v11, LX/RO3;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, LX/Qhl;

    invoke-direct {v1, v0}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/S5Z;

    move-object/from16 v19, v6

    move-object/from16 v18, v5

    move-object/from16 v17, v4

    invoke-direct/range {v10 .. v20}, LX/S5Z;-><init>(LX/RO3;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/20w;LX/2MW;[ZI)V

    invoke-static {v10, v1, v3}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    move/from16 v20, v7

    goto :goto_0

    :cond_2
    new-instance v0, LX/RIY;

    invoke-direct {v0, v11, v13, v14, v4}, LX/RIY;-><init>(LX/RO3;Ljava/lang/Object;Ljava/util/ArrayList;LX/20w;)V

    iput-object v0, v2, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0C:LX/RIY;

    return-void

    :cond_3
    const/4 v10, 0x0

    move-object v7, v2

    move-object v8, v4

    move-object v9, v15

    invoke-static/range {v5 .. v10}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1L(LX/RGa;LX/Ir2;Lcom/facebook/messaging/chatheads/service/ChatHeadService;Ljava/lang/String;Ljava/util/List;I)V

    return-void
.end method
