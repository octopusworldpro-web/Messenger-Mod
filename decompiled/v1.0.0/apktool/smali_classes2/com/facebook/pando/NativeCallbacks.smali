.class public final Lcom/facebook/pando/NativeCallbacks;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final graphQLDataPreparation:Lkotlin/jvm/functions/Function1;

.field public final innerCallbacks:LX/4Hf;

.field public final responseConstructor:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/4Hf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/pando/NativeCallbacks;->innerCallbacks:LX/4Hf;

    iput-object p2, p0, Lcom/facebook/pando/NativeCallbacks;->responseConstructor:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/facebook/pando/NativeCallbacks;->graphQLDataPreparation:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(LX/4Hf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p4, 0x4

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p3, 0x0

    .line 268435461
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/NativeCallbacks;-><init>(LX/4Hf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final onError(Lcom/facebook/pando/PandoError;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/pando/NativeCallbacks;->innerCallbacks:LX/4Hf;

    invoke-interface {v0, p1}, LX/4Hf;->onError(Lcom/facebook/pando/PandoError;)V

    return-void
.end method

.method public final onModelUpdate(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/Summary;)V
    .locals 24

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    invoke-static {v6, v5}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    instance-of v0, v6, LX/KCt;

    const/16 v23, 0x0

    move-object/from16 v3, p0

    if-eqz v0, :cond_4

    move-object v4, v6

    check-cast v4, LX/KCt;

    iget-object v0, v3, Lcom/facebook/pando/NativeCallbacks;->graphQLDataPreparation:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KCt;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    instance-of v2, v4, LX/hu4;

    if-eqz v2, :cond_3

    move-object v0, v4

    check-cast v0, LX/hu4;

    invoke-static {v0}, LX/hu4;->A00(LX/hu4;)LX/if2;

    move-result-object v0

    instance-of v0, v0, LX/hwH;

    xor-int/lit8 v0, v0, 0x1

    :goto_0
    if-nez v0, :cond_5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_1

    check-cast v4, LX/hu4;

    invoke-static {v4, v1}, LX/hu4;->A0A(LX/hu4;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    :goto_1
    const-string v0, "\n"

    const-string v5, ""

    invoke-static {v0, v5, v5, v1}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/pando/NativeCallbacks;->innerCallbacks:LX/4Hf;

    const-string v0, "A root field is required but null, or is required and has a recursively required but null child field:\n"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v20, LX/fay;->A00:LX/fay;

    new-instance v3, Lcom/facebook/pando/PandoError;

    move-object v6, v5

    move-object v8, v5

    move v9, v7

    move-object v10, v5

    move-object v11, v5

    move v12, v7

    move v13, v7

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move/from16 v19, v7

    move/from16 v21, v7

    move-object/from16 v22, v20

    invoke-direct/range {v3 .. v23}, Lcom/facebook/pando/PandoError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;SLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;ZLjava/util/List;ILjava/util/List;Ljava/lang/Throwable;)V

    invoke-interface {v1, v3}, LX/4Hf;->onError(Lcom/facebook/pando/PandoError;)V

    return-void

    :cond_1
    instance-of v0, v4, Lcom/facebook/pando/TreeWithGraphQL;

    if-eqz v0, :cond_2

    check-cast v4, LX/fbO;

    invoke-virtual {v4, v1}, LX/fbO;->A07(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_2
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_1

    :cond_3
    instance-of v0, v4, Lcom/facebook/pando/TreeWithGraphQL;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, Lcom/facebook/pando/TreeJNI;

    invoke-virtual {v0}, Lcom/facebook/pando/TreeJNI;->areAllSelectionsOptionalOrNonnullNative()Z

    move-result v0

    goto :goto_0

    :cond_4
    move-object/from16 v4, v23

    :cond_5
    iget-object v0, v3, Lcom/facebook/pando/NativeCallbacks;->responseConstructor:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v6

    :cond_7
    iget-object v0, v3, Lcom/facebook/pando/NativeCallbacks;->innerCallbacks:LX/4Hf;

    invoke-interface {v0, v1, v5}, LX/4Hf;->onUpdate(Ljava/lang/Object;Lcom/facebook/pando/Summary;)V

    return-void
.end method
