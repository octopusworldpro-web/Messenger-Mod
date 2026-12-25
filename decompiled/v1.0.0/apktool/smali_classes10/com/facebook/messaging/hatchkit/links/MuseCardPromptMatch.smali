.class public final Lcom/facebook/messaging/hatchkit/links/MuseCardPromptMatch;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/j4H;

.field public A03:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/links/MuseCardPromptMatch;LX/FMV;LX/4I3;LX/8Oi;J)Ljava/lang/Object;
    .locals 16

    move-object/from16 v8, p2

    const/4 v3, 0x1

    move-object/from16 v4, p3

    instance-of v0, v4, LX/GOz;

    move-object/from16 v9, p1

    if-eqz v0, :cond_5

    move-object v7, v4

    check-cast v7, LX/GOz;

    iget v0, v7, LX/GOz;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v7, LX/GOz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, LX/GOz;->A00:I

    :goto_0
    iget-object v1, v7, LX/GOz;->A08:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/GOz;->A00:I

    const/4 v12, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v12, :cond_6

    iget-object v3, v7, LX/GOz;->A07:Ljava/lang/Object;

    iget-object v11, v7, LX/GOz;->A06:Ljava/lang/Object;

    iget-object v8, v7, LX/GOz;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v8

    :cond_1
    iget-object v3, v7, LX/GOz;->A03:Ljava/lang/Object;

    check-cast v3, LX/FMV;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz p2, :cond_8

    iget-object v4, v8, LX/FMV;->A01:Ljava/lang/String;

    if-eqz v4, :cond_8

    iget-object v11, v8, LX/FMV;->A03:Ljava/lang/String;

    const-wide/16 v14, 0x0

    move-object/from16 v10, p0

    move-object/from16 p0, p4

    move-wide/from16 v0, p5

    if-nez v11, :cond_4

    cmp-long v2, p5, v14

    if-lez v2, :cond_8

    iget-object v2, v9, Lcom/facebook/messaging/hatchkit/links/MuseCardPromptMatch;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v9, Lcom/facebook/messaging/hatchkit/links/MuseCardPromptMatch;->A02:LX/j4H;

    check-cast v2, LX/VVh;

    invoke-virtual {v2, v10, v4}, LX/VVh;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iput-object v5, v7, LX/GOz;->A02:Ljava/lang/Object;

    iput-object v8, v7, LX/GOz;->A03:Ljava/lang/Object;

    iput-object v5, v7, LX/GOz;->A04:Ljava/lang/Object;

    iput-object v5, v7, LX/GOz;->A05:Ljava/lang/Object;

    iput-object v5, v7, LX/GOz;->A06:Ljava/lang/Object;

    iput-wide v0, v7, LX/GOz;->A01:J

    iput v3, v7, LX/GOz;->A00:I

    const/16 p5, 0x6

    new-instance v15, LX/PGb;

    move-object/from16 p4, v5

    move-object/from16 p3, v4

    move-object/from16 p2, v9

    move-object/from16 p1, v10

    invoke-direct/range {v15 .. v21}, LX/PGb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v7, v15, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_3

    move-object v3, v8

    :goto_1
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/FMV;->A02:Ljava/lang/String;

    invoke-static {v1, v5, v0, v5}, LX/FMV;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/FMV;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v0, v6, LX/FMV;->A03:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_3
    return-object v6

    :cond_4
    iget-object v13, v8, LX/FMV;->A02:Ljava/lang/String;

    iget-object v2, v8, LX/FMV;->A00:Landroid/net/Uri;

    new-instance v3, LX/FMV;

    invoke-direct {v3, v2, v11, v5, v13}, LX/FMV;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v2, p5, v14

    if-lez v2, :cond_7

    iget-object v2, v9, Lcom/facebook/messaging/hatchkit/links/MuseCardPromptMatch;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v9, Lcom/facebook/messaging/hatchkit/links/MuseCardPromptMatch;->A02:LX/j4H;

    check-cast v2, LX/VVh;

    invoke-virtual {v2, v10, v4}, LX/VVh;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    iput-object v5, v7, LX/GOz;->A02:Ljava/lang/Object;

    iput-object v8, v7, LX/GOz;->A03:Ljava/lang/Object;

    iput-object v5, v7, LX/GOz;->A04:Ljava/lang/Object;

    iput-object v5, v7, LX/GOz;->A05:Ljava/lang/Object;

    iput-object v11, v7, LX/GOz;->A06:Ljava/lang/Object;

    iput-object v3, v7, LX/GOz;->A07:Ljava/lang/Object;

    iput-wide v0, v7, LX/GOz;->A01:J

    iput v12, v7, LX/GOz;->A00:I

    const/16 p5, 0x6

    new-instance v15, LX/PGb;

    move-object/from16 p4, v5

    move-object/from16 p3, v4

    move-object/from16 p2, v9

    move-object/from16 p1, v10

    invoke-direct/range {v15 .. v21}, LX/PGb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v7, v15, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v7, LX/GOz;

    invoke-direct {v7, v9, v4, v3}, LX/GOz;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return-object v3

    :cond_8
    return-object p2
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/links/MuseCardPromptMatch;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xa

    instance-of v0, p3, LX/MqS;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/MqS;

    iget v1, v0, LX/MqS;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/MqS;

    iget v2, v4, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/MqS;->A00:I

    :goto_0
    iget-object v3, v4, LX/MqS;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/MqS;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p1, p3, v3}, LX/MqS;->A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p1, Lcom/facebook/messaging/hatchkit/links/MuseCardPromptMatch;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {v4, v1}, LX/MqS;->A05(LX/MqS;I)V

    invoke-interface {v0, p0, p2, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Ljava/lang/String;

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MuseCardPromptMatch"

    const-string v0, "card: match_failed:%s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
