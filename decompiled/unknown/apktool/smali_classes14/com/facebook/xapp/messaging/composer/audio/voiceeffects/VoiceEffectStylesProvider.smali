.class public final Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/VoiceEffectStylesProvider;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/VoiceEffectStylesProvider;LX/4I3;)Ljava/lang/Object;
    .locals 17

    const/16 v4, 0x18

    move-object/from16 v5, p2

    instance-of v0, v5, LX/Ysw;

    if-eqz v0, :cond_5

    move-object v3, v5

    check-cast v3, LX/Ysw;

    iget v0, v3, LX/Ysw;->$t:I

    if-ne v0, v4, :cond_5

    iget v2, v3, LX/Ysw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, LX/Ysw;->A00:I

    :goto_0
    iget-object v4, v3, LX/Ysw;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/Ysw;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_8

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/Jnt;

    invoke-interface {v4}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cD4;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/cD4;->CdE()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/cFU;

    invoke-interface {v6}, LX/cFU;->DyV()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v6}, LX/cFU;->DyX()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v6}, LX/cFU;->BmF()LX/Zup;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v1, :cond_3

    const/4 v0, 0x5

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-ne v2, v0, :cond_3

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_2
    invoke-interface {v6}, LX/cFU;->DlC()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/acm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/acm;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/acm;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/acm;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/acm;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v5, LX/Z8j;

    sget-object v9, LX/bxZ;->A00:LX/bxZ;

    const v10, 0x7ad33665

    const-wide/32 v12, 0x51df23ff

    const/4 v11, 0x0

    const-string v6, "M4AVoiceEffectStylesQuery"

    const-string v8, "fbandroid"

    new-instance v4, LX/1K3;

    move-wide v14, v12

    move/from16 v16, v11

    invoke-direct/range {v4 .. v16}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v4}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    move-object/from16 v4, p0

    invoke-static {v0, v4, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v7, v3, LX/Ysw;->A01:Ljava/lang/Object;

    iput-object v7, v3, LX/Ysw;->A02:Ljava/lang/Object;

    iput v1, v3, LX/Ysw;->A00:I

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v3, LX/Ysw;

    move-object/from16 v0, p1

    invoke-direct {v3, v0, v5, v4}, LX/Ysw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    return-object v8

    :cond_7
    invoke-static {}, LX/acm;->A00()Ljava/util/List;

    move-result-object v2

    return-object v2

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xf

    instance-of v0, p2, LX/bvq;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/bvq;

    iget v1, v0, LX/bvq;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/bvq;

    iget v2, v4, LX/bvq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/bvq;->A00:I

    :goto_0
    iget-object v3, v4, LX/bvq;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/bvq;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    new-instance v4, LX/bvq;

    invoke-direct {v4, p0, p2, v3}, LX/bvq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/VoiceEffectStylesProvider;->A00:Z

    if-nez v0, :cond_5

    invoke-static {}, LX/acm;->A00()Ljava/util/List;

    move-result-object v2

    return-object v2

    :cond_5
    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v4, LX/bvq;->A01:Ljava/lang/Object;

    iput v1, v4, LX/bvq;->A00:I

    invoke-static {p1, p0, v4}, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/VoiceEffectStylesProvider;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/VoiceEffectStylesProvider;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    return-object v2

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Ljava/util/List;

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v4}, LX/5N9;->A1X(LX/3Ar;)V

    const-string v1, "Server voice styles fetch failed, falling back to client DSP"

    const-string v0, "VoiceEffectStylesProvider"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/acm;->A00()Ljava/util/List;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
