.class public final LX/BN8;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/BN8;->$t:I

    iput-object p3, p0, LX/BN8;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/BN8;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/BN8;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/BN8;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    iget v0, v6, LX/BN8;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, LX/1Y7;

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/BN8;->A02:Ljava/lang/Object;

    check-cast v4, LX/A7N;

    iget-wide v2, v4, LX/A7N;->A00:J

    iget-object v15, v4, LX/A7N;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v4, LX/A7N;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/BN8;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/16 v26, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/1np;

    iget-object v0, v6, LX/BN8;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/16 v30, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0qM;

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v11, v6, LX/BN8;->A03:Ljava/lang/String;

    iget-object v6, v4, LX/A7N;->A03:LX/5VG;

    invoke-virtual {v6}, LX/5VG;->A0A()Lcom/facebook/user/model/UserKey;

    move-result-object v23

    iget-object v0, v6, LX/5VG;->A09:Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;->A03:Ljava/lang/Long;

    :goto_0
    const v0, 0x10110

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v9

    const/4 v7, 0x0

    if-nez v11, :cond_7

    invoke-virtual {v6}, LX/5VG;->A0B()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9bC;

    const v1, 0x7f144af3

    iget-object v0, v0, LX/9bC;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v26

    :cond_0
    :goto_1
    iget-object v14, v4, LX/A7N;->A04:LX/2l9;

    sget-object v34, LX/0PC;->A0H:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v0

    iget v0, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    iget-object v13, v6, LX/5VG;->A04:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    invoke-virtual {v6}, LX/5VG;->A0B()Z

    move-result v38

    iget-boolean v12, v6, LX/5VG;->A0F:Z

    move-object/from16 v31, v10

    move-object/from16 v32, v13

    move-object/from16 v33, v14

    move-object/from16 v36, v24

    move/from16 v37, v30

    move/from16 v39, v12

    invoke-static/range {v31 .. v39}, LX/2l9;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;LX/2l9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;ZZZ)V

    new-instance v9, LX/6me;

    invoke-direct {v9, v10}, LX/6me;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v9}, LX/6me;->A01(LX/6me;)LX/1Aa;

    move-result-object v1

    const/16 v0, 0x1fc

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    invoke-static {v9}, LX/6me;->A00(LX/6me;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-interface {v1, v2, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    invoke-interface/range {v16 .. v16}, LX/0qM;->now()J

    move-result-wide v2

    add-int/lit8 v11, v1, 0x1

    invoke-static {v9}, LX/6me;->A01(LX/6me;)LX/1Aa;

    move-result-object v1

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-static {v9}, LX/6me;->A00(LX/6me;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1, v11}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    invoke-static/range {v17 .. v17}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v8

    const-wide v0, 0x102007c010001fcL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    if-lt v11, v0, :cond_1

    invoke-static {v9}, LX/6me;->A01(LX/6me;)LX/1Aa;

    move-result-object v1

    const/16 v0, 0xf7

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v11

    invoke-static {v9}, LX/6me;->A00(LX/6me;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v8

    const-wide/16 v0, 0x0

    invoke-interface {v8, v11, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v16

    cmp-long v8, v16, v0

    if-nez v8, :cond_1

    invoke-virtual {v9, v2, v3}, LX/6me;->A05(J)V

    :cond_1
    if-eqz v23, :cond_5

    invoke-virtual {v5}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v17

    sget-object v16, LX/DNY;->A00:LX/DNY;

    iget-object v1, v4, LX/A7N;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6}, LX/5VG;->A09()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v7, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    :cond_2
    const-string v0, ""

    if-nez v7, :cond_3

    move-object v7, v0

    :cond_3
    if-nez v26, :cond_4

    move-object/from16 v26, v0

    :cond_4
    invoke-virtual {v6}, LX/5VG;->A0B()Z

    move-result v28

    invoke-virtual {v6}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v0

    iget v0, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A02:I

    move-object/from16 v25, v7

    move/from16 v27, v0

    move/from16 v29, v12

    move/from16 v31, v30

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v1

    move-object/from16 v18, v10

    move-object/from16 v19, v13

    invoke-virtual/range {v16 .. v31}, LX/DNY;->A00(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2l9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v9}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/9bC;

    invoke-virtual {v9, v0, v1}, LX/9bC;->A02(J)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_1

    :cond_7
    move-object/from16 v26, v11

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0

    :pswitch_0
    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/BN8;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v6, LX/BN8;->A02:Ljava/lang/Object;

    check-cast v3, LX/95U;

    iget-object v2, v3, LX/95U;->A03:Ljava/lang/Object;

    iget-object v1, v6, LX/BN8;->A03:Ljava/lang/String;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/95U;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    iput-object v0, v3, LX/95U;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/95U;->A00:LX/VZO;

    const/4 v4, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit v2

    if-eqz v4, :cond_5

    iget-object v0, v6, LX/BN8;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_1
    check-cast v5, LX/1Y7;

    iget-object v4, v6, LX/BN8;->A02:Ljava/lang/Object;

    check-cast v4, LX/A5G;

    iget-object v0, v6, LX/BN8;->A01:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v5}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v2

    iget-object v1, v6, LX/BN8;->A00:Ljava/lang/Object;

    check-cast v1, LX/A5K;

    iget-object v0, v6, LX/BN8;->A03:Ljava/lang/String;

    invoke-static {v3, v2, v4, v1, v0}, LX/A5G;->A06(Landroid/content/Context;Landroid/view/View;LX/A5G;LX/A5K;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_2
    check-cast v5, Landroid/view/View;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v6, LX/BN8;->A02:Ljava/lang/Object;

    check-cast v3, LX/A5G;

    iget-object v0, v6, LX/BN8;->A01:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v1, v6, LX/BN8;->A00:Ljava/lang/Object;

    check-cast v1, LX/A5K;

    iget-object v0, v6, LX/BN8;->A03:Ljava/lang/String;

    invoke-static {v2, v5, v3, v1, v0}, LX/A5G;->A06(Landroid/content/Context;Landroid/view/View;LX/A5G;LX/A5K;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
