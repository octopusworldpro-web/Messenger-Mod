.class public final LX/77b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Ax;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/Dr9;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A06:LX/1ll;

.field public final A07:LX/1lm;

.field public final A08:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A09:Landroid/content/Context;

.field public final A0A:LX/0Wk;

.field public final A0B:LX/DtX;

.field public final A0C:LX/Bq2;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/DtX;LX/Bq2;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/77b;->A03:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/77b;->A06:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/77b;->A07:LX/1lm;

    iput-object p1, p0, LX/77b;->A09:Landroid/content/Context;

    iput-object p3, p0, LX/77b;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/77b;->A0B:LX/DtX;

    iput-object p6, p0, LX/77b;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p8, p0, LX/77b;->A08:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p2, p0, LX/77b;->A0A:LX/0Wk;

    iput-object p5, p0, LX/77b;->A0C:LX/Bq2;

    iput-object p7, p0, LX/77b;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    return-void
.end method


# virtual methods
.method public A8t(LX/U0n;Lcom/google/common/collect/ImmutableList$Builder;)V
    .locals 25

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v7

    move-object/from16 v2, p0

    iget-object v5, v2, LX/77b;->A07:LX/1lm;

    const-string/jumbo v0, "messaging.mentions.composer.MentionRowSupplierSpec"

    const-string v3, "addMentionRow"

    invoke-virtual {v5, v0, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v2, LX/77b;->A01:Ljava/lang/Object;

    const/4 v4, 0x1

    if-nez v0, :cond_6

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v6, "com.facebook.messaging.homebase.plugins.mentions.HomebaseMentionsKillSwitch"

    const-string v1, "com.facebook.messaging.homebase.plugins.mentions.supplier.HomebaseMentionRowSupplier"

    const-string/jumbo v0, "messaging.homebase.mentions.supplier.HomebaseMentionRowSupplier"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v0, v2, LX/77b;->A06:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, v2, LX/77b;->A01:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, v2, LX/77b;->A03:LX/Dr9;

    invoke-interface {v0, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v6, LX/1lZ;->A00:I

    sget v1, LX/7nn;->A00:I

    if-ne v1, v6, :cond_2

    sget-object v0, LX/7nn;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/7nn;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v6, :cond_4

    :cond_3
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.homebase.mentions.HomebaseMentionsKillSwitch"

    invoke-virtual {v5, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/7nn;->A01:Ljava/lang/Boolean;

    sput v6, LX/7nn;->A00:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v5}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/7nn;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v6, v2, LX/77b;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v2, LX/77b;->A08:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, v2, LX/77b;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v6, :cond_5

    const/16 v0, 0x148

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x810a6e00264684L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v5}, LX/1lm;->A01()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v1

    :try_start_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/77b;->A01:Ljava/lang/Object;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_8

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v0, v2, LX/77b;->A01:Ljava/lang/Object;

    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    move-object/from16 v16, p1

    move-object/from16 v6, p2

    if-eq v0, v8, :cond_8

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.homebase.mentions.supplier.HomebaseMentionRowSupplier"

    invoke-virtual {v5, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    iget-object v1, v2, LX/77b;->A09:Landroid/content/Context;

    iget-object v15, v2, LX/77b;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const v0, 0x7f143007

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    sget-object v10, LX/TrK;->A02:LX/TrK;

    sget-object v9, LX/TrK;->A03:LX/TrK;

    invoke-static {v10, v9}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sget-object v12, LX/TrK;->A05:LX/TrK;

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v19

    const/16 v20, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v15 .. v20}, LX/UB1;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/U0n;Lcom/google/common/collect/ImmutableList;Ljava/util/List;ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f143006

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const-string v0, "@"

    invoke-static {v0, v11}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v13, LX/0PC;->A03:Ljava/lang/Integer;

    sget-object v12, LX/1pt;->A3k:LX/1pt;

    sget-object v1, LX/0PC;->A05:Ljava/lang/Integer;

    const-string v0, "0"

    invoke-static {v10, v9}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {v12, v9, v1, v11, v15}, LX/7Wy;->A00(LX/1pt;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/7Wy;

    move-result-object v1

    iput-object v14, v1, LX/7Wy;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/7Wy;->A05:Ljava/lang/String;

    iput-object v13, v1, LX/7Wy;->A03:Ljava/lang/Integer;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_2
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_c

    :cond_7
    :goto_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_8
    iget-object v0, v2, LX/77b;->A00:Ljava/lang/Object;

    const/4 v10, 0x0

    if-nez v0, :cond_e

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    const-string v1, "com.facebook.messaging.aibot.plugins.core.mentionai.MentionAiRowSupplier"

    const-string/jumbo v0, "messaging.aibot.core.mentionai.MentionAiRowSupplier"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iget-object v0, v2, LX/77b;->A06:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_5
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_6
    iput-object v0, v2, LX/77b;->A00:Ljava/lang/Object;

    goto/16 :goto_9

    :cond_9
    iget-object v0, v2, LX/77b;->A03:LX/Dr9;

    invoke-interface {v0, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_a

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/2UU;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-static {v5, v7, v0}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_7

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_d

    iget-object v11, v2, LX/77b;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v12, v2, LX/77b;->A08:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, v2, LX/77b;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v9, v2, LX/77b;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    if-eqz v11, :cond_d

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1G:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_b
    sget-object v14, Lcom/facebook/messaging/aibot/plugins/core/mentionai/MentionAiRowSupplier;->A00:LX/13Y;

    invoke-static {v14}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v13

    const-wide v0, 0x8105eb011b2d2dL

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    sget-object v0, Lcom/facebook/messaging/aibot/plugins/core/mentionai/MentionAiRowSupplier;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tG;

    invoke-virtual {v0, v9}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0xb7

    invoke-virtual {v12, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x148

    invoke-virtual {v12, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21c;

    invoke-virtual {v0}, LX/21c;->A0V()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-interface {v14}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v0, 0x43ae

    invoke-static {v9, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Fp;

    invoke-virtual {v0}, LX/2Fp;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_d

    goto/16 :goto_5

    :cond_d
    move-object v0, v8

    goto/16 :goto_6
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_3
    move-exception v0

    :try_start_c
    iput-object v8, v2, LX/77b;->A00:Ljava/lang/Object;

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    :try_start_d
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_8
    const v0, -0x692188b8

    goto/16 :goto_d

    :goto_9
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_e
    iget-object v0, v2, LX/77b;->A00:Ljava/lang/Object;

    if-eq v0, v8, :cond_14

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.aibot.core.mentionai.MentionAiRowSupplier"

    invoke-virtual {v5, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    iget-object v9, v2, LX/77b;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v2, LX/77b;->A08:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v1, v2, LX/77b;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v15, v2, LX/77b;->A09:Landroid/content/Context;

    iget-object v12, v2, LX/77b;->A0A:LX/0Wk;

    iget-object v0, v2, LX/77b;->A0B:LX/DtX;

    iget-object v8, v2, LX/77b;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A11(Ljava/lang/Object;)V

    if-eqz v1, :cond_f

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1G:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_b

    :cond_f
    const v0, 0x10089

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v18

    const v0, 0xc025

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v13

    invoke-static {}, LX/LM6;->A00()LX/LHK;

    move-result-object v0

    invoke-virtual {v0}, LX/LHK;->A00()LX/LkZ;

    move-result-object v0

    if-eqz v0, :cond_12

    const v0, 0x7f142e85

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f142e83

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v9, :cond_12

    const v0, 0x7f142e86

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v22

    const/4 v14, 0x0

    sget-object v2, LX/TrK;->A02:LX/TrK;

    sget-object v1, LX/TrK;->A03:LX/TrK;

    invoke-static {v2, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sget-object v11, LX/TrK;->A05:LX/TrK;

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 v19, v8

    move-object/from16 v20, v16

    move-object/from16 v21, v0

    move/from16 v24, v10

    invoke-static/range {v19 .. v24}, LX/UB1;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/U0n;Lcom/google/common/collect/ImmutableList;Ljava/util/List;ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lcom/facebook/messaging/aibot/plugins/core/mentionai/MentionAiRowSupplier;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v0, 0x43ae

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Fp;

    invoke-virtual {v0}, LX/2Fp;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_12

    invoke-virtual {v13}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5T7;

    invoke-virtual {v0, v9}, LX/5T7;->A0a(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v14, LX/YZ4;

    move-object/from16 v16, v12

    move-object/from16 v17, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    invoke-direct/range {v14 .. v20}, LX/YZ4;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_10
    sget-object v12, LX/0PC;->A15:Ljava/lang/Integer;

    const-string v0, "@"

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v9, LX/0PC;->A0j:Ljava/lang/Integer;

    sget-object v4, LX/OUT;->A00:LX/OUT;

    sget-object v0, LX/Nok;->A0D:LX/Nok;

    invoke-virtual {v4, v8, v0}, LX/OUT;->A00(LX/PTU;LX/Nok;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-nez v14, :cond_11

    const/4 v8, 0x0

    goto :goto_a

    :cond_11
    new-instance v8, LX/UoA;

    invoke-direct {v8, v14}, LX/UoA;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_a
    const-string v4, "0"

    invoke-static {v2, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/7ii;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/7ii;->A08:Ljava/lang/String;

    iput-object v3, v1, LX/7ii;->A07:Ljava/lang/String;

    iput-object v12, v1, LX/7ii;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/7ii;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v11, v1, LX/7ii;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/7ii;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/7ii;->A04:Ljava/lang/Integer;

    iput-boolean v10, v1, LX/7ii;->A09:Z

    iput-object v13, v1, LX/7ii;->A02:Ljava/lang/Integer;

    iput-object v8, v1, LX/7ii;->A00:LX/VZf;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :cond_12
    :goto_b
    :try_start_f
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_e
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catch_4
    move-exception v0

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception v3

    :try_start_11
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_c
    const v0, 0x30e3d3dc

    :goto_d
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_13
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :cond_14
    :goto_e
    invoke-virtual {v5}, LX/1lm;->A00()V

    return-void

    :catchall_5
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v0
.end method
