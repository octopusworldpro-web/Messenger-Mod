.class public abstract Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 18

    const/16 v3, 0x14

    move-object/from16 v5, p2

    instance-of v0, v5, LX/iW4;

    if-eqz v0, :cond_5

    move-object v4, v5

    check-cast v4, LX/iW4;

    iget v0, v4, LX/iW4;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/iW4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW4;->A00:I

    :goto_0
    iget-object v1, v4, LX/iW4;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iW4;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_8

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ivR;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/ivR;->ChO()LX/iz0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/iz0;->CdQ()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/iz0;->CdR()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v1, "MuseServerPreview"

    const-string v0, "Fetched Muse reply time is not a number"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    if-eqz v5, :cond_4

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-lez v0, :cond_4

    new-instance v2, LX/5BM;

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v2 .. v10}, LX/5BM;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-object v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const/4 v12, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "agent_id"

    invoke-virtual {v1, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v6, LX/g7Q;

    sget-object v10, LX/iXz;->A00:LX/iXz;

    const v11, -0x2f7c1d2a

    const-wide v13, 0xad485579L

    const-string v7, "MuseLastMessageSnippetQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    iput v2, v1, LX/3Fu;->A01:I

    invoke-static {v1}, LX/Gq1;->A1L(LX/1K5;)V

    move-object/from16 v0, p0

    invoke-static {v0, v2}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v0

    iput-object v8, v4, LX/iW4;->A01:Ljava/lang/Object;

    iput-object v8, v4, LX/iW4;->A02:Ljava/lang/Object;

    iput-object v8, v4, LX/iW4;->A03:Ljava/lang/Object;

    iput v2, v4, LX/iW4;->A00:I

    invoke-static {v0, v1, v4}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    :cond_4
    return-object v3

    :cond_5
    new-instance v4, LX/iW4;

    invoke-direct {v4, v3, v5}, LX/iW4;-><init>(ILX/4I3;)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_7

    check-cast v1, LX/NgN;

    iget-object v2, v1, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    const-string v1, "MuseServerPreview"

    const-string v0, "Fetching the Muse server preview failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
