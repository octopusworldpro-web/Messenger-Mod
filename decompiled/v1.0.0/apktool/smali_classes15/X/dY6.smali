.class public abstract LX/dY6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/cQy;LX/c83;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 17

    const/4 v11, 0x0

    move-object/from16 v2, p3

    invoke-static {v2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p6, :cond_4

    move-object/from16 v5, p5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v6, "Failed requirement."

    if-nez v0, :cond_3

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-string v0, "codec_fallback_video_id"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_product_identifier"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "supported_video_codecs"

    invoke-virtual {v3, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "is_codec_fallback_request"

    invoke-virtual {v3, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    const-class v5, LX/TM0;

    sget-object v9, LX/VMF;->A00:LX/VMF;

    const v10, -0x78c22630

    const-wide v12, 0x99aa7ec1L

    const-string v6, "VideoCodecFallbackQuery"

    const-string v8, "fbandroid"

    new-instance v4, LX/1K3;

    move-wide v14, v12

    move/from16 v16, v11

    invoke-direct/range {v4 .. v16}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v4}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v5

    const-wide/16 v3, 0x0

    invoke-virtual {v5, v3, v4}, LX/3Fu;->A06(J)V

    iput-wide v3, v5, LX/3Fu;->A03:J

    invoke-virtual {v5, v11}, LX/1K5;->A0I(Z)V

    const/4 v0, 0x3

    iput v0, v5, LX/3Fu;->A01:I

    const/4 v0, 0x5

    new-instance v3, LX/DfZ;

    move-object/from16 v4, p2

    invoke-direct {v3, v2, v1, v0, v4}, LX/DfZ;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    move-object/from16 v0, p1

    iget-object v0, v0, LX/cQy;->A00:LX/13Y;

    invoke-static {v0, v3, v1}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-object v1

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v0, "VP9"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "H264"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Codec fallback is disabled"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
