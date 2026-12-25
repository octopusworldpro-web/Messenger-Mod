.class public final LX/77Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Ax;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/Dr9;

.field public final A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A09:LX/1ll;

.field public final A0A:LX/1lm;

.field public final A0B:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A0C:Landroid/content/Context;

.field public final A0D:LX/0Wk;

.field public final A0E:LX/DtX;

.field public final A0F:LX/Bq2;

.field public final A0G:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/DtX;LX/Bq2;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/77Y;->A07:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/77Y;->A09:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/77Y;->A0A:LX/1lm;

    iput-object p1, p0, LX/77Y;->A0C:Landroid/content/Context;

    iput-object p3, p0, LX/77Y;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/77Y;->A0E:LX/DtX;

    iput-object p6, p0, LX/77Y;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p8, p0, LX/77Y;->A0B:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p2, p0, LX/77Y;->A0D:LX/0Wk;

    iput-object p5, p0, LX/77Y;->A0F:LX/Bq2;

    iput-object p7, p0, LX/77Y;->A0G:Lcom/facebook/messaging/model/threads/ThreadSummary;

    return-void
.end method


# virtual methods
.method public A8t(LX/U0n;Lcom/google/common/collect/ImmutableList$Builder;)V
    .locals 25

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    move-object/from16 v0, p0

    iget-object v1, v0, LX/77Y;->A0A:LX/1lm;

    const-string/jumbo v2, "messaging.mentions.composer.MentionRowSupplierSpec"

    const-string v3, "addMentionRow"

    invoke-virtual {v1, v2, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v2, v0, LX/77Y;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    if-nez v2, :cond_4

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "com.facebook.messaging.mentions.plugins.globalrows.MentionsGlobalrowsKillSwitch"

    const-string v4, "com.facebook.messaging.mentions.plugins.globalrows.everyone.MentionEveryoneRowSupplier"

    const-string/jumbo v2, "messaging.mentions.globalrows.everyone.MentionEveryoneRowSupplier"

    invoke-virtual {v1, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    iget-object v2, v0, LX/77Y;->A09:LX/1ll;

    invoke-virtual {v2, v4}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_0
    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v2, v0, LX/77Y;->A01:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v2, v0, LX/77Y;->A07:LX/Dr9;

    invoke-interface {v2, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_1

    sget v4, LX/1lZ;->A00:I

    sget v2, LX/7w4;->A00:I

    if-ne v2, v4, :cond_2

    sget-object v2, LX/7w4;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2

    :cond_2
    invoke-static {v1, v6, v4}, LX/7w4;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_3

    iget-object v5, v0, LX/77Y;->A0B:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v2, v0, LX/77Y;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v2, 0x282d8

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    const/16 v2, 0x73

    invoke-virtual {v5, v2}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v4}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v4, 0x81039400071f9cL

    invoke-static {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v3

    :try_start_2
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/77Y;->A01:Ljava/lang/Object;

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_19

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v4, v0, LX/77Y;->A01:Ljava/lang/Object;

    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    move-object/from16 v16, p1

    move-object/from16 v7, p2

    if-eq v4, v2, :cond_6

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v4, "messaging.mentions.globalrows.everyone.MentionEveryoneRowSupplier"

    invoke-virtual {v1, v4, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :try_start_4
    iget-object v5, v0, LX/77Y;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v12, v0, LX/77Y;->A0C:Landroid/content/Context;

    iget-object v13, v0, LX/77Y;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v4, 0x7f14608d

    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v5, :cond_5

    invoke-static {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    sget-object v10, LX/TrK;->A02:LX/TrK;

    sget-object v9, LX/TrK;->A03:LX/TrK;

    invoke-static {v10, v9}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    sget-object v14, LX/TrK;->A05:LX/TrK;

    invoke-virtual {v4, v14}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v19

    move/from16 v20, v8

    move-object v15, v13

    move-object/from16 v17, v4

    invoke-static/range {v15 .. v20}, LX/UB1;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/U0n;Lcom/google/common/collect/ImmutableList;Ljava/util/List;ZZ)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-wide v4, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    const v4, 0x7f143004

    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const-string v4, "@"

    invoke-static {v4, v11}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v12, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v5, LX/1pt;->A3u:LX/1pt;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v10, v9}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {v5, v9, v4, v11, v15}, LX/7Wy;->A00(LX/1pt;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/7Wy;

    move-result-object v5

    iput-object v13, v5, LX/7Wy;->A04:Ljava/lang/String;

    iput-object v14, v5, LX/7Wy;->A05:Ljava/lang/String;

    iput-object v12, v5, LX/7Wy;->A03:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_5
    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v4, v0, LX/77Y;->A05:Ljava/lang/Object;

    if-nez v4, :cond_b

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "com.facebook.messaging.mentions.plugins.globalrows.MentionsGlobalrowsKillSwitch"

    const-string v5, "com.facebook.messaging.mentions.plugins.globalrows.silent.SilentRowSupplier"

    const-string/jumbo v4, "messaging.mentions.globalrows.silent.SilentRowSupplier"

    invoke-virtual {v1, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :try_start_6
    iget-object v4, v0, LX/77Y;->A09:LX/1ll;

    invoke-virtual {v4, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_a

    :goto_4
    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5
    iput-object v4, v0, LX/77Y;->A05:Ljava/lang/Object;

    goto :goto_7

    :cond_7
    iget-object v4, v0, LX/77Y;->A07:LX/Dr9;

    invoke-interface {v4, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_8

    sget v5, LX/1lZ;->A00:I

    sget v4, LX/7w4;->A00:I

    if-ne v4, v5, :cond_9

    sget-object v4, LX/7w4;->A01:Ljava/lang/Boolean;

    if-eqz v4, :cond_9

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_6

    :cond_9
    invoke-static {v1, v6, v5}, LX/7w4;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v4

    :goto_6
    if-eqz v4, :cond_a

    iget-object v4, v0, LX/77Y;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v4, 0x81039400001f98L    # 3.0285884451999E-306

    invoke-static {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_4

    :cond_a
    move-object v4, v2

    goto :goto_5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v3

    :try_start_7
    iput-object v2, v0, LX/77Y;->A05:Ljava/lang/Object;

    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_19

    :goto_7
    invoke-static {}, LX/19z;->A0i()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_b
    iget-object v4, v0, LX/77Y;->A05:Ljava/lang/Object;

    if-eq v4, v2, :cond_d

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v4, "messaging.mentions.globalrows.silent.SilentRowSupplier"

    invoke-virtual {v1, v4, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    iget-object v11, v0, LX/77Y;->A0B:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v5, v0, LX/77Y;->A0C:Landroid/content/Context;

    iget-object v9, v0, LX/77Y;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11, v5, v9}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/TrK;->A05:LX/TrK;

    sget-object v4, LX/TrK;->A03:LX/TrK;

    invoke-static {v10, v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    const v4, 0x7f143011

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/16 v4, 0x70

    invoke-virtual {v11, v4}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    move-object v15, v9

    move-object/from16 v17, v13

    move/from16 v19, v8

    move/from16 v20, v8

    invoke-static/range {v15 .. v20}, LX/UB1;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/U0n;Lcom/google/common/collect/ImmutableList;Ljava/util/List;ZZ)Z

    move-result v4

    if-eqz v4, :cond_c

    const v4, 0x7f143010

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const-string v4, "/"

    invoke-static {v4, v12}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v10, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v9, LX/1pt;->A17:LX/1pt;

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    const-string v4, "0"

    invoke-static {v9, v13, v5, v12, v14}, LX/7Wy;->A00(LX/1pt;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/7Wy;

    move-result-object v5

    iput-object v11, v5, LX/7Wy;->A04:Ljava/lang/String;

    iput-object v4, v5, LX/7Wy;->A05:Ljava/lang/String;

    iput-object v10, v5, LX/7Wy;->A03:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_8
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_2
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_b
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_1b

    :cond_c
    :goto_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_d
    iget-object v4, v0, LX/77Y;->A04:Ljava/lang/Object;

    if-nez v4, :cond_12

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "com.facebook.messaging.mentions.plugins.globalrows.MentionsGlobalrowsKillSwitch"

    const-string v5, "com.facebook.messaging.mentions.plugins.globalrows.play.PlayRowSupplier"

    const-string/jumbo v4, "messaging.mentions.globalrows.play.PlayRowSupplier"

    invoke-virtual {v1, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :try_start_c
    iget-object v4, v0, LX/77Y;->A09:LX/1ll;

    invoke-virtual {v4, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_11

    :goto_9
    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_a
    iput-object v4, v0, LX/77Y;->A04:Ljava/lang/Object;

    goto :goto_c

    :cond_e
    iget-object v4, v0, LX/77Y;->A07:LX/Dr9;

    invoke-interface {v4, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_f

    sget v5, LX/1lZ;->A00:I

    sget v4, LX/7w4;->A00:I

    if-ne v4, v5, :cond_10

    sget-object v4, LX/7w4;->A01:Ljava/lang/Boolean;

    if-eqz v4, :cond_10

    :cond_f
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_b

    :cond_10
    invoke-static {v1, v6, v5}, LX/7w4;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v4

    :goto_b
    if-eqz v4, :cond_11

    iget-object v4, v0, LX/77Y;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v4, 0x101003100040460L

    invoke-static {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_11

    goto :goto_9

    :cond_11
    move-object v4, v2

    goto :goto_a
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catch_3
    move-exception v3

    :try_start_d
    iput-object v2, v0, LX/77Y;->A04:Ljava/lang/Object;

    throw v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    :try_start_e
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_19

    :goto_c
    invoke-static {}, LX/19z;->A0i()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_12
    iget-object v4, v0, LX/77Y;->A04:Ljava/lang/Object;

    if-eq v4, v2, :cond_14

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v4, "messaging.mentions.globalrows.play.PlayRowSupplier"

    invoke-virtual {v1, v4, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :try_start_f
    iget-object v5, v0, LX/77Y;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v0, LX/77Y;->A0C:Landroid/content/Context;

    iget-object v9, v0, LX/77Y;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const v4, 0x7f14300e

    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v5, :cond_13

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    sget-object v12, LX/7vP;->A00:Lcom/google/common/collect/ImmutableList;

    move-object v15, v9

    move-object/from16 v17, v12

    move/from16 v19, v8

    move/from16 v20, v8

    invoke-static/range {v15 .. v20}, LX/UB1;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/U0n;Lcom/google/common/collect/ImmutableList;Ljava/util/List;ZZ)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    const v4, 0x7f14300d

    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    sget-object v10, LX/1pt;->A3d:LX/1pt;

    sget-object v13, LX/0PC;->A02:Ljava/lang/Integer;

    new-instance v11, LX/DXL;

    invoke-direct {v11, v5, v9}, LX/DXL;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v9, LX/Tdt;

    invoke-direct/range {v9 .. v15}, LX/Tdt;-><init>(LX/1pt;LX/VZf;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :cond_13
    :try_start_10
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_14
    iget-object v4, v0, LX/77Y;->A02:Ljava/lang/Object;

    if-nez v4, :cond_19

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "com.facebook.messaging.mentions.plugins.globalrows.MentionsGlobalrowsKillSwitch"

    const-string v5, "com.facebook.messaging.mentions.plugins.globalrows.location.LocationRowSupplier"

    const-string/jumbo v4, "messaging.mentions.globalrows.location.LocationRowSupplier"

    invoke-virtual {v1, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :try_start_11
    iget-object v4, v0, LX/77Y;->A09:LX/1ll;

    invoke-virtual {v4, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_18

    :goto_d
    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_e
    iput-object v4, v0, LX/77Y;->A02:Ljava/lang/Object;

    goto :goto_10

    :cond_15
    iget-object v4, v0, LX/77Y;->A07:LX/Dr9;

    invoke-interface {v4, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_16

    sget v5, LX/1lZ;->A00:I

    sget v4, LX/7w4;->A00:I

    if-ne v4, v5, :cond_17

    sget-object v4, LX/7w4;->A01:Ljava/lang/Boolean;

    if-eqz v4, :cond_17

    :cond_16
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_f

    :cond_17
    invoke-static {v1, v6, v5}, LX/7w4;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v4

    :goto_f
    if-eqz v4, :cond_18

    iget-object v4, v0, LX/77Y;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v4, 0x81039400091f9dL

    invoke-static {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_18

    goto :goto_d

    :cond_18
    move-object v4, v2

    goto :goto_e
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catch_4
    move-exception v3

    :try_start_12
    iput-object v2, v0, LX/77Y;->A02:Ljava/lang/Object;

    throw v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_4
    :try_start_13
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_19

    :goto_10
    invoke-static {}, LX/19z;->A0i()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_19
    iget-object v4, v0, LX/77Y;->A02:Ljava/lang/Object;

    if-eq v4, v2, :cond_1b

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v4, "messaging.mentions.globalrows.location.LocationRowSupplier"

    invoke-virtual {v1, v4, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :try_start_14
    iget-object v5, v0, LX/77Y;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, v0, LX/77Y;->A0B:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v9, v0, LX/77Y;->A0C:Landroid/content/Context;

    iget-object v10, v0, LX/77Y;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const v4, 0x7f14300c

    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    sget-object v4, LX/7vP;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v5, :cond_1a

    const/16 v5, 0x1f

    invoke-virtual {v11, v5}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    sget-object v5, LX/TrK;->A05:LX/TrK;

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v17, v4

    move/from16 v20, v8

    move-object v15, v10

    invoke-static/range {v15 .. v20}, LX/UB1;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/U0n;Lcom/google/common/collect/ImmutableList;Ljava/util/List;ZZ)Z

    move-result v5

    if-eqz v5, :cond_1a

    const v5, 0x7f14300b

    invoke-virtual {v9, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    sget-object v10, LX/1pt;->A4Q:LX/1pt;

    sget-object v13, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v11, LX/Uo9;

    invoke-direct {v11}, LX/Uo9;-><init>()V

    new-instance v9, LX/Tdt;

    move-object v12, v4

    invoke-direct/range {v9 .. v15}, LX/Tdt;-><init>(LX/1pt;LX/VZf;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :cond_1a
    :try_start_15
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_1b
    iget-object v4, v0, LX/77Y;->A03:Ljava/lang/Object;

    if-nez v4, :cond_20

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "com.facebook.messaging.mentions.plugins.globalrows.MentionsGlobalrowsKillSwitch"

    const-string v5, "com.facebook.messaging.mentions.plugins.globalrows.pay.PayRowSupplier"

    const-string/jumbo v4, "messaging.mentions.globalrows.pay.PayRowSupplier"

    invoke-virtual {v1, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :try_start_16
    iget-object v4, v0, LX/77Y;->A09:LX/1ll;

    invoke-virtual {v4, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_12

    :cond_1c
    iget-object v4, v0, LX/77Y;->A07:LX/Dr9;

    invoke-interface {v4, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_1d

    sget v5, LX/1lZ;->A00:I

    sget v4, LX/7w4;->A00:I

    if-ne v4, v5, :cond_1e

    sget-object v4, LX/7w4;->A01:Ljava/lang/Boolean;

    if-eqz v4, :cond_1e

    :cond_1d
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_11

    :cond_1e
    invoke-static {v1, v6, v5}, LX/7w4;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v4

    :goto_11
    if-eqz v4, :cond_1f

    iget-object v10, v0, LX/77Y;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v0, LX/77Y;->A0B:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v9, LX/8yj;

    invoke-direct {v9}, LX/8yj;-><init>()V

    new-instance v5, LX/BIZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/BIZ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v4, v5, LX/BIZ;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v5}, LX/8yj;->A0N(LX/BO9;)LX/8yk;

    move-result-object v4

    iget-boolean v4, v4, LX/8yk;->A01:Z

    :goto_12
    if-eqz v4, :cond_1f

    goto :goto_13

    :cond_1f
    move-object v4, v2

    goto :goto_14

    :goto_13
    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_14
    iput-object v4, v0, LX/77Y;->A03:Ljava/lang/Object;

    goto :goto_15
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_5
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :catch_5
    move-exception v3

    :try_start_17
    iput-object v2, v0, LX/77Y;->A03:Ljava/lang/Object;

    throw v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :catchall_5
    :try_start_18
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_19

    :goto_15
    invoke-static {}, LX/19z;->A0i()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_20
    iget-object v4, v0, LX/77Y;->A03:Ljava/lang/Object;

    if-eq v4, v2, :cond_21

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v4, "messaging.mentions.globalrows.pay.PayRowSupplier"

    invoke-virtual {v1, v4, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_21
    iget-object v4, v0, LX/77Y;->A00:Ljava/lang/Object;

    if-nez v4, :cond_25

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    const-string v5, "com.facebook.messaging.aibot.plugins.core.imagine.ImagineRowSupplier"

    const-string/jumbo v4, "messaging.aibot.core.imagine.ImagineRowSupplier"

    invoke-virtual {v1, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :try_start_19
    iget-object v4, v0, LX/77Y;->A09:LX/1ll;

    invoke-virtual {v4, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_24

    :goto_16
    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_17
    iput-object v4, v0, LX/77Y;->A00:Ljava/lang/Object;

    goto :goto_1a

    :cond_22
    iget-object v4, v0, LX/77Y;->A07:LX/Dr9;

    invoke-interface {v4, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v5, :cond_23

    sget v4, LX/1lZ;->A00:I

    invoke-static {v4}, LX/2UU;->A00(I)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v5, :cond_23

    invoke-static {v1, v6, v4}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v4

    goto :goto_18

    :cond_23
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_18
    if-eqz v4, :cond_24

    iget-object v5, v0, LX/77Y;->A0B:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v4, v0, LX/77Y;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/Bbb;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v4

    if-eqz v4, :cond_24

    goto :goto_16

    :cond_24
    move-object v4, v2

    goto :goto_17
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_6
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :catch_6
    move-exception v3

    :try_start_1a
    iput-object v2, v0, LX/77Y;->A00:Ljava/lang/Object;

    throw v3
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :catchall_6
    :try_start_1b
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_27

    :goto_19
    const v0, -0x692188b8

    goto/16 :goto_1c

    :goto_1a
    invoke-static {}, LX/19z;->A0i()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_25
    iget-object v4, v0, LX/77Y;->A00:Ljava/lang/Object;

    if-eq v4, v2, :cond_28

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.aibot.core.imagine.ImagineRowSupplier"

    invoke-virtual {v1, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :try_start_1c
    iget-object v3, v0, LX/77Y;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/77Y;->A0B:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v9, v0, LX/77Y;->A0C:Landroid/content/Context;

    iget-object v10, v0, LX/77Y;->A0D:LX/0Wk;

    iget-object v11, v0, LX/77Y;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v9, v10, v11}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x10089

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v12

    invoke-static {}, LX/LM6;->A00()LX/LHK;

    move-result-object v0

    invoke-virtual {v0}, LX/LHK;->A00()LX/LkZ;

    move-result-object v0

    if-eqz v0, :cond_26

    const v0, 0x7f142625

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f142e85

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_26

    sget-object v18, LX/7vP;->A00:Lcom/google/common/collect/ImmutableList;

    const v4, 0x7f142e86

    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v0, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    move-object/from16 v19, v11

    move-object/from16 v20, v16

    move-object/from16 v21, v18

    move/from16 v23, v8

    move/from16 v24, v8

    invoke-static/range {v19 .. v24}, LX/UB1;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/U0n;Lcom/google/common/collect/ImmutableList;Ljava/util/List;ZZ)Z

    move-result v4

    if-eqz v4, :cond_26

    const v4, 0x7f142624

    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    sget-object v16, LX/1pt;->A5Q:LX/1pt;

    sget-object v19, LX/0PC;->A1G:Ljava/lang/Integer;

    new-instance v8, LX/UoB;

    move-object v13, v3

    move-object v14, v0

    move-object v15, v2

    invoke-direct/range {v8 .. v15}, LX/UoB;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/Tdt;

    move-object/from16 v17, v8

    move-object/from16 v20, v2

    move-object v15, v0

    invoke-direct/range {v15 .. v21}, LX/Tdt;-><init>(LX/1pt;LX/VZf;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_7
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :cond_26
    :try_start_1d
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_1d
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    :catch_7
    move-exception v0

    :try_start_1e
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    :catchall_7
    move-exception v4

    :try_start_1f
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_27

    :goto_1b
    const v0, 0x30e3d3dc

    :goto_1c
    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_27
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    :cond_28
    :goto_1d
    invoke-virtual {v1}, LX/1lm;->A00()V

    return-void

    :catchall_8
    move-exception v0

    invoke-virtual {v1}, LX/1lm;->A00()V

    throw v0
.end method
