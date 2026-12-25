.class public final LX/VNJ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/VNJ;->$t:I

    iput-object p1, p0, LX/VNJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 54

    move-object/from16 v2, p0

    iget v0, v2, LX/VNJ;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x2

    new-array v3, v0, [LX/BVG;

    sget-object v0, LX/4Xw;->A0x:LX/4Xw;

    new-instance v1, LX/9d1;

    invoke-direct {v1, v0}, LX/9d1;-><init>(LX/4Xw;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, v2, LX/VNJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    invoke-virtual {v0}, LX/9DO;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1X()Z

    move-result v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/Skh;

    invoke-direct {v1, v2, v2, v0}, LX/Skh;-><init>(LX/4Xw;LX/4Xw;Z)V

    :goto_1
    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v1, LX/9dG;

    invoke-direct {v1, v2, v0}, LX/9dG;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_1

    :pswitch_0
    const/4 v0, 0x2

    new-array v3, v0, [LX/BVG;

    sget-object v0, LX/4Xw;->A0x:LX/4Xw;

    new-instance v1, LX/9d1;

    invoke-direct {v1, v0}, LX/9d1;-><init>(LX/4Xw;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, v2, LX/VNJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    invoke-virtual {v0}, LX/9DO;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A16()Z

    move-result v0

    goto :goto_0

    :pswitch_1
    iget-object v1, v2, LX/VNJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/FSS;

    invoke-static {v1}, LX/FSS;->A02(LX/FSS;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-string v5, "unknown"

    new-instance v1, LX/UQi;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move v10, v7

    invoke-direct/range {v1 .. v10}, LX/UQi;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJZ)V

    return-object v1

    :cond_1
    iget-object v0, v1, LX/FSS;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xcr;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LX/Xcr;->A0A:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/Xcr;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sgn;

    iget-object v1, v1, LX/Sgn;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v18

    :goto_2
    invoke-static {v0}, LX/Xcr;->A01(LX/Xcr;)LX/Vmr;

    move-result-object v1

    invoke-virtual {v1}, LX/Vmr;->A01()I

    move-result v3

    iget-object v4, v0, LX/Xcr;->A0F:Ljava/lang/Integer;

    const/4 v11, 0x0

    if-eqz v4, :cond_6

    iget v1, v0, LX/Xcr;->A01:I

    if-ne v3, v1, :cond_6

    invoke-static {v0}, LX/Xcr;->A01(LX/Xcr;)LX/Vmr;

    move-result-object v1

    invoke-static {v1}, LX/Vmr;->A00(LX/Vmr;)Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v2, v1, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0d:I

    :goto_3
    iget v1, v0, LX/Xcr;->A02:I

    if-ne v2, v1, :cond_6

    invoke-static {v0}, LX/Xcr;->A01(LX/Xcr;)LX/Vmr;

    move-result-object v1

    invoke-virtual {v1}, LX/Vmr;->A04()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_2
    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    const-wide/16 v18, 0x0

    goto :goto_2

    :goto_4
    const/16 v17, 0x0

    goto :goto_5

    :cond_4
    invoke-static {v0}, LX/Xcr;->A01(LX/Xcr;)LX/Vmr;

    move-result-object v1

    invoke-virtual {v1}, LX/Vmr;->A05()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v1

    invoke-static {v1}, LX/Sfw;->A09(I)I

    move-result v17

    :goto_5
    :try_start_1
    const/16 v1, 0x36e

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v15

    const/4 v12, 0x0

    const/16 v20, 0x0

    new-instance v11, LX/UQi;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    invoke-direct/range {v11 .. v20}, LX/UQi;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJZ)V

    goto :goto_6

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v17

    goto :goto_5

    :cond_6
    iget-object v1, v0, LX/Xcr;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    move-result-object v5

    if-nez v5, :cond_7

    invoke-static {v0}, LX/Xcr;->A01(LX/Xcr;)LX/Vmr;

    move-result-object v1

    invoke-virtual {v1}, LX/Vmr;->A04()Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v12, 0x0

    const/16 v17, 0x0

    const-string v15, "unknown"

    new-instance v11, LX/UQi;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move/from16 v20, v17

    invoke-direct/range {v11 .. v20}, LX/UQi;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJZ)V

    goto :goto_6

    :cond_7
    iget-object v1, v5, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    iget-object v1, v1, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A11:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/FYk;

    iget-boolean v1, v6, LX/FYk;->A06:Z

    if-nez v1, :cond_9

    invoke-static {v0}, LX/Xcr;->A01(LX/Xcr;)LX/Vmr;

    move-result-object v1

    invoke-virtual {v1}, LX/Vmr;->A04()Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v12, 0x0

    const/16 v17, 0x0

    const-string v15, "unknown"

    new-instance v11, LX/UQi;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move/from16 v20, v17

    invoke-direct/range {v11 .. v20}, LX/UQi;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_6
    monitor-exit v0

    return-object v11

    :cond_9
    :try_start_2
    invoke-static {v0}, LX/Xcr;->A01(LX/Xcr;)LX/Vmr;

    move-result-object v1

    invoke-static {v1}, LX/Vmr;->A00(LX/Vmr;)Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A09()LX/5CA;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v10, 0x1

    invoke-static {v0}, LX/Xcr;->A01(LX/Xcr;)LX/Vmr;

    move-result-object v1

    invoke-virtual {v1}, LX/Vmr;->A04()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v5, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    iget-object v1, v1, Lcom/meta/hatch/api/HatchSession;->A0T:LX/Dvv;

    invoke-static {v1}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_7

    :cond_a
    const/4 v10, 0x0

    goto :goto_8

    :goto_7
    const/4 v1, 0x0

    if-ge v3, v1, :cond_c

    :cond_b
    :goto_8
    const/4 v3, 0x0

    :cond_c
    iget-object v1, v5, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    iget-object v1, v1, Lcom/meta/hatch/api/HatchSession;->A0W:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/FMw;

    iget-object v1, v0, LX/Xcr;->A07:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DGp;

    invoke-static {v1}, LX/DGp;->A00(LX/DGp;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v8

    iget-object v7, v1, LX/DGp;->A09:LX/1Aa;

    const-wide/16 v1, 0x0

    invoke-interface {v8, v7, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    cmp-long v7, v8, v1

    if-gtz v7, :cond_d

    const/16 v30, 0x0

    :cond_d
    invoke-static {v0}, LX/Xcr;->A01(LX/Xcr;)LX/Vmr;

    move-result-object v1

    invoke-static {v1}, LX/Vmr;->A00(LX/Vmr;)Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-boolean v1, v1, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0n:Z

    if-eqz v1, :cond_10

    invoke-static {v0}, LX/Xcr;->A01(LX/Xcr;)LX/Vmr;

    move-result-object v1

    invoke-static {v1}, LX/Vmr;->A00(LX/Vmr;)Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A08()LX/5CA;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-wide v1, v1, LX/5CA;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_9

    :cond_e
    move-object v1, v11

    :goto_9
    if-eqz v4, :cond_f

    iget-object v11, v4, LX/FMw;->A02:Ljava/lang/Long;

    :cond_f
    invoke-static {v1, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_11

    :cond_10
    const/4 v2, 0x0

    :cond_11
    iget-object v1, v5, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    iget-object v1, v1, Lcom/meta/hatch/api/HatchSession;->A0T:LX/Dvv;

    invoke-static {v1}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v11

    if-eqz v10, :cond_12

    invoke-static {v0}, LX/Xcr;->A01(LX/Xcr;)LX/Vmr;

    move-result-object v1

    invoke-virtual {v1}, LX/Vmr;->A04()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-static {v0}, LX/Xcr;->A01(LX/Xcr;)LX/Vmr;

    move-result-object v1

    invoke-virtual {v1}, LX/Vmr;->A05()Z

    move-result v1

    const/4 v14, 0x1

    if-eqz v1, :cond_13

    :cond_12
    const/4 v14, 0x0

    :cond_13
    const/16 v21, 0x0

    iget-object v7, v6, LX/FYk;->A01:Ljava/lang/String;

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_14

    const-string v24, "chat"

    :goto_a
    const/4 v5, 0x0

    new-instance v1, LX/UQi;

    move-object/from16 v20, v1

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v25, v7

    move/from16 v26, v3

    move-wide/from16 v27, v18

    move/from16 v29, v5

    invoke-direct/range {v20 .. v29}, LX/UQi;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJZ)V

    goto :goto_b

    :cond_14
    move-object/from16 v7, v21

    const-string v24, "unknown"

    goto :goto_a

    :goto_b
    if-eqz v2, :cond_1e

    if-eqz v4, :cond_1e

    if-eqz v7, :cond_1e

    invoke-static {v6}, LX/EYi;->A00(LX/FYk;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Dwl;

    iget-wide v8, v6, LX/Dwl;->A00:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_15
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Dwl;

    iget-wide v8, v8, LX/Dwl;->A00:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_15

    move-object v6, v9

    goto :goto_c

    :cond_16
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v8, v4, LX/FMw;->A02:Ljava/lang/Long;

    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v8, v12, v9

    if-nez v8, :cond_1e

    if-eqz v11, :cond_17

    move-object/from16 v30, v6

    :goto_d
    const/4 v1, 0x0

    goto :goto_f

    :cond_17
    if-eqz v30, :cond_1a

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_18

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_e

    :cond_18
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Dwl;

    iget-wide v1, v1, LX/Dwl;->A00:J

    cmp-long v8, v1, v10

    if-nez v8, :cond_19

    cmp-long v1, v10, v12

    if-nez v1, :cond_1b

    goto :goto_d

    :cond_1a
    :goto_e
    move-object/from16 v30, v21

    :cond_1b
    iget v1, v4, LX/FMw;->A00:I

    if-ge v1, v5, :cond_1c

    goto :goto_d

    :cond_1c
    :goto_f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    if-eqz v14, :cond_1d

    if-ne v3, v1, :cond_1d

    const/4 v5, 0x1

    :cond_1d
    const-string v31, "chat"

    new-instance v1, LX/UQi;

    move-object/from16 v27, v1

    move-object/from16 v29, v6

    move-object/from16 v32, v7

    move/from16 v33, v3

    move-wide/from16 v34, v18

    move/from16 v36, v5

    invoke-direct/range {v27 .. v36}, LX/UQi;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1e
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1

    :pswitch_2
    iget-object v0, v2, LX/VNJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/FSS;

    iget-object v0, v0, LX/FSS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_10

    :pswitch_3
    iget-object v0, v2, LX/VNJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    :goto_10
    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ac8008f4869L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_4
    iget-object v2, v2, LX/VNJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/TZe;

    sget-object v0, LX/TZe;->A0h:LX/Dvv;

    iget-object v0, v2, LX/TZe;->A0C:LX/U8x;

    iget-object v3, v0, LX/U8x;->A0D:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v3, :cond_1f

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1f
    move-object v3, v10

    :cond_20
    iget-object v0, v2, LX/TZe;->A0C:LX/U8x;

    iget-object v8, v0, LX/U8x;->A03:LX/U8b;

    const/16 v43, 0x0

    const/16 v32, 0x1

    if-eqz v8, :cond_2b

    iget-object v0, v8, LX/U8b;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    :goto_11
    iget-object v6, v8, LX/U8b;->A03:Ljava/lang/String;

    iget-object v5, v8, LX/U8b;->A06:Ljava/lang/String;

    iget-object v4, v8, LX/U8b;->A04:Ljava/lang/String;

    iget-object v1, v8, LX/U8b;->A05:Ljava/lang/String;

    iget-object v0, v8, LX/U8b;->A02:Ljava/lang/String;

    iget-object v7, v8, LX/U8b;->A01:Ljava/lang/Long;

    invoke-static {v7}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v29

    iget-object v7, v8, LX/U8b;->A00:Ljava/lang/Integer;

    if-eqz v7, :cond_29

    invoke-static {v7}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v14

    :goto_12
    iget-boolean v7, v8, LX/U8b;->A07:Z

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v8, 0x0

    if-nez v9, :cond_22

    :cond_21
    const/4 v8, 0x1

    :cond_22
    xor-int/lit8 v31, v8, 0x1

    sget-object v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0M:[LX/0T4;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v27

    new-instance v9, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v6

    move-object/from16 v26, v10

    move-object/from16 v28, v10

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    invoke-direct/range {v9 .. v32}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZ)V

    :goto_13
    if-eqz v3, :cond_28

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A0B:[LX/0T4;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v19

    new-instance v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    move-object v11, v4

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    move-object/from16 v20, v10

    move/from16 v22, v43

    move/from16 v21, v43

    invoke-direct/range {v11 .. v22}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;-><init>(Lcom/facebook/presence/status/data/model/StatusElementType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :goto_14
    sget-object v0, Lcom/facebook/presence/api/model/NoteTypeEnum;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/facebook/presence/api/model/NoteTypeEnum;

    iget v1, v0, Lcom/facebook/presence/api/model/NoteTypeEnum;->value:I

    iget-object v0, v2, LX/TZe;->A0C:LX/U8x;

    iget v0, v0, LX/U8x;->A00:I

    if-ne v1, v0, :cond_23

    move-object v10, v3

    :cond_24
    iget-object v0, v2, LX/TZe;->A0C:LX/U8x;

    iget-object v3, v0, LX/U8x;->A0G:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, Lcom/facebook/presence/api/model/NoteTypeEnum;->A05:Lcom/facebook/presence/api/model/NoteTypeEnum;

    if-ne v10, v0, :cond_27

    if-nez v9, :cond_25

    move-object v9, v4

    :cond_25
    invoke-static {v9}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_26
    :goto_15
    sget-object v40, LX/fay;->A00:LX/fay;

    iget-object v0, v2, LX/TZe;->A0C:LX/U8x;

    iget-object v2, v0, LX/U8x;->A0F:Ljava/util/List;

    iget-object v0, v0, LX/U8x;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v38

    const/16 v34, 0x0

    const/16 v42, 0x32

    new-instance v1, LX/hRL;

    move-object/from16 v33, v1

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move-object/from16 v37, v34

    move-object/from16 v39, v3

    move-object/from16 v41, v2

    move/from16 v44, v43

    move/from16 v45, v43

    move/from16 v46, v43

    move/from16 v47, v43

    move/from16 v48, v43

    move/from16 v49, v43

    move/from16 v50, v32

    move/from16 v51, v43

    move/from16 v52, v43

    move/from16 v53, v43

    invoke-direct/range {v33 .. v53}, LX/hRL;-><init>(LX/gbX;Lcom/facebook/presence/status/data/model/StatusElementModel;Lcom/facebook/presence/status/data/model/StatusElementType;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZZZZZZZZZ)V

    return-object v1

    :cond_27
    filled-new-array {v9, v4}, [Lcom/facebook/presence/status/data/model/StatusElementModel;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_15

    :cond_28
    move-object v4, v10

    goto :goto_14

    :cond_29
    move-object v14, v10

    goto/16 :goto_12

    :cond_2a
    move-object v13, v10

    goto/16 :goto_11

    :cond_2b
    move-object v9, v10

    goto/16 :goto_13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
