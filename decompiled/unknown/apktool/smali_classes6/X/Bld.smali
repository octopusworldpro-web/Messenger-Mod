.class public final LX/Bld;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dr8;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/Dr9;

.field public final A05:Lcom/facebook/messaging/model/messages/Message;

.field public final A06:Lcom/facebook/messaging/model/messages/Message;

.field public final A07:Lcom/facebook/messaging/model/messages/Message;

.field public final A08:LX/1ll;

.field public final A09:LX/1lm;

.field public final A0A:LX/Bi7;

.field public final A0B:LX/BiE;

.field public final A0C:LX/Dvh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;LX/Bi7;LX/BiE;LX/Dvh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/Bld;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/Bld;->A08:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/Bld;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/Bld;->A09:LX/1lm;

    iput-object p1, p0, LX/Bld;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/Bld;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Bld;->A07:Lcom/facebook/messaging/model/messages/Message;

    iput-object p4, p0, LX/Bld;->A05:Lcom/facebook/messaging/model/messages/Message;

    iput-object p5, p0, LX/Bld;->A06:Lcom/facebook/messaging/model/messages/Message;

    iput-object p8, p0, LX/Bld;->A0C:LX/Dvh;

    iput-object p6, p0, LX/Bld;->A0A:LX/Bi7;

    iput-object p7, p0, LX/Bld;->A0B:LX/BiE;

    return-void
.end method

.method private A00()Z
    .locals 14

    iget-object v0, p0, LX/Bld;->A01:Ljava/lang/Object;

    const/4 v13, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_b

    sget-object v12, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v5, p0, LX/Bld;->A09:LX/1lm;

    const-string v6, "com.facebook.messaging.threadview.plugins.readreceipts.ThreadviewReadreceiptsKillSwitch"

    const-string v9, "com.facebook.messaging.threadview.plugins.readreceipts.deliveryandreadreceiptsdecorationsupplier.DeliveryAndReadReceiptsDecorationSupplier"

    const-string v7, "messaging.threadview.readreceipts.deliveryandreadreceiptsdecorationsupplier.DeliveryAndReadReceiptsDecorationSupplier"

    const-wide/16 v3, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v10, LX/0f3;->A02:J

    and-long v1, v3, v10

    const-wide/16 v10, 0x0

    cmp-long v0, v1, v10

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/19z;->A1H(Ljava/lang/String;)V

    :cond_0
    const/4 v7, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v7}, LX/0ob;->EV0(I)Z

    :try_start_0
    iget-object v0, p0, LX/Bld;->A08:LX/1ll;

    invoke-virtual {v0, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, LX/Bld;->A04:LX/Dr9;

    invoke-interface {v0, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_2

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/Ble;->A00:I

    if-ne v1, v2, :cond_3

    sget-object v0, LX/Ble;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/Ble;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    if-eq v1, v2, :cond_5

    :cond_4
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadview.readreceipts.ThreadviewReadreceiptsKillSwitch"

    invoke-virtual {v5, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Ble;->A01:Ljava/lang/Boolean;

    sput v2, LX/Ble;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v5}, LX/1lm;->A01()V

    :cond_5
    sget-object v0, LX/Ble;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    iget-object v6, p0, LX/Bld;->A05:Lcom/facebook/messaging/model/messages/Message;

    iget-object v9, p0, LX/Bld;->A0C:LX/Dvh;

    iget-object v5, p0, LX/Bld;->A0A:LX/Bi7;

    iget-object v2, p0, LX/Bld;->A0B:LX/BiE;

    iget-object v1, p0, LX/Bld;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v1, v5, LX/Bi7;->A0E:Z

    if-nez v1, :cond_7

    instance-of v0, v9, LX/Bib;

    if-eqz v0, :cond_7

    check-cast v9, LX/Bib;

    iget-object v0, v9, LX/Bib;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/BlW;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_2
    iput-object v0, p0, LX/Bld;->A01:Ljava/lang/Object;

    goto :goto_5

    :cond_7
    const/16 v0, 0x456c

    if-eqz v1, :cond_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v1, 0x14094
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, v2, LX/BiE;->A02:Lcom/facebook/messaging/model/messages/Message;

    if-ne v6, v0, :cond_9

    iget-object v0, v5, LX/Bi7;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/BiR;

    invoke-virtual {v0, v5}, LX/BiR;->A00(LX/Bi7;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    iget-object v5, v2, LX/BiE;->A0F:Ljava/util/Map;

    iget-object v2, v6, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v1, v6, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    new-instance v0, LX/BkQ;

    invoke-direct {v0, v2, v1}, LX/BkQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_6

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-virtual {v5}, LX/1lm;->A01()V

    :goto_4
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_1
    move-exception v1

    :try_start_9
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bld;->A01:Ljava/lang/Object;

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, LX/19z;->A0h()V

    invoke-static {v7}, LX/0sj;->A0U(I)Z

    throw v0

    :goto_5
    sget-wide v5, LX/0f3;->A02:J

    and-long v1, v3, v5

    cmp-long v0, v1, v10

    if-eqz v0, :cond_a

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_a
    invoke-static {v7}, LX/0sj;->A0U(I)Z

    :cond_b
    iget-object v1, p0, LX/Bld;->A01:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_c

    return v13

    :cond_c
    return v8
.end method


# virtual methods
.method public AkG()Ljava/util/ArrayList;
    .locals 28

    sget-object v1, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-object/from16 v6, p0

    iget-object v8, v6, LX/Bld;->A09:LX/1lm;

    const-string v0, "messaging.threadview.messagelist.decorationrow.DecorationRowInterfaceSpec"

    const-string v10, "createRow"

    invoke-virtual {v8, v0, v10}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    :try_start_0
    iget v0, v6, LX/Bld;->A00:I

    const/4 v5, -0x1

    if-ne v0, v5, :cond_0

    invoke-direct {v6}, LX/Bld;->A00()Z

    move-result v0

    iput v0, v6, LX/Bld;->A00:I

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {v6}, LX/Bld;->A00()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "messaging.threadview.readreceipts.deliveryandreadreceiptsdecorationsupplier.DeliveryAndReadReceiptsDecorationSupplier"

    const-wide/16 v0, 0x4

    sget-object v2, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v2, LX/0f3;->A02:J

    and-long v11, v0, v2

    const-wide/16 v16, 0x0

    cmp-long v2, v11, v16

    if-eqz v2, :cond_1

    const/16 v2, 0x144

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "."

    invoke-static {v2, v9, v3, v10}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v2, -0x6f4fdcd6

    invoke-static {v0, v1, v3, v2}, LX/09T;->A02(JLjava/lang/String;I)V

    :cond_1
    const/4 v12, 0x2

    sget-object v2, LX/0sj;->A01:LX/0ob;

    invoke-interface {v2, v12}, LX/0ob;->EV0(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v11, v6, LX/Bld;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v6, LX/Bld;->A05:Lcom/facebook/messaging/model/messages/Message;

    iget-object v9, v6, LX/Bld;->A0A:LX/Bi7;

    iget-object v10, v6, LX/Bld;->A0B:LX/BiE;

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast v11, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v11, v11, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v13, v10, LX/BiE;->A0F:Ljava/util/Map;

    iget-object v12, v3, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v10, v3, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    new-instance v2, LX/BkQ;

    invoke-direct {v2, v12, v10}, LX/BkQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/BkR;

    iget-object v2, v3, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    iget-object v11, v9, LX/Bi7;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-boolean v12, v9, LX/Bi7;->A0E:Z

    const/4 v9, 0x0

    const/4 v15, 0x2

    iget-object v10, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v13, v14, LX/BkR;->A03:Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v9, :cond_3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v13, v2, :cond_2

    iget-object v10, v14, LX/BkR;->A00:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    :goto_1
    sget-object v21, LX/BcT;->A04:LX/BcT;

    const-wide/16 v24, -0x1

    new-instance v2, LX/BcU;

    move-object/from16 v22, v7

    move/from16 v23, v9

    move/from16 v27, v12

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    invoke-direct/range {v18 .. v27}, LX/BcU;-><init>(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/ParticipantInfo;LX/BcT;Ljava/util/List;IJZZ)V

    :goto_2
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_2
    const/4 v10, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v10

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-eqz v10, :cond_5

    if-ne v13, v2, :cond_4

    goto :goto_3

    :cond_4
    const/4 v13, 0x0

    goto :goto_4

    :goto_3
    iget-object v13, v14, LX/BkR;->A01:Ljava/util/List;

    :goto_4
    iget-wide v10, v14, LX/BkR;->A02:J

    sget-object v21, LX/BcT;->A03:LX/BcT;

    new-instance v2, LX/BcU;

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v22, v13

    move/from16 v23, v9

    move-wide/from16 v24, v10

    move/from16 v27, v12

    invoke-direct/range {v18 .. v27}, LX/BcU;-><init>(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/ParticipantInfo;LX/BcT;Ljava/util/List;IJZZ)V

    goto :goto_2

    :cond_5
    if-ne v13, v2, :cond_6

    goto :goto_5

    :cond_6
    const/4 v9, 0x0

    goto :goto_6

    :goto_5
    iget-object v9, v14, LX/BkR;->A01:Ljava/util/List;

    :goto_6
    iget-object v2, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v23

    sget-object v21, LX/BcT;->A02:LX/BcT;

    const-wide/16 v24, -0x1

    new-instance v2, LX/BcU;

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v22, v9

    move/from16 v27, v12

    invoke-direct/range {v18 .. v27}, LX/BcU;-><init>(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/ParticipantInfo;LX/BcT;Ljava/util/List;IJZZ)V

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    :try_start_2
    sget-wide v2, LX/0f3;->A02:J

    and-long v9, v0, v2

    cmp-long v3, v9, v16

    const/4 v2, 0x0

    if-eqz v3, :cond_8

    const/4 v2, 0x1

    :cond_8
    if-eqz v2, :cond_9

    goto :goto_8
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
    invoke-static {}, LX/5NB;->A1F()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_8
    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_9
    invoke-static {v15}, LX/0sj;->A0U(I)Z

    :cond_a
    :goto_9
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v6, LX/Bld;->A00:I

    if-ne v0, v5, :cond_b

    invoke-direct {v6}, LX/Bld;->A00()Z

    move-result v0

    iput v0, v6, LX/Bld;->A00:I

    :cond_b
    if-ge v1, v0, :cond_c

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_c
    const-wide/16 v5, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v0, LX/0f3;->A02:J

    and-long v7, v5, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-eqz v0, :cond_d

    const v0, -0x5e6c5d4c    # -1.0004175E-18f

    invoke-static {v5, v6, v0}, LX/09T;->A01(JI)V

    :cond_d
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    return-object v4

    :catchall_1
    move-exception v0

    invoke-virtual {v8}, LX/1lm;->A00()V

    throw v0
.end method
