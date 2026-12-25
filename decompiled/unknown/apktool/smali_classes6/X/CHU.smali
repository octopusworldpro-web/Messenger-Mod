.class public final LX/CHU;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/channels/pause/model/PauseDuration;

.field public A02:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseDurationController;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    new-instance v3, LX/KFs;

    invoke-direct {v3}, LX/KFs;-><init>()V

    iget-object v1, v9, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v6, p0

    iget-object v0, v6, LX/CHU;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v1, v0}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v4

    const v0, 0x57138723

    const/4 v10, 0x0

    invoke-virtual {v9, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x26f

    invoke-static {v9, v1, v0}, LX/Bae;->A13(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2qk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v0, v4, LX/KFq;->A00:LX/4KD;

    const v0, 0x57138724

    invoke-virtual {v9, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/4 v1, 0x4

    new-instance v0, LX/Mql;

    invoke-direct {v0, v6, v1}, LX/Mql;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v5, LX/Lou;

    invoke-direct {v5}, LX/Lou;-><init>()V

    const/4 v1, 0x3

    new-instance v0, LX/MCb;

    invoke-direct {v0, v3, v6, v1}, LX/MCb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v5, LX/Lou;->A00:LX/Mdp;

    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/Lou;->A01:Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/messaging/channels/pause/model/PauseDuration;->values()[Lcom/facebook/messaging/channels/pause/model/PauseDuration;

    move-result-object v8

    array-length v7, v8

    :goto_0
    if-ge v10, v7, :cond_1

    aget-object v6, v8, v10

    sget-object v0, Lcom/facebook/messaging/channels/pause/model/PauseDuration;->A03:Lcom/facebook/messaging/channels/pause/model/PauseDuration;

    if-eq v6, v0, :cond_0

    const v3, 0x7f1201aa

    iget v1, v6, Lcom/facebook/messaging/channels/pause/model/PauseDuration;->durationHr:I

    invoke-static {v1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0, v3, v1}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/Lou;->A05(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    const v0, 0x7f14465a

    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/channels/pause/model/PauseDuration;->A03:Lcom/facebook/messaging/channels/pause/model/PauseDuration;

    invoke-virtual {v5, v1, v0}, LX/Lou;->A05(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v1

    invoke-virtual {v5}, LX/Lou;->A01()LX/LC2;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/KFq;->A0C(LX/LC2;)V

    invoke-virtual {v4}, LX/KFq;->A07()LX/KFJ;

    move-result-object v0

    invoke-static {v0, v1}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v18

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v2

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
