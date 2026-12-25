.class public final LX/77a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Ax;


# instance fields
.field public A00:Lcom/facebook/messaging/communitymessaging/ai/plugins/mentionrowsupplier/CommunityAiRowSupplier;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/Dr9;

.field public final A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A06:LX/1ll;

.field public final A07:LX/1lm;

.field public final A08:Landroid/content/Context;

.field public final A09:LX/0Wk;

.field public final A0A:LX/DtX;

.field public final A0B:LX/Bq2;

.field public final A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0D:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/DtX;LX/Bq2;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/77a;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/77a;->A06:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/77a;->A07:LX/1lm;

    iput-object p1, p0, LX/77a;->A08:Landroid/content/Context;

    iput-object p3, p0, LX/77a;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/77a;->A0A:LX/DtX;

    iput-object p6, p0, LX/77a;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p8, p0, LX/77a;->A0D:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p2, p0, LX/77a;->A09:LX/0Wk;

    iput-object p5, p0, LX/77a;->A0B:LX/Bq2;

    iput-object p7, p0, LX/77a;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    return-void
.end method


# virtual methods
.method public A8t(LX/U0n;Lcom/google/common/collect/ImmutableList$Builder;)V
    .locals 25

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v17

    move-object/from16 v3, p0

    iget-object v2, v3, LX/77a;->A07:LX/1lm;

    const-string/jumbo v0, "messaging.mentions.composer.MentionRowSupplierSpec"

    const-string v5, "addMentionRow"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    :try_start_0
    iget-object v0, v3, LX/77a;->A01:Ljava/lang/Object;

    const/16 v16, 0x1

    const/4 v10, 0x0

    if-nez v0, :cond_4

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.communitymessaging.ai.plugins.CommunitymessagingAiKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.ai.plugins.mentionrowsupplier.CommunityAiRowSupplier"

    const-string/jumbo v0, "messaging.communitymessaging.ai.mentionrowsupplier.CommunityAiRowSupplier"

    invoke-virtual {v2, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v0, v3, LX/77a;->A06:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/77a;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/ai/plugins/mentionrowsupplier/CommunityAiRowSupplier;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/ai/plugins/mentionrowsupplier/CommunityAiRowSupplier;->A00:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iput-object v1, v3, LX/77a;->A00:Lcom/facebook/messaging/communitymessaging/ai/plugins/mentionrowsupplier/CommunityAiRowSupplier;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v0, v3, LX/77a;->A04:LX/Dr9;

    invoke-interface {v0, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v4, LX/1lZ;->A00:I

    sget v1, LX/7nR;->A00:I

    if-ne v1, v4, :cond_2

    sget-object v0, LX/7nR;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_1
    iput-object v0, v3, LX/77a;->A01:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    sget-object v0, LX/7nR;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v4, :cond_1

    :cond_3
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.ai.CommunitymessagingAiKillSwitch"

    invoke-virtual {v2, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/7nR;->A01:Ljava/lang/Boolean;

    sput v4, LX/7nR;->A00:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v2}, LX/1lm;->A01()V

    goto :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_7
    invoke-virtual {v2}, LX/1lm;->A01()V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_1
    move-exception v1

    :try_start_8
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/77a;->A01:Ljava/lang/Object;

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    :try_start_9
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_6

    :goto_2
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v0, v3, LX/77a;->A01:Ljava/lang/Object;

    sget-object v4, LX/1lZ;->A03:Ljava/lang/Object;

    move-object/from16 v19, p1

    move-object/from16 v24, p2

    if-eq v0, v4, :cond_6

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.ai.mentionrowsupplier.CommunityAiRowSupplier"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    iget-object v7, v3, LX/77a;->A00:Lcom/facebook/messaging/communitymessaging/ai/plugins/mentionrowsupplier/CommunityAiRowSupplier;

    iget-object v6, v3, LX/77a;->A08:Landroid/content/Context;

    iget-object v1, v3, LX/77a;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v9, 0x2

    invoke-static {v6, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f142e7f

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v1, :cond_5

    iget-object v13, v7, Lcom/facebook/messaging/communitymessaging/ai/plugins/mentionrowsupplier/CommunityAiRowSupplier;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    sget-object v12, LX/TrK;->A02:LX/TrK;

    sget-object v7, LX/TrK;->A03:LX/TrK;

    invoke-static {v12, v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    sget-object v0, LX/TrK;->A05:LX/TrK;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v22

    move-object/from16 v20, v6

    move/from16 v23, v10

    move-object/from16 v18, v13

    invoke-static/range {v18 .. v23}, LX/UB1;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/U0n;Lcom/google/common/collect/ImmutableList;Ljava/util/List;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    const-string v0, "@"

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v6, LX/0PC;->A02:Ljava/lang/Integer;

    sget-object v1, LX/OUT;->A00:LX/OUT;

    sget-object v0, LX/Nok;->A0D:LX/Nok;

    invoke-virtual {v1, v13, v0}, LX/OUT;->A00(LX/PTU;LX/Nok;)I

    move-result v0

    sget-object v13, LX/0PC;->A04:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    new-instance v1, LX/7ii;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/7ii;->A08:Ljava/lang/String;

    iput-object v11, v1, LX/7ii;->A07:Ljava/lang/String;

    iput-object v13, v1, LX/7ii;->A03:Ljava/lang/Integer;

    iput-object v7, v1, LX/7ii;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v14, v1, LX/7ii;->A05:Ljava/lang/String;

    iput-object v15, v1, LX/7ii;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/7ii;->A04:Ljava/lang/Integer;

    iput-boolean v10, v1, LX/7ii;->A09:Z

    iput-object v0, v1, LX/7ii;->A02:Ljava/lang/Integer;

    iput-object v11, v1, LX/7ii;->A00:LX/VZf;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_5
    :try_start_b
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v0, v3, LX/77a;->A02:Ljava/lang/Object;

    if-nez v0, :cond_d

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v6, "com.facebook.messaging.communitymessaging.plugins.mentions.CommunitymessagingMentionsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.mentions.admods.AdmodsRowSupplier"

    const-string/jumbo v0, "messaging.communitymessaging.mentions.admods.AdmodsRowSupplier"

    invoke-virtual {v2, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    iget-object v0, v3, LX/77a;->A06:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_3
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_4
    iput-object v0, v3, LX/77a;->A02:Ljava/lang/Object;

    goto :goto_7

    :cond_7
    iget-object v0, v3, LX/77a;->A04:LX/Dr9;

    invoke-interface {v0, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_8

    sget v7, LX/1lZ;->A00:I

    sget v1, LX/7nS;->A00:I

    if-ne v1, v7, :cond_9

    sget-object v0, LX/7nS;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_5

    :cond_9
    sget-object v0, LX/7nS;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    if-eq v1, v7, :cond_b

    :cond_a
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.mentions.CommunitymessagingMentionsKillSwitch"

    invoke-virtual {v2, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x2081039400011f99L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/7nS;->A01:Ljava/lang/Boolean;

    sput v7, LX/7nS;->A00:I
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-virtual {v2}, LX/1lm;->A01()V

    :cond_b
    sget-object v0, LX/7nS;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_c

    iget-object v0, v3, LX/77a;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    move/from16 v0, v16

    if-ne v1, v0, :cond_c

    goto :goto_3

    :cond_c
    move-object v0, v4

    goto :goto_4
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catch_2
    move-exception v0

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_10
    invoke-virtual {v2}, LX/1lm;->A01()V

    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catch_3
    move-exception v0

    :try_start_11
    iput-object v4, v3, LX/77a;->A02:Ljava/lang/Object;

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_3
    :try_start_12
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_6
    const v0, -0x692188b8

    goto/16 :goto_8

    :goto_7
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_d
    iget-object v0, v3, LX/77a;->A02:Ljava/lang/Object;

    if-eq v0, v4, :cond_10

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.mentions.admods.AdmodsRowSupplier"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    iget-object v0, v3, LX/77a;->A0D:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v5, v3, LX/77a;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v3, LX/77a;->A08:Landroid/content/Context;

    iget-object v3, v3, LX/77a;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    sget-object v1, LX/TrK;->A02:LX/TrK;

    sget-object v0, LX/TrK;->A03:LX/TrK;

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    const v0, 0x7f143000

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v5, :cond_e

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    sget-object v0, LX/TrK;->A05:LX/TrK;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v22

    move-object/from16 v20, v8

    move/from16 v23, v16

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v23}, LX/UB1;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/U0n;Lcom/google/common/collect/ImmutableList;Ljava/util/List;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-wide v0, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f142fff

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "@"

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0PC;->A1G:Ljava/lang/Integer;

    sget-object v1, LX/1pt;->A6Q:LX/1pt;

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    invoke-static {v1, v8, v0, v7, v5}, LX/7Wy;->A00(LX/1pt;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/7Wy;

    move-result-object v1

    iput-object v4, v1, LX/7Wy;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/7Wy;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/7Wy;->A03:Ljava/lang/Integer;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :cond_e
    :try_start_14
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_9
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catch_4
    move-exception v0

    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_16
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x30e3d3dc

    :goto_8
    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_f
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :cond_10
    :goto_9
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_5
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method
