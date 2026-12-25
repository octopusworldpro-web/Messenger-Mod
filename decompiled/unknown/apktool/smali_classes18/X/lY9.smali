.class public final LX/lY9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWk;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/0Wk;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/Dr9;

.field public A06:LX/1Wa;

.field public A07:LX/L5g;

.field public A08:LX/R6m;

.field public A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A0B:LX/1ll;

.field public A0C:LX/1lm;

.field public A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0E:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

.field public A0F:Lcom/google/common/collect/ImmutableList;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;

.field public A0L:Ljava/lang/Object;

.field public A0M:[Ljava/lang/String;


# direct methods
.method private A00()Z
    .locals 31

    move-object/from16 v11, p0

    iget-object v0, v11, LX/lY9;->A0L:Ljava/lang/Object;

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, v11, LX/lY9;->A0C:LX/1lm;

    const/4 v0, 0x4

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x39d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v11, LX/lY9;->A0B:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v14, v11, LX/lY9;->A02:Landroid/content/Context;

    iget-object v13, v11, LX/lY9;->A0G:Ljava/lang/String;

    iget-object v12, v11, LX/lY9;->A0H:Ljava/lang/String;

    iget-object v10, v11, LX/lY9;->A0J:Ljava/lang/String;

    iget-object v9, v11, LX/lY9;->A06:LX/1Wa;

    iget-object v8, v11, LX/lY9;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v11, LX/lY9;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v11, LX/lY9;->A0F:Lcom/google/common/collect/ImmutableList;

    iget-object v5, v11, LX/lY9;->A07:LX/L5g;

    iget-object v4, v11, LX/lY9;->A0E:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget v3, v11, LX/lY9;->A00:I

    const/16 v16, 0x1

    iget-object v2, v11, LX/lY9;->A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v15, 0x0

    iget-object v1, v11, LX/lY9;->A0I:Ljava/lang/String;

    iget-object v0, v11, LX/lY9;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v29, v1

    move/from16 v30, v3

    move-object/from16 v28, v10

    move-object/from16 v27, v12

    move-object/from16 v26, v13

    move-object/from16 v25, v6

    move-object/from16 v24, v4

    move-object/from16 v23, v8

    move-object/from16 v22, v2

    move-object/from16 v21, v7

    move-object/from16 v20, v5

    move-object/from16 v19, v9

    move-object/from16 v18, v0

    move-object/from16 v17, v14

    invoke-static/range {v17 .. v30}, LX/Qzf;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/L5g;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;

    move-result-object v0

    iput-object v0, v11, LX/lY9;->A0K:Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, v11, LX/lY9;->A0L:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    const/16 v16, 0x1

    const/4 v15, 0x0

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/16 v16, 0x1

    const/4 v15, 0x0

    iget-object v0, v11, LX/lY9;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/BjW;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_3
    invoke-static {v3, v4, v1}, LX/BjW;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v14, v11, LX/lY9;->A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v13, v11, LX/lY9;->A02:Landroid/content/Context;

    iget-object v12, v11, LX/lY9;->A0G:Ljava/lang/String;

    iget-object v10, v11, LX/lY9;->A0H:Ljava/lang/String;

    iget-object v9, v11, LX/lY9;->A0J:Ljava/lang/String;

    iget-object v8, v11, LX/lY9;->A06:LX/1Wa;

    iget-object v7, v11, LX/lY9;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v11, LX/lY9;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v11, LX/lY9;->A0F:Lcom/google/common/collect/ImmutableList;

    iget-object v4, v11, LX/lY9;->A07:LX/L5g;

    iget-object v3, v11, LX/lY9;->A0E:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget v2, v11, LX/lY9;->A00:I

    iget-object v1, v11, LX/lY9;->A0I:Ljava/lang/String;

    iget-object v0, v11, LX/lY9;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v29, v1

    move/from16 v30, v2

    move-object/from16 v28, v9

    move-object/from16 v27, v10

    move-object/from16 v26, v12

    move-object/from16 v25, v5

    move-object/from16 v24, v3

    move-object/from16 v23, v7

    move-object/from16 v22, v14

    move-object/from16 v21, v6

    move-object/from16 v20, v4

    move-object/from16 v19, v8

    move-object/from16 v18, v0

    move-object/from16 v17, v13

    invoke-static/range {v17 .. v30}, LX/Qzf;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/L5g;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;

    move-result-object v0

    iput-object v0, v11, LX/lY9;->A0K:Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;

    goto :goto_0

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_4

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v11, LX/lY9;->A0L:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :cond_5
    const/16 v16, 0x1

    const/4 v15, 0x0

    :goto_4
    iget-object v1, v11, LX/lY9;->A0L:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v16

    :cond_6
    return v15
.end method


# virtual methods
.method public Ceu()[Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/lY9;->A0M:[Ljava/lang/String;

    if-nez v2, :cond_2

    iget v1, p0, LX/lY9;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/lY9;->A00()Z

    move-result v1

    iput v1, p0, LX/lY9;->A01:I

    :cond_0
    new-array v2, v1, [Ljava/lang/String;

    invoke-direct {p0}, LX/lY9;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "SUGGESTED_GROUP"

    const/4 v0, 0x0

    aput-object v1, v2, v0

    :cond_1
    iput-object v2, p0, LX/lY9;->A0M:[Ljava/lang/String;

    :cond_2
    return-object v2
.end method

.method public DKu(Ljava/lang/String;)LX/2Ky;
    .locals 5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v2, p0, LX/lY9;->A0C:LX/1lm;

    const/16 v0, 0x430

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "getSecondaryOmnipickerComponent"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "SUGGESTED_GROUP"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/lY9;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v0, 0xf0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/lY9;->A0K:Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A00()LX/2Ky;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method
