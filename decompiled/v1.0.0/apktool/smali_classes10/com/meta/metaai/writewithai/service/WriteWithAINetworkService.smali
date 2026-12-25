.class public final Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/fbk;

.field public A02:LX/PVK;

.field public A03:LX/PTU;


# direct methods
.method public static final A00(LX/PTm;LX/O6c;)LX/1Jn;
    .locals 5

    iget-object v2, p1, LX/O6c;->A01:LX/O57;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/16 v0, 0xe0

    new-instance v4, LX/1Jn;

    invoke-direct {v4, v0}, LX/1Jn;-><init>(I)V

    iget-object v3, v2, LX/O57;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "feedback_id_encoded"

    invoke-static {v2, v3, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    instance-of v0, p0, LX/P1f;

    if-eqz v0, :cond_0

    check-cast p0, LX/P1f;

    iget-object v1, p0, LX/P1f;->A02:Ljava/lang/String;

    :cond_0
    const-string v0, "prompt_id"

    invoke-static {v2, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fb_comments_context"

    invoke-virtual {v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    return-object v4

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/O6c;)LX/1Jn;
    .locals 4

    iget-object v1, p0, LX/O6c;->A01:LX/O57;

    if-eqz v1, :cond_0

    const/16 v0, 0xe6

    new-instance p0, LX/1Jn;

    invoke-direct {p0, v0}, LX/1Jn;-><init>(I)V

    iget-object v3, v1, LX/O57;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    const-string v0, "feedback_id_encoded"

    invoke-static {v2, v3, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prompt_id"

    invoke-static {v2, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fb_comments_context"

    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    const-string p0, "FB_COMMENTS_CREATION"

    goto :goto_0

    :pswitch_1
    const-string p0, "FB_POST_CREATION"

    goto :goto_0

    :pswitch_2
    const-string p0, "FB_POST_CREATION_CAPTIONS"

    goto :goto_0

    :pswitch_3
    const-string p0, "FB_STORIES_CREATION"

    goto :goto_0

    :pswitch_4
    const-string p0, "FB_STORIES_REPLY"

    goto :goto_0

    :pswitch_5
    const-string p0, "FB_STORIES_TEXT_TOOL"

    goto :goto_0

    :pswitch_6
    const-string p0, "IG_STORIES_CREATION"

    goto :goto_0

    :pswitch_7
    const-string p0, "IG_STORIES_IMAGE_CAPTION"

    goto :goto_0

    :pswitch_8
    const-string p0, "IG_FEED_CREATION"

    goto :goto_0

    :pswitch_9
    const-string p0, "IG_POST_CAPTIONS"

    goto :goto_0

    :pswitch_a
    const-string p0, "IG_REELS_CREATION"

    goto :goto_0

    :pswitch_b
    const-string p0, "IG_COMMENTS"

    goto :goto_0

    :pswitch_c
    const-string p0, "IG_COLD_START_COMMENTS"

    goto :goto_0

    :pswitch_d
    const-string p0, "IG_COLD_START_COMMENTS_FEED"

    goto :goto_0

    :pswitch_e
    const-string p0, "IG_COLD_START_COMMENTS_STORIES"

    goto :goto_0

    :pswitch_f
    const-string p0, "IG_AI_CHARACTERS_CAPTION"

    goto :goto_0

    :pswitch_10
    const-string p0, "IG_PROFILE_BIO"

    goto :goto_0

    :pswitch_11
    const-string p0, "FB_VIDEO_CREATION"

    goto :goto_0

    :pswitch_12
    const-string p0, "IG_STORIES_REPLY"

    goto :goto_0

    :pswitch_13
    const-string p0, "IG_DIRECT"

    goto :goto_0

    :pswitch_14
    const-string p0, "MBS_POST_CREATION"

    goto :goto_0

    :pswitch_15
    const-string p0, "MSGR_THREAD"

    goto :goto_0

    :pswitch_16
    const-string p0, "FB_MARKETPLACE_COMPOSER"

    goto :goto_0

    :pswitch_17
    const-string p0, "FB_MARKETPLACE_JOBS_EMPLOYER_PROFILE_SUMMARY"

    goto :goto_0

    :pswitch_18
    const-string p0, "FB_MARKETPLACE_JOBS_SEEKER_PROFILE_SUMMARY"

    goto :goto_0

    :pswitch_19
    const-string p0, "bloks_unknown"

    :goto_0
    invoke-static {p0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_16
        :pswitch_18
        :pswitch_6
        :pswitch_7
        :pswitch_10
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_a
        :pswitch_8
        :pswitch_11
        :pswitch_19
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_9
        :pswitch_17
    .end packed-switch
.end method


# virtual methods
.method public final A03(LX/PTm;LX/O74;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x4e

    instance-of v0, p4, LX/PDV;

    if-eqz v0, :cond_2

    move-object v5, p4

    check-cast v5, LX/PDV;

    iget v0, v5, LX/PDV;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDV;->A00:I

    :goto_0
    iget-object v1, v5, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PDV;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v6

    return-object v6

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;->A02:LX/PVK;

    :try_start_0
    const-class v1, LX/ONw;

    const-string v0, "create"

    invoke-static {v0, v1}, LX/MnD;->A0r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.writewithai.graphql.model.MetaAIWriteWithAIGenerateSuggestionMutation.BuilderForContext"

    invoke-static {v7, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/OhF;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v8, p2, LX/O74;->A02:LX/O6c;

    invoke-static {v8}, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;->A01(LX/O6c;)LX/1Jn;

    move-result-object v1

    iget-object v2, v7, LX/OhF;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "context"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v0, p2, LX/O74;->A05:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "target_surface"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/O74;->A0A:Ljava/lang/String;

    const-string v0, "surface_session_id"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/O6c;->A02:Ljava/lang/String;

    const-string v0, "initial_content"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/PTm;->DeF()Ljava/lang/String;

    move-result-object v1

    const-string v0, "prompt"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p2, LX/O74;->A00:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "output_quantity"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "prompt_request_id"

    invoke-virtual {v2, v0, p3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/OhF;->A00(LX/OhF;)LX/1M5;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/3Fu;->A06(J)V

    invoke-static {v5, v4}, LX/PDV;->A05(LX/PDV;I)V

    invoke-static {v3, v2, v5}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_2
    invoke-static {p0, p4, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v5

    goto/16 :goto_0

    :cond_3
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_7

    check-cast v1, LX/NgN;

    iget-object v0, v1, LX/NgN;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v6

    return-object v6

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_8

    :cond_6
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    :cond_8
    throw v1
.end method

.method public final A04(LX/PTm;LX/O74;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x4f

    instance-of v0, p4, LX/PDV;

    if-eqz v0, :cond_3

    move-object v4, p4

    check-cast v4, LX/PDV;

    iget v0, v4, LX/PDV;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDV;->A00:I

    :goto_0
    iget-object v3, v4, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDV;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_7

    iget-object p1, v4, LX/PDV;->A03:Ljava/lang/Object;

    check-cast p1, LX/PTm;

    iget-object p3, v4, LX/PDV;->A02:Ljava/lang/Object;

    iget-object p2, v4, LX/PDV;->A01:Ljava/lang/Object;

    check-cast p2, LX/O74;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/IwF;

    iget-object v6, p2, LX/O74;->A02:LX/O6c;

    invoke-static {p1, v6}, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;->A00(LX/PTm;LX/O6c;)LX/1Jn;

    move-result-object v8

    if-nez v8, :cond_1

    const/16 v0, 0xe0

    new-instance v8, LX/1Jn;

    invoke-direct {v8, v0}, LX/1Jn;-><init>(I)V

    :cond_1
    iget-object v5, p2, LX/O74;->A0A:Ljava/lang/String;

    iget-object v0, p2, LX/O74;->A05:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, p3, v5, v2}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "context"

    invoke-virtual {v1}, LX/0D0;->A01()LX/04z;

    move-result-object v4

    invoke-static {v4, v8, v0}, LX/MnC;->A1R(LX/04z;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "request_id"

    invoke-static {v4, p3, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "surface_session_id"

    invoke-static {v4, v5, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target_surface"

    invoke-static {v4, v2, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, LX/O6c;->A02:Ljava/lang/String;

    const-string v0, "initial_content"

    invoke-static {v4, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p2, LX/O74;->A00:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "output_quantity"

    invoke-static {v4, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LX/PTm;->DeF()Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_selected_prompt"

    invoke-static {v4, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p2, p3, p1, v4}, LX/PDV;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/PDV;)V

    invoke-static {v4, v7}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v4

    iget-object v3, p0, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;->A01:LX/fbk;

    const/4 v0, 0x5

    new-instance v2, LX/JIM;

    invoke-direct {v2, v4, v0}, LX/JIM;-><init>(LX/4N2;I)V

    const/4 v1, 0x0

    const-string v0, "MG_WriteWithAI"

    invoke-virtual {v3, v2, v1, v1, v0}, LX/fbk;->A02(LX/ilN;LX/ioC;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_0

    return-object v5

    :cond_3
    invoke-static {p0, p4, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v4

    goto/16 :goto_0

    :goto_1
    :try_start_0
    const-class v0, LX/ONv;

    invoke-static {v0}, LX/5NB;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.writewithai.graphql.model.MetaAIWriteWithAIE2EESuggestionsStreamMutation.BuilderForInput"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/OhE;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v2, LX/OhE;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "input"

    invoke-static {v4, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v2}, LX/OhE;->A00(LX/OhE;)LX/1M5;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/3Fu;->A06(J)V

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/IwF;->A00:LX/3a4;

    invoke-virtual {v2, v0}, LX/3Fu;->setAcsToken(LX/3a4;)LX/4Kl;

    iget-object v0, v3, LX/IwF;->A01:LX/3Zu;

    invoke-virtual {v2, v0}, LX/3Fu;->setOhaiConfig(LX/3Zu;)LX/4Kl;

    :cond_4
    iget-boolean v0, p2, LX/O74;->A0I:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/1KO;->A03:LX/1KO;

    iput-object v0, v2, LX/3Fu;->A07:LX/1KO;

    :cond_5
    iget-object v0, p0, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;->A02:LX/PVK;

    invoke-static {v0, v2}, LX/OAy;->A00(LX/PVK;LX/4Kl;)LX/2GD;

    move-result-object v2

    const/16 v1, 0x3a

    new-instance v0, LX/kt7;

    invoke-direct {v0, v2, v1}, LX/kt7;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_8

    :cond_6
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_8
    throw v1
.end method

.method public final A05(LX/O74;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x77

    instance-of v0, p2, LX/PDW;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/PDW;

    iget v0, v5, LX/PDW;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDW;->A00:I

    :goto_0
    iget-object v2, v5, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/PDW;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_5

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/jr8;

    instance-of v0, v2, LX/6PY;

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v6

    return-object v6

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;->A02:LX/PVK;

    :try_start_0
    const-class v1, LX/J4G;

    const-string v0, "create"

    invoke-static {v0, v1}, LX/MnD;->A0r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.writewithai.graphql.model.MetaAIWriteWithAiSuggestedPromptsQuery.BuilderForTargetSurface"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/JJu;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p1, LX/O74;->A05:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v3, LX/JJu;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "target_surface"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/O74;->A02:LX/O6c;

    invoke-static {v0}, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;->A01(LX/O6c;)LX/1Jn;

    move-result-object v1

    const-string v0, "context"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/JJu;->AXg()LX/4Kl;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/PDW;->A02(LX/PVK;LX/4Kl;LX/PDW;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_2
    invoke-static {p0, p2, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v5

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/NgN;

    if-eqz v0, :cond_7

    check-cast v2, LX/NgN;

    iget-object v0, v2, LX/NgN;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v6

    return-object v6

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_8

    :cond_6
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    :cond_8
    throw v1
.end method
