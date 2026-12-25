.class public final LX/G51;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BrowserReportingOrchestrator$submitReport$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/FV2;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/FV2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/G51;->A01:LX/FV2;

    iput-object p1, p0, LX/G51;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/G51;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/G51;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/G51;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/G51;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/G51;->A08:Ljava/util/List;

    iput-object p7, p0, LX/G51;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/G51;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v9, p0

    iget-object v8, v9, LX/G51;->A01:LX/FV2;

    iget-object v7, v9, LX/G51;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v9, LX/G51;->A07:Ljava/lang/String;

    invoke-static {v8, v6}, LX/FV2;->A01(LX/FV2;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    iget-object v4, v9, LX/G51;->A02:Ljava/lang/String;

    invoke-static {v8, v4}, LX/FV2;->A01(LX/FV2;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    iget-object v0, v9, LX/G51;->A03:Ljava/lang/String;

    const/4 v10, 0x5

    if-nez v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    :goto_1
    filled-new-array {v5, v3, v10}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    const/4 v11, 0x1

    iget-object v13, v9, LX/G51;->A06:Ljava/lang/String;

    iget-object v2, v9, LX/G51;->A08:Ljava/util/List;

    iget-object v1, v9, LX/G51;->A05:Ljava/lang/String;

    iget-object v0, v9, LX/G51;->A04:Ljava/lang/String;

    new-instance v14, LX/FoY;

    move-object/from16 v18, v10

    move-object/from16 v19, v13

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v5

    move-object v15, v7

    invoke-direct/range {v14 .. v22}, LX/FoY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v8, LX/FV2;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/1d6;

    invoke-direct {v1, v12, v11, v0}, LX/3FE;-><init>(Lcom/google/common/collect/ImmutableCollection;ZZ)V

    new-instance v0, LX/3Uz;

    invoke-direct {v0, v14, v1, v2}, LX/3Uz;-><init>(LX/4GL;LX/1d6;Ljava/util/concurrent/Executor;)V

    iput-object v0, v1, LX/1d6;->A00:LX/3FR;

    invoke-virtual {v1}, LX/3FE;->A07()V

    new-instance v0, LX/Foc;

    invoke-direct {v0, v6, v4}, LX/Foc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v8, LX/FV2;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/FRp;

    iget-object v11, v8, LX/FV2;->A00:Landroid/content/Context;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iget-object v0, v12, LX/FRp;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/G4K;

    invoke-direct {v0, v11, v12, v2, v13}, LX/G4K;-><init>(Landroid/content/Context;LX/FRp;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {v14}, LX/1GT;->A01(Ljava/lang/Iterable;)LX/2h6;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/Foe;

    invoke-direct {v1, v8, v10, v0}, LX/Foe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v8, LX/FV2;->A01:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto/16 :goto_1

    :cond_2
    :try_start_0
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-virtual {v13}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :catch_0
    :cond_3
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static/range {v16 .. v16}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v0, "width"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v14

    const-string v0, "height"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v12, v11}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v2, LX/EKP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    mul-int/2addr v14, v15

    iput v14, v2, LX/EKP;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    :goto_4
    invoke-virtual {v12, v11, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-virtual {v12, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EKP;

    new-instance v1, LX/EKP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    mul-int/2addr v14, v15

    iput v14, v1, LX/EKP;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v2, :cond_3

    iget v0, v2, LX/EKP;->A00:I

    if-le v14, v0, :cond_4

    move-object v2, v1

    goto :goto_4

    :cond_6
    invoke-static {v12}, LX/DxC;->A07(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/G5J;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_0
.end method
