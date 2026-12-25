.class public final LX/Riw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SU9;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;


# virtual methods
.method public GqP(LX/RE4;)V
    .locals 26

    move-object/from16 v2, p0

    iget-object v0, v2, LX/Riw;->A02:LX/13Y;

    const/4 v7, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RGj;

    iget-object v0, v2, LX/Riw;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/RGj;->A00(Landroid/content/Context;)LX/RXO;

    move-result-object v6

    move-object/from16 v3, p1

    iget-object v8, v3, LX/RE4;->A04:Ljava/lang/Object;

    check-cast v8, LX/Qyq;

    if-eqz v8, :cond_8

    iget-object v5, v2, LX/Riw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, v3, LX/RE4;->A03:J

    iget-wide v15, v3, LX/RE4;->A02:J

    iget v2, v3, LX/RE4;->A01:I

    move/from16 v20, v2

    iget v2, v3, LX/RE4;->A00:I

    move/from16 v22, v2

    monitor-enter v6

    :try_start_0
    iget-object v2, v8, LX/Qyq;->A09:Ljava/lang/Object;

    instance-of v3, v2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    if-eqz v3, :cond_0

    const-string v3, "null cannot be cast to non-null type com.facebook.messaging.highlightstab.model.HighlightsFeedContent"

    invoke-static {v2, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    const/4 v3, 0x1

    const/16 v23, 0x2

    new-instance v17, LX/SQ4;

    move/from16 v21, v20

    move-wide/from16 v24, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    invoke-direct/range {v17 .. v25}, LX/SQ4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJ)V

    goto/16 :goto_1

    :cond_0
    instance-of v3, v2, LX/UWl;

    if-eqz v3, :cond_1

    const-string v3, "null cannot be cast to non-null type com.facebook.messaging.montage.activetabunit.ActiveTabMontageViewModel"

    invoke-static {v2, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/UWl;

    const/16 v23, 0x3

    new-instance v17, LX/SQ4;

    move/from16 v21, v20

    move-wide/from16 v24, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    invoke-direct/range {v17 .. v25}, LX/SQ4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJ)V

    move-object v0, v5

    move-object/from16 v1, v17

    move v2, v7

    move v3, v7

    goto/16 :goto_2

    :cond_1
    instance-of v3, v2, Lcom/facebook/messaging/highlightstab/model/ChatWithFriendsRecViewModel;

    if-eqz v3, :cond_4

    const-string v3, "null cannot be cast to non-null type com.facebook.messaging.highlightstab.model.ChatWithFriendsRecViewModel"

    invoke-static {v2, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/messaging/highlightstab/model/ChatWithFriendsRecViewModel;

    iget-wide v3, v2, Lcom/facebook/messaging/highlightstab/model/ChatWithFriendsRecViewModel;->A02:J

    iget-object v9, v2, Lcom/facebook/messaging/highlightstab/model/ChatWithFriendsRecViewModel;->A03:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget-object v14, v9, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0O:Ljava/lang/String;

    iget v13, v2, Lcom/facebook/messaging/highlightstab/model/ChatWithFriendsRecViewModel;->A00:I

    iget v12, v2, Lcom/facebook/messaging/highlightstab/model/ChatWithFriendsRecViewModel;->A01:I

    iget-object v11, v2, Lcom/facebook/messaging/highlightstab/model/ChatWithFriendsRecViewModel;->A04:LX/22u;

    new-instance v10, LX/Q3N;

    invoke-direct {v10}, LX/0bq;-><init>()V

    new-instance v9, LX/Q3M;

    invoke-direct {v9}, LX/0bq;-><init>()V

    const-string v2, "item_id"

    invoke-virtual {v9, v2, v14}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "thread_id"

    invoke-virtual {v9, v2, v3}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "ids"

    invoke-virtual {v10, v9, v2}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    sget-object v3, LX/QnC;->A04:LX/QnC;

    const-string v2, "type"

    invoke-virtual {v10, v3, v2}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {v13}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "absolute_position"

    invoke-virtual {v10, v2, v3}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v12}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "relative_position"

    invoke-virtual {v10, v2, v3}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v2, 0xe

    if-eq v3, v2, :cond_2

    const/16 v2, 0xf

    if-eq v3, v2, :cond_3

    sget-object v3, LX/3KN;->A03:LX/3KN;

    goto :goto_0

    :cond_2
    sget-object v3, LX/3KN;->A01:LX/3KN;

    goto :goto_0

    :cond_3
    sget-object v3, LX/3KN;->A04:LX/3KN;

    :goto_0
    const/16 v2, 0x20d

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v3, v2}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const/16 v23, 0x1

    new-instance v17, LX/SQ4;

    move/from16 v21, v20

    move-wide/from16 v24, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    invoke-direct/range {v17 .. v25}, LX/SQ4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJ)V

    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    instance-of v3, v2, LX/lKp;

    if-eqz v3, :cond_7

    const-string v3, "null cannot be cast to non-null type com.facebook.messaging.highlightstab.model.HighlightsViewModelItem.GenericViewModelItem"

    invoke-static {v2, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/lKp;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v7, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-ne v2, v0, :cond_5

    invoke-virtual {v6, v5}, LX/RXO;->A09(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_3

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v17, LX/SPp;

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move/from16 v21, v22

    move-wide/from16 v22, v0

    invoke-direct/range {v17 .. v23}, LX/SPp;-><init>(LX/RXO;LX/Qyq;IIJ)V

    const/16 v3, 0xd

    :goto_1
    move-object v0, v5

    move-object/from16 v1, v17

    move v2, v7

    :goto_2
    move-wide v4, v15

    invoke-static/range {v0 .. v5}, LX/RXO;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;IIJ)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    :goto_3
    monitor-exit v6

    :cond_8
    return-void
.end method
