.class public final Lcom/facebook/messaging/aibot/botpicker/ugcbot/voice/VoicePreviewPlayer;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/XJN;


# virtual methods
.method public final A00(LX/jvo;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 24

    const/4 v3, 0x3

    move-object/from16 v4, p3

    instance-of v0, v4, LX/kuh;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/kuh;

    iget v1, v0, LX/kuh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p0

    if-eqz v0, :cond_8

    move-object v5, v4

    check-cast v5, LX/kuh;

    iget v2, v5, LX/kuh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/kuh;->A00:I

    :goto_0
    iget-object v8, v5, LX/kuh;->A07:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/kuh;->A00:I

    const/4 v10, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_4

    if-ne v0, v3, :cond_9

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v6, Lcom/facebook/messaging/aibot/botpicker/ugcbot/voice/VoicePreviewPlayer;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x17e533a5

    invoke-static {v0}, LX/DSD;->A00(I)V

    const/4 v14, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    move-object/from16 v11, p1

    iget-object v9, v11, LX/jvo;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v8, "voice_id"

    invoke-virtual {v1, v8, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v11, LX/jvo;->A00:Ljava/lang/String;

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v8, 0x49

    invoke-static {v8}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v11, LX/jvo;->A02:Ljava/lang/String;

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v8, 0x4a

    invoke-static {v8}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v8, "persona_id"

    invoke-virtual {v1, v8, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v12, LX/C8r;

    sget-object v16, LX/Dnm;->A00:LX/Dnm;

    const v17, 0x2265d98

    const-wide v19, 0xacbf79c5L

    const-string v13, "UGCVoiceSampleAudioUrlQuery"

    const-string v15, "fbandroid"

    new-instance v11, LX/1K3;

    move/from16 v18, v0

    move-wide/from16 v21, v19

    move/from16 v23, v0

    invoke-direct/range {v11 .. v23}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v11}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    :try_start_0
    invoke-static {v0, v7, v2}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v14, v5, LX/kuh;->A01:Ljava/lang/Object;

    iput-object v14, v5, LX/kuh;->A02:Ljava/lang/Object;

    iput-object v14, v5, LX/kuh;->A03:Ljava/lang/Object;

    iput-object v14, v5, LX/kuh;->A04:Ljava/lang/Object;

    iput v2, v5, LX/kuh;->A00:I

    invoke-static {v0, v5}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_5

    goto/16 :goto_2

    :cond_4
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/Jnt;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v8

    :goto_1
    invoke-static {v8}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const v0, 0x17e533a5

    invoke-static {v1, v0}, LX/DKi;->A01(Ljava/lang/Integer;I)V

    const-string v0, ""

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    const-string v1, "VoicePreviewPlayer"

    const-string v0, "Failed to generate preview url"

    invoke-static {v1, v0, v7}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    instance-of v0, v8, LX/04R;

    if-nez v0, :cond_7

    move-object v10, v8

    :cond_7
    check-cast v10, LX/Jnt;

    if-eqz v10, :cond_2

    invoke-interface {v10}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DuD;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/DuD;->E84()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    const/4 v0, 0x0

    iput-object v0, v5, LX/kuh;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/kuh;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/kuh;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/kuh;->A04:Ljava/lang/Object;

    iput-object v7, v5, LX/kuh;->A05:Ljava/lang/Object;

    iput-object v5, v5, LX/kuh;->A06:Ljava/lang/Object;

    iput v3, v5, LX/kuh;->A00:I

    invoke-static {v5, v2}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v3

    const-string v1, "play_voice_from_url_start"

    const v0, 0x17e533a5

    invoke-static {v1, v0}, LX/DSD;->A02(Ljava/lang/String;I)V

    iget-object v2, v6, Lcom/facebook/messaging/aibot/botpicker/ugcbot/voice/VoicePreviewPlayer;->A02:LX/XJN;

    const/16 v1, 0xc

    new-instance v0, LX/Si2;

    invoke-direct {v0, v3, v1}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v7, v0}, LX/XJN;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0xd

    new-instance v0, LX/GVT;

    invoke-direct {v0, v6, v1}, LX/GVT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_8
    new-instance v5, LX/kuh;

    invoke-direct {v5, v6, v4, v3}, LX/kuh;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_2
    return-object v4
.end method
