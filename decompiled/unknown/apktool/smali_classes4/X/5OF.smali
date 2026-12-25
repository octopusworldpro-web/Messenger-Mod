.class public final LX/5OF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc003

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/5OF;->A03:LX/13Y;

    const v0, 0x142c6

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/5OF;->A04:LX/13Y;

    const v0, 0xc009

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/5OF;->A00:LX/13Y;

    const v0, 0xc00a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/5OF;->A01:LX/13Y;

    const v0, 0x142d7

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/5OF;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/1ZI;LX/5OE;)V
    .locals 19

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    iget-object v1, v9, LX/1ZI;->identifier:Ljava/lang/String;

    const-string/jumbo v0, "initialize: subscribing to delta event flow for syncGroup="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessengerDeltaEventFlowSubscriber"

    invoke-virtual {v2, v0, v1}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v10, p0

    iget-object v0, v10, LX/5OF;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v13, LX/5OG;

    iget v11, v9, LX/1ZI;->typeId:I

    invoke-static {v11}, LX/1ZI;->A00(I)LX/1ZI;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/1ZI;->identifier:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    :cond_1
    iget-object v3, v13, LX/5OG;->A06:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/PRU;

    const-string v0, "MDCore_mutation_manager_access[syncGroupId="

    const-string v2, "]"

    invoke-static {v0, v2, v11}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    check-cast v1, LX/1Hk;

    iget-object v12, v1, LX/1Hk;->A00:LX/fLg;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const-string/jumbo v1, "mdcore/bootstrap/mutation_manager_access/syncGroup="

    invoke-static {v1, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreMutationManagerAccessSpan;

    invoke-direct {v0, v4, v6}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v12, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    sget-object v0, LX/0jS;->A00:LX/0gi;

    if-nez v0, :cond_2

    invoke-static {}, LX/0jS;->A01()LX/0gi;

    move-result-object v0

    :cond_2
    invoke-virtual {v0, v5}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v5

    :try_start_0
    iget-object v4, v13, LX/5OG;->A02:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1Qo;

    invoke-static {v0}, LX/1Qo;->A03(LX/1Qo;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qo;

    invoke-static {v0}, LX/1Qo;->A02(LX/1Qo;)Z

    move-result v14

    goto :goto_0

    :cond_3
    iget-object v0, v13, LX/5OG;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5OI;

    iget-object v0, v0, LX/5OI;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qo;

    invoke-static {v0}, LX/1Qo;->A02(LX/1Qo;)Z

    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreMutationManagerAccessSpan;

    invoke-direct {v0, v1, v4}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v12, v0}, LX/fLg;->Fyc(LX/4Lj;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {v5}, LX/0Di;->close()V

    move-object/from16 v15, p2

    if-eqz v14, :cond_4

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/PRU;

    const-string v0, "MDCore_mutation_delta_event_subscription_setup[syncGroupId="

    invoke-static {v0, v2, v11}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    check-cast v1, LX/1Hk;

    iget-object v3, v1, LX/1Hk;->A00:LX/fLg;

    const-string/jumbo v2, "mdcore/bootstrap/mutation_delta_event_subscription_setup/syncGroup="

    invoke-static {v2, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreMutationDeltaEventSubscriptionSetupSpan;

    invoke-direct {v0, v1, v6}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {}, LX/0jS;->A00()LX/0gi;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v5

    :try_start_2
    const-class v0, LX/5Oe;

    new-instance v12, LX/1RH;

    invoke-direct {v12, v0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    new-instance v1, LX/5Of;

    invoke-direct {v1, v13, v11}, LX/5Of;-><init>(LX/5OG;I)V

    const-class v0, LX/5Og;

    new-instance v13, LX/1RH;

    invoke-direct {v13, v0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const/4 v11, 0x0

    new-instance v14, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;

    invoke-direct {v14, v1, v11, v12}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;-><init>(LX/8Ag;LX/4I3;LX/Pkr;)V

    iget-object v1, v15, LX/5OE;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v15, LX/5OE;->A01:LX/DxS;

    const/16 v17, 0xa

    new-instance v12, LX/523;

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v17}, LX/523;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v11, LX/1En;->A00:LX/1En;

    invoke-static {v6, v11, v12, v0}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v2, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreMutationDeltaEventSubscriptionSetupSpan;

    invoke-direct {v0, v1, v4}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v6

    :try_start_4
    invoke-static {v2, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreMutationDeltaEventSubscriptionSetupSpan;

    invoke-direct {v0, v1, v4}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    throw v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_1
    invoke-virtual {v5}, LX/0Di;->close()V

    :cond_4
    iget-object v0, v10, LX/5OF;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/5Oi;

    iget v2, v9, LX/1ZI;->typeId:I

    const-class v0, LX/5Oj;

    new-instance v1, LX/1RH;

    invoke-direct {v1, v0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    new-instance v0, LX/5Ok;

    invoke-direct {v0, v3, v2}, LX/5Ok;-><init>(LX/5Oi;I)V

    invoke-virtual {v15, v0, v1}, LX/5OE;->A00(LX/8DO;LX/Pkr;)V

    iget-object v0, v10, LX/5OF;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/5Om;

    iget v4, v9, LX/1ZI;->typeId:I

    iget-object v3, v1, LX/5Om;->A02:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v1, LX/5Om;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/5On;

    invoke-direct {v0, v1, v4}, LX/5On;-><init>(Lcom/facebook/auth/usersession/FbUserSession;I)V

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, LX/1ZI;->A04:LX/1ZI;

    if-ne v9, v0, :cond_a

    iget-object v0, v10, LX/5OF;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a17000d4401L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide v0, 0x810a17008e4432L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v0, LX/6WD;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/Dgk;

    invoke-direct {v0, v3, v1}, LX/Dgk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v0, v2}, LX/5OE;->A00(LX/8DO;LX/Pkr;)V

    const-class v0, LX/Dhb;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/Dgk;

    invoke-direct {v0, v3, v1}, LX/Dgk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v0, v2}, LX/5OE;->A00(LX/8DO;LX/Pkr;)V

    const-class v0, LX/DhZ;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/Dgk;

    invoke-direct {v0, v3, v1}, LX/Dgk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v0, v2}, LX/5OE;->A00(LX/8DO;LX/Pkr;)V

    :cond_6
    iget-object v0, v10, LX/5OF;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DE5;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a1700d44449L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a170069441fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v3, :cond_8

    const-class v0, LX/Dvs;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v3

    if-eqz v1, :cond_7

    new-instance v1, LX/Dgj;

    invoke-direct {v1, v4}, LX/Dgj;-><init>(LX/DE5;)V

    const-class v0, LX/5Og;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v14

    const/16 v0, 0x2a

    new-instance v2, LX/BqR;

    invoke-direct {v2, v3, v1, v0}, LX/BqR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v15, LX/5OE;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v15, LX/5OE;->A01:LX/DxS;

    const/16 v17, 0x0

    const/16 v18, 0x8

    new-instance v13, LX/Bqj;

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v18}, LX/Bqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v13, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_7
    new-instance v0, LX/Dgk;

    invoke-direct {v0, v4, v8}, LX/Dgk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v0, v3}, LX/5OE;->A00(LX/8DO;LX/Pkr;)V

    return-void

    :cond_8
    const-class v0, LX/Dh8;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v14

    if-eqz v1, :cond_9

    const/16 v0, 0x1e

    new-instance v2, LX/BqP;

    invoke-direct {v2, v4, v0}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v15, LX/5OE;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v15, LX/5OE;->A01:LX/DxS;

    const/16 v17, 0x0

    const/16 v18, 0x8

    new-instance v13, LX/Bqj;

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v18}, LX/Bqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v13, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_9
    const/4 v1, 0x5

    new-instance v0, LX/Bqo;

    invoke-direct {v0, v4, v1}, LX/Bqo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v0, v14}, LX/5OE;->A01(LX/j4H;LX/Pkr;)V

    return-void

    :cond_a
    return-void

    :catchall_1
    move-exception v3

    :try_start_5
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreMutationManagerAccessSpan;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v12, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
