.class public final LX/1bv;
.super LX/Sg2;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/1Qe;

.field public final A02:LX/1br;

.field public final A03:LX/1bu;

.field public final A04:LX/1cV;

.field public final A05:LX/1bH;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Qe;LX/1bu;LX/1bH;LX/1br;Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;LX/Dtd;LX/8Ez;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 13

    const/4 v0, 0x5

    move-object/from16 v2, p4

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object/from16 v1, p5

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4154

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1RO;

    sget-object v11, LX/fav;->A00:LX/fav;

    move-object v4, p0

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v12, p11

    invoke-direct/range {v4 .. v12}, LX/Sg2;-><init>(LX/1RO;Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;LX/Dtd;LX/8Ez;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Z)V

    iput-object p1, p0, LX/1bv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, p0, LX/1bv;->A05:LX/1bH;

    iput-object v1, p0, LX/1bv;->A02:LX/1br;

    iput-object p2, p0, LX/1bv;->A01:LX/1Qe;

    move-object/from16 v0, p3

    iput-object v0, p0, LX/1bv;->A03:LX/1bu;

    sget-object v0, LX/1cM;->A00:LX/1Fw;

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    new-instance v0, LX/1cV;

    invoke-direct {v0, v3}, LX/1cV;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/1bv;->A04:LX/1cV;

    sget-object v2, LX/1cM;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/1cM;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    sget-object v0, LX/1cM;->A00:LX/1Fw;

    invoke-interface {v0}, LX/1Fw;->clear()V

    :cond_0
    sput-object v3, LX/1cM;->A02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A00(LX/1bv;I)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1bv;->A01:LX/1Qe;

    iget-object p0, v0, LX/1Qe;->identifier:Ljava/lang/String;

    const-string v1, "["

    const-string v0, "] sg="

    invoke-static {p1, v1, p0, v0}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1bv;LX/3VQ;Ljava/lang/Integer;)V
    .locals 5

    iget-object v1, p0, LX/1bv;->A02:LX/1br;

    invoke-virtual {p1}, LX/3VQ;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1br;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object p0, LX/1LZ;->A03:LX/1LZ;

    invoke-virtual {p1}, LX/3au;->A00()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "publishEphemeralStoreThreadLoggingEvent: dropping "

    const-string v2, " ("

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "END"

    :goto_0
    const-string v0, "), no thread key hash for thread"

    invoke-static {v3, v4, v2, v1, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessengerMDCoreLoggingCoordinatorImpl"

    invoke-virtual {p0, v0, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "START"

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1bv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/1bv;->A01:LX/1Qe;

    iget-object v2, v0, LX/1Qe;->identifier:Ljava/lang/String;

    invoke-virtual {p1}, LX/3au;->A00()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/perf/events/events/MDCoreEphemeralStoreThreadSpan;

    invoke-direct {v0, v2, p2, v3, v1}, Lcom/facebook/messaging/analytics/perf/events/events/MDCoreEphemeralStoreThreadSpan;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    invoke-interface {v4, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void
.end method

.method private final A02(LX/3at;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 6

    sget-object v0, LX/6Qw;->A00:LX/6Qw;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1bv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v4

    iget-object v0, p0, LX/1bv;->A01:LX/1Qe;

    iget-object v2, v0, LX/1Qe;->identifier:Ljava/lang/String;

    const/4 v0, -0x1

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/3Ep;

    invoke-direct {v5}, LX/3Ep;-><init>()V

    const-string/jumbo v1, "mdcore/auth_store/"

    const-string v0, "/inbox_snapshot_store"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/3Ep;->A00:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "_end"

    :goto_1
    iput-object v0, v5, LX/3Ep;->A01:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string/jumbo v1, "mdcore_"

    const-string v0, "_auth_store_inbox_snapshot_store_result"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v0, "success"

    :goto_2
    invoke-virtual {v5, v1, v0}, LX/3Ep;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v3, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreAuthStoreInboxSnapshotStoreSpan;

    invoke-direct {v3, v5}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    :goto_3
    invoke-interface {v4, v3}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_1
    return-void

    :pswitch_0
    const-string v0, "cancelled"

    goto :goto_2

    :pswitch_1
    const-string v0, "failure"

    goto :goto_2

    :cond_2
    const-string v0, "_start"

    goto :goto_1

    :cond_3
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    sget-object v0, LX/6R5;->A00:LX/6R5;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_7

    invoke-direct {p0, v4, p2}, LX/1bv;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_7
    sget-object v0, LX/6R6;->A00:LX/6R6;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "db_query"

    if-eqz v0, :cond_8

    invoke-direct {p0, v3, p2}, LX/1bv;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_8
    sget-object v0, LX/6R7;->A00:LX/6R7;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "deserialize"

    if-eqz v0, :cond_9

    invoke-direct {p0, v2, p2}, LX/1bv;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_9
    sget-object v0, LX/6RG;->A00:LX/6RG;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "cache_publish"

    if-eqz v0, :cond_a

    invoke-direct {p0, v1, p2}, LX/1bv;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_a
    instance-of v0, p1, LX/6Qz;

    if-eqz v0, :cond_b

    invoke-direct {p0, p1, p2, v3}, LX/1bv;->A03(LX/3at;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_b
    instance-of v0, p1, LX/6R1;

    if-eqz v0, :cond_c

    invoke-direct {p0, p1, p2, v2}, LX/1bv;->A03(LX/3at;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_c
    instance-of v0, p1, LX/6Qx;

    if-eqz v0, :cond_d

    invoke-direct {p0, p1, p2, v4}, LX/1bv;->A03(LX/3at;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_d
    sget-object v0, LX/6RI;->A00:LX/6RI;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-direct {p0, p1, p2, v1}, LX/1bv;->A03(LX/3at;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_e
    instance-of v0, p1, LX/3VP;

    if-eqz v0, :cond_1

    check-cast p1, LX/3VP;

    iget-object v1, p0, LX/1bv;->A02:LX/1br;

    invoke-virtual {p1}, LX/3VP;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1br;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_10

    sget-object v5, LX/1LZ;->A03:LX/1LZ;

    invoke-virtual {p1}, LX/3at;->A00()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "publishAuthStoreThreadSpan: dropping "

    const-string v2, " ("

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_f

    const-string v1, "END"

    :goto_4
    const-string v0, "), no thread key hash for thread"

    invoke-static {v3, v4, v2, v1, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessengerMDCoreLoggingCoordinatorImpl"

    invoke-virtual {v5, v0, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    const-string v1, "START"

    goto :goto_4

    :cond_10
    iget-object v0, p0, LX/1bv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/1bv;->A01:LX/1Qe;

    iget-object v1, v0, LX/1Qe;->identifier:Ljava/lang/String;

    invoke-virtual {p1}, LX/3at;->A00()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/facebook/messaging/analytics/perf/events/events/MDCoreAuthStoreThreadSpan;

    invoke-direct {v3, v1, p2, v2, v0}, Lcom/facebook/messaging/analytics/perf/events/events/MDCoreAuthStoreThreadSpan;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final A03(LX/3at;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/1bv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v3

    iget-object v0, p0, LX/1bv;->A01:LX/1Qe;

    iget-object v4, v0, LX/1Qe;->identifier:Ljava/lang/String;

    instance-of v0, p1, LX/6Qz;

    const-string/jumbo v5, "instance_key"

    if-eqz v0, :cond_2

    check-cast p1, LX/6Qz;

    iget v0, p1, LX/6Qz;->A00:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v5, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    :goto_1
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/3Ep;

    invoke-direct {v6}, LX/3Ep;-><init>()V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "/"

    invoke-static {v0, p3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string/jumbo v1, "mdcore/bootstrap/"

    const-string v0, "/thread_hydration"

    invoke-static {v1, v4, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/3Ep;->A00:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "_end"

    :goto_3
    iput-object v0, v6, LX/3Ep;->A01:Ljava/lang/String;

    const-string/jumbo v1, "mdcore_"

    const-string v0, "_thread_hydration"

    invoke-static {v1, v4, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "_"

    invoke-static {v5, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/3Ep;->A02(Ljava/lang/String;I)V

    goto :goto_4

    :cond_0
    const-string v0, "_start"

    goto :goto_3

    :cond_1
    const-string v2, ""

    goto :goto_2

    :cond_2
    instance-of v0, p1, LX/6R1;

    if-eqz v0, :cond_3

    check-cast p1, LX/6R1;

    iget v0, p1, LX/6R1;->A00:I

    goto/16 :goto_0

    :cond_3
    instance-of v0, p1, LX/6Qx;

    if-eqz v0, :cond_5

    new-instance v2, LX/1Cu;

    invoke-direct {v2}, LX/1Cu;-><init>()V

    check-cast p1, LX/6Qx;

    iget v0, p1, LX/6Qx;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/6Qx;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "row_count"

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v7

    goto/16 :goto_1

    :cond_5
    sget-object v7, LX/faw;->A00:LX/faw;

    goto/16 :goto_1

    :cond_6
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreThreadHydrationSpan;

    invoke-direct {v0, v6}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void
.end method

.method private final A04(LX/3bK;Ljava/lang/Integer;)V
    .locals 6

    iget-object v1, p0, LX/1bv;->A02:LX/1br;

    invoke-virtual {p1}, LX/3bK;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1br;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v5, LX/1LZ;->A03:LX/1LZ;

    invoke-virtual {p1}, LX/3bK;->A00()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "publishMessageListSubscriptionSpan: dropping "

    const-string v2, " ("

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "END"

    :goto_0
    const-string v0, "), no thread key hash for thread"

    invoke-static {v3, v4, v2, v1, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessengerMDCoreLoggingCoordinatorImpl"

    invoke-virtual {v5, v0, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "START"

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1bv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1}, LX/3bK;->A00()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "mdcore/message_list/subscription/"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/analytics/perf/events/events/MDCoreMessageListSubscriptionSpan;

    invoke-direct {v1, v0, p2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput v2, v1, Lcom/facebook/messaging/analytics/perf/events/events/MDCoreMessageListSubscriptionSpan;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void
.end method

.method private final A05(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 5

    iget-object v0, p0, LX/1bv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v4

    iget-object v0, p0, LX/1bv;->A01:LX/1Qe;

    iget-object v3, v0, LX/1Qe;->identifier:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "/"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string/jumbo v1, "mdcore/bootstrap/"

    const-string v0, "/eager_message_hydration"

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreEagerMessageHydrationSpan;

    invoke-direct {v0, v1, p2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v4, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void

    :cond_0
    const-string v2, ""

    goto :goto_0
.end method


# virtual methods
.method public Etu(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/Sg2;->Etu(Ljava/lang/String;ILjava/lang/Integer;)V

    iget-object v1, p0, LX/1bv;->A04:LX/1cV;

    new-instance v0, LX/4AX;

    invoke-direct {v0, p0, p3, p1, p2}, LX/4AX;-><init>(LX/1bv;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, LX/1cV;->A01(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public EvJ(LX/7n9;)V
    .locals 23

    move-object/from16 v13, p1

    const/4 v0, 0x0

    move-object/from16 v14, p0

    invoke-super {v14, v13}, LX/Sg2;->EvJ(LX/7n9;)V

    instance-of v1, v13, LX/6Uo;

    if-eqz v1, :cond_1

    check-cast v13, LX/6Uo;

    iget-object v1, v14, LX/1bv;->A02:LX/1br;

    iget-object v0, v13, LX/6Uo;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1br;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_9

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "MessengerMDCoreLoggingCoordinatorImpl"

    const-string/jumbo v0, "publishGetMessagesReadCompleted: no thread key hash for thread"

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v1, v13, LX/6Up;

    if-eqz v1, :cond_3

    const-string v3, "auth_store_thread_sync_group_changed"

    const-string v2, "MessengerMDCoreLoggingCoordinatorImpl"

    const v1, 0x210e3b76

    invoke-static {v3, v2, v3, v1, v0}, LX/1LZ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/3wF;

    move-result-object v3

    check-cast v13, LX/6Up;

    iget v1, v13, LX/6Up;->A01:I

    const-string/jumbo v0, "previous_sync_group_id"

    invoke-virtual {v3, v0, v1}, LX/3wF;->ABj(Ljava/lang/String;I)V

    const-string/jumbo v1, "new_sync_group_id"

    iget v0, v13, LX/6Up;->A00:I

    invoke-virtual {v3, v1, v0}, LX/3wF;->ABj(Ljava/lang/String;I)V

    const-string/jumbo v1, "thread_id"

    iget-object v0, v13, LX/6Up;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v13, LX/6Up;->A02:Ljava/lang/Object;

    instance-of v1, v2, LX/6T4;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, LX/6T4;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/6T4;->A04()LX/2nG;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_type"

    invoke-virtual {v3, v0, v1}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, LX/3wF;->report()V

    return-void

    :cond_3
    instance-of v1, v13, LX/6Uq;

    const-string/jumbo v4, "mdcore_instance"

    if-eqz v1, :cond_4

    const-string v3, "auth_store_sequence_id_regression"

    const-string v2, "MessengerMDCoreLoggingCoordinatorImpl"

    const v1, 0x210e2b80

    invoke-static {v3, v2, v3, v1, v0}, LX/1LZ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/3wF;

    move-result-object v3

    check-cast v13, LX/6Uq;

    iget v1, v13, LX/6Uq;->A00:I

    const-string/jumbo v0, "sync_group_id"

    invoke-virtual {v3, v0, v1}, LX/3wF;->ABj(Ljava/lang/String;I)V

    const-string/jumbo v2, "previous_sequence_id"

    iget-wide v0, v13, LX/6Uq;->A02:J

    invoke-virtual {v3, v2, v0, v1}, LX/3wF;->ABk(Ljava/lang/String;J)V

    const-string/jumbo v2, "new_sequence_id"

    iget-wide v0, v13, LX/6Uq;->A01:J

    invoke-virtual {v3, v2, v0, v1}, LX/3wF;->ABk(Ljava/lang/String;J)V

    :goto_2
    iget-object v0, v14, LX/1bv;->A01:LX/1Qe;

    iget-object v0, v0, LX/1Qe;->identifier:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    instance-of v1, v13, LX/6Ul;

    if-nez v1, :cond_0

    instance-of v1, v13, LX/6Um;

    if-nez v1, :cond_0

    instance-of v1, v13, LX/6Un;

    if-eqz v1, :cond_5

    const-string v3, "auth_store_eager_preload_failure"

    const-string v2, "MessengerMDCoreLoggingCoordinatorImpl"

    const v1, 0x27ff0abd

    invoke-static {v3, v2, v3, v1, v0}, LX/1LZ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/3wF;

    move-result-object v3

    check-cast v13, LX/6Un;

    iget-object v1, v13, LX/6Un;->A00:Ljava/lang/String;

    const-string/jumbo v0, "preload_type"

    invoke-virtual {v3, v0, v1}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, LX/6Un;->A01:Ljava/lang/Throwable;

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    instance-of v1, v13, LX/6Ur;

    if-eqz v1, :cond_7

    check-cast v13, LX/6Ur;

    iget-object v1, v14, LX/1bv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v12

    iget-object v11, v14, LX/1bv;->A01:LX/1Qe;

    iget-object v10, v11, LX/1Qe;->identifier:Ljava/lang/String;

    iget-object v9, v13, LX/6Ur;->A04:Ljava/lang/String;

    iget-object v8, v13, LX/6Ur;->A05:Ljava/lang/String;

    iget v7, v13, LX/6Ur;->A00:I

    iget-wide v15, v13, LX/6Ur;->A02:J

    iget v6, v13, LX/6Ur;->A01:I

    iget-object v5, v13, LX/6Ur;->A03:Ljava/lang/String;

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/3Ep;

    invoke-direct {v4}, LX/3Ep;-><init>()V

    const-string/jumbo v2, "mdcore_"

    const-string v1, "_"

    const-string v0, "_deserialize"

    invoke-static {v2, v10, v1, v9, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "mdcore/bootstrap/"

    const-string v1, "/"

    const-string v0, "_deserialize_result"

    invoke-static {v2, v10, v1, v9, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/3Ep;->A00:Ljava/lang/String;

    const-string v0, "_source"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v8}, LX/3Ep;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "_item_count"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, LX/3Ep;->A02(Ljava/lang/String;I)V

    const-string v0, "_payload_bytes"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/3Ep;->A04:Ljava/util/Map;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "_success_count"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, LX/3Ep;->A02(Ljava/lang/String;I)V

    const-string v0, "_implementation"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/3Ep;->A03(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAppModelDeserializeResult;

    invoke-direct {v0, v4}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    invoke-interface {v12, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v1, v14, LX/1bv;->A02:LX/1br;

    iget-object v0, v13, LX/6Ur;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1br;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "MessengerMDCoreLoggingCoordinatorImpl"

    const-string/jumbo v0, "publishDeserializeResult: no thread key hash for thread"

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v18

    iget-object v0, v11, LX/1Qe;->identifier:Ljava/lang/String;

    new-instance v13, Lcom/facebook/messaging/analytics/perf/events/events/MDCoreAuthStoreDeserializeResult;

    move-wide/from16 v21, v15

    move-object/from16 v17, v5

    move/from16 v19, v7

    move/from16 v20, v6

    move-object v14, v0

    move-object v15, v9

    move-object/from16 v16, v8

    invoke-direct/range {v13 .. v22}, Lcom/facebook/messaging/analytics/perf/events/events/MDCoreAuthStoreDeserializeResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    goto/16 :goto_3

    :cond_7
    instance-of v1, v13, LX/6Uk;

    if-eqz v1, :cond_8

    iget-object v1, v14, LX/1bv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v12

    iget-object v1, v14, LX/1bv;->A01:LX/1Qe;

    iget-object v9, v1, LX/1Qe;->identifier:Ljava/lang/String;

    check-cast v13, LX/6Uk;

    iget v2, v13, LX/6Uk;->A00:I

    iget-wide v3, v13, LX/6Uk;->A02:J

    iget v7, v13, LX/6Uk;->A01:I

    iget-object v6, v13, LX/6Uk;->A03:Ljava/lang/String;

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/3Ep;

    invoke-direct {v5}, LX/3Ep;-><init>()V

    const-string/jumbo v1, "mdcore_"

    const-string v0, "_thread_hydration"

    invoke-static {v1, v9, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v1, "mdcore/bootstrap/"

    const-string v0, "/thread_hydration_result"

    invoke-static {v1, v9, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/3Ep;->A00:Ljava/lang/String;

    const-string v0, "_item_count"

    invoke-static {v8, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/3Ep;->A02(Ljava/lang/String;I)V

    const-string v0, "_payload_bytes"

    invoke-static {v8, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/3Ep;->A04:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "_success_count"

    invoke-static {v8, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v7}, LX/3Ep;->A02(Ljava/lang/String;I)V

    const-string v0, "_implementation"

    invoke-static {v8, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/3Ep;->A03(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreThreadHydrationResult;

    invoke-direct {v13, v5}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    goto/16 :goto_3

    :cond_8
    instance-of v1, v13, LX/3VO;

    if-eqz v1, :cond_a

    iget-object v1, v14, LX/1bv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v12

    iget-object v1, v14, LX/1bv;->A01:LX/1Qe;

    iget-object v14, v1, LX/1Qe;->identifier:Ljava/lang/String;

    check-cast v13, LX/3VO;

    iget v10, v13, LX/3VO;->A03:I

    iget v1, v13, LX/3VO;->A02:I

    iget-wide v2, v13, LX/3VO;->A04:J

    iget v9, v13, LX/3VO;->A00:I

    iget v8, v13, LX/3VO;->A01:I

    iget-object v6, v13, LX/3VO;->A05:Ljava/lang/String;

    iget-object v5, v13, LX/3VO;->A06:Ljava/lang/String;

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/3Ep;

    invoke-direct {v4}, LX/3Ep;-><init>()V

    const-string/jumbo v7, "mdcore_"

    const-string v0, "_eager_message_hydration"

    invoke-static {v7, v14, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v11, "mdcore/bootstrap/"

    const-string v0, "/eager_message_hydration_result"

    invoke-static {v11, v14, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/3Ep;->A00:Ljava/lang/String;

    const-string v0, "_thread_count"

    invoke-static {v7, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v10}, LX/3Ep;->A02(Ljava/lang/String;I)V

    const-string v0, "_message_count"

    invoke-static {v7, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/3Ep;->A02(Ljava/lang/String;I)V

    const-string v0, "_payload_bytes"

    invoke-static {v7, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/3Ep;->A04:Ljava/util/Map;

    invoke-static {v1, v2, v3, v0}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    const-string v0, "_deserialized_count"

    invoke-static {v7, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v9}, LX/3Ep;->A02(Ljava/lang/String;I)V

    const-string v0, "_failure_count"

    invoke-static {v7, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v8}, LX/3Ep;->A02(Ljava/lang/String;I)V

    const-string v0, "_completion_state"

    invoke-static {v7, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, LX/3Ep;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "_implementation"

    invoke-static {v7, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/3Ep;->A03(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreEagerMessageHydrationResult;

    invoke-direct {v13, v4}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    goto :goto_3

    :cond_9
    iget-object v0, v14, LX/1bv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v12

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v1, v13, LX/6Uo;->A00:I

    iget v0, v13, LX/6Uo;->A01:I

    new-instance v13, Lcom/facebook/messaging/analytics/perf/events/events/MDCoreAuthStoreGetMessagesResult;

    invoke-direct {v13, v2, v1, v0}, Lcom/facebook/messaging/analytics/perf/events/events/MDCoreAuthStoreGetMessagesResult;-><init>(III)V

    :goto_3
    invoke-interface {v12, v13}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public EvK(LX/3at;Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Sg2;->EvK(LX/3at;Ljava/lang/Integer;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-direct {p0, p1, v0, p2}, LX/1bv;->A02(LX/3at;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public EvL(LX/3at;)V
    .locals 2

    invoke-super {p0, p1}, LX/Sg2;->EvL(LX/3at;)V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, LX/1bv;->A02(LX/3at;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public F54(LX/Br1;LX/Mrb;IZ)V
    .locals 11

    const/4 v2, 0x1

    move-object v8, p0

    move-object v7, p1

    move-object v9, p2

    move v5, p3

    invoke-super {p0, p1, p2, p3, p4}, LX/Sg2;->F54(LX/Br1;LX/Mrb;IZ)V

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-boolean v0, p2, LX/Mrb;->A04:Z

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {p1, p4, v1}, LX/60T;->A00(LX/Br1;ZZ)LX/60T;

    move-result-object v10

    iget-boolean v0, v10, LX/60T;->isDrop:Z

    if-nez v0, :cond_1

    sget-object v0, LX/60T;->A06:LX/60T;

    if-ne v10, v0, :cond_4

    :cond_1
    iget-object v3, p0, LX/1bv;->A04:LX/1cV;

    const/4 v6, 0x2

    new-instance v4, LX/PLz;

    invoke-direct/range {v4 .. v10}, LX/PLz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/1cM;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/1cM;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v3, LX/1cV;->A00:Ljava/lang/String;

    sput-object v0, LX/1cM;->A02:Ljava/lang/String;

    :cond_2
    sget-object v1, LX/1cM;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/1cV;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1cM;->A00:LX/1Fw;

    invoke-interface {v0, v4}, LX/1Fw;->AqY(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    :goto_0
    monitor-exit v2

    :cond_4
    return-void
.end method

.method public F5E(Ljava/lang/Integer;I)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/Sg2;->F5E(Ljava/lang/Integer;I)V

    iget-object v1, p0, LX/1bv;->A03:LX/1bu;

    if-eqz v1, :cond_0

    const-string v2, "complete"

    iget-boolean v0, v1, LX/1bu;->A00:Z

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/1bu;->A01:J

    invoke-static {v0, v1, p2, v2}, Lcom/facebook/messaging/modularsync/logging/broadcast/impl/MDCoreComponentNativeBridge;->onDeltaProcessingEnd(JILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public F5F(Ljava/lang/Integer;I)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/Sg2;->F5F(Ljava/lang/Integer;I)V

    iget-object v3, p0, LX/1bv;->A03:LX/1bu;

    if-eqz v3, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a00a9401eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v3, LX/1bu;->A00:Z

    if-eqz v0, :cond_0

    iget-wide v0, v3, LX/1bu;->A01:J

    invoke-static {v0, v1, p2}, Lcom/facebook/messaging/modularsync/logging/broadcast/impl/MDCoreComponentNativeBridge;->onDeltaProcessingStart(JI)V

    :cond_0
    return-void
.end method

.method public F5T(LX/TvT;)V
    .locals 6

    invoke-super {p0, p1}, LX/Sg2;->F5T(LX/TvT;)V

    instance-of v0, p1, LX/609;

    if-eqz v0, :cond_1

    check-cast p1, LX/609;

    iget-object v3, p1, LX/609;->A00:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/1bv;->A05:LX/1bH;

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v0

    invoke-interface {v0, v3}, LX/DtZ;->FL6(Ljava/lang/String;)V

    iget-object v2, v1, LX/1bH;->A02:LX/1bU;

    const-string v0, "MDCore delta processing started, otid="

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "notif_processing"

    invoke-virtual {v2, v0, v1}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/60C;

    if-eqz v0, :cond_0

    const-string v3, "delta_undeclared_thread_write"

    const-string v2, "MessengerMDCoreLoggingCoordinatorImpl"

    const v1, 0x210e3508

    const/4 v0, 0x0

    invoke-static {v3, v2, v3, v1, v0}, LX/1LZ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/3wF;

    move-result-object v4

    check-cast p1, LX/60C;

    iget-object v1, p1, LX/60C;->A00:Ljava/lang/String;

    const-string v0, "applicator"

    invoke-virtual {v4, v0, v1}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/60C;->A02:Ljava/util/Set;

    const-string v5, ","

    const-string v3, ""

    invoke-static {v5, v3, v3, v0}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "declared_thread_ids"

    invoke-virtual {v4, v0, v1}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/60C;->A03:Ljava/util/Set;

    invoke-static {v5, v3, v3, v2}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "undeclared_thread_ids"

    invoke-virtual {v4, v0, v1}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    const-string/jumbo v0, "undeclared_thread_count"

    invoke-virtual {v4, v0, v1}, LX/3wF;->ABj(Ljava/lang/String;I)V

    const-string/jumbo v1, "sync_group_id"

    iget-object v0, p1, LX/60C;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1bv;->A01:LX/1Qe;

    iget-object v1, v0, LX/1Qe;->identifier:Ljava/lang/String;

    const-string/jumbo v0, "mdcore_instance"

    invoke-virtual {v4, v0, v1}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/3wF;->report()V

    return-void
.end method

.method public F8t(LX/3au;)V
    .locals 1

    instance-of v0, p1, LX/3VQ;

    if-eqz v0, :cond_0

    check-cast p1, LX/3VQ;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p0, p1, v0}, LX/1bv;->A01(LX/1bv;LX/3VQ;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public F8u(LX/3au;)V
    .locals 1

    instance-of v0, p1, LX/3VQ;

    if-eqz v0, :cond_0

    check-cast p1, LX/3VQ;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0, p1, v0}, LX/1bv;->A01(LX/1bv;LX/3VQ;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public FG8(Ljava/lang/Integer;)V
    .locals 3

    invoke-super {p0, p1}, LX/Sg2;->FG8(Ljava/lang/Integer;)V

    iget-object v2, p0, LX/1bv;->A04:LX/1cV;

    const/4 v1, 0x3

    new-instance v0, LX/4A7;

    invoke-direct {v0, p1, p0, v1}, LX/4A7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/1cV;->A01(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/1bv;->A05:LX/1bH;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/1bH;->A03(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public FJv(Ljava/lang/Integer;I)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/Sg2;->FJv(Ljava/lang/Integer;I)V

    iget-object v2, p0, LX/1bv;->A04:LX/1cV;

    const/4 v1, 0x2

    new-instance v0, LX/4AE;

    invoke-direct {v0, p2, v1, p1, p0}, LX/4AE;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/1cV;->A00(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/1bv;->A05:LX/1bH;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/1bH;->A03(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public FMy(LX/3bK;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-direct {p0, p1, v0}, LX/1bv;->A04(LX/3bK;Ljava/lang/Integer;)V

    return-void
.end method

.method public FMz(LX/3bK;)V
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-direct {p0, p1, v0}, LX/1bv;->A04(LX/3bK;Ljava/lang/Integer;)V

    return-void
.end method

.method public FZt(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V
    .locals 11

    move-object v6, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v5, p0

    move-object v7, p2

    move v8, p3

    move v9, p4

    move-object/from16 v10, p5

    invoke-super/range {v5 .. v10}, LX/Sg2;->FZt(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    iget-object v4, p0, LX/1bv;->A05:LX/1bH;

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/OYx;->A00:LX/OYx;

    invoke-virtual {v0, p1}, LX/OYx;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/OYx;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v0

    invoke-interface {v0, v3}, LX/DtZ;->FZo(Ljava/lang/String;)V

    iget-object v2, v4, LX/1bH;->A02:LX/1bU;

    const-string v1, "MDCore resnapshot reason \u2014 "

    const-string v0, ", broadcast to all live traces"

    invoke-static {v1, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "notif_processing"

    invoke-virtual {v2, v0, v1}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1bv;->A04:LX/1cV;

    new-instance v1, LX/4AH;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p4

    move v6, p3

    invoke-direct/range {v1 .. v6}, LX/4AH;-><init>(LX/1bv;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, LX/1cV;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public Ff5(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/Sg2;->Ff5(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, p0, LX/1bv;->A04:LX/1cV;

    const/4 v1, 0x0

    new-instance v0, LX/4AC;

    invoke-direct {v0, p0, p1, p2, v1}, LX/4AC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/1cV;->A01(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/1bv;->A05:LX/1bH;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/1bH;->A03(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public Ff8(Ljava/lang/Integer;I)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/Sg2;->Ff8(Ljava/lang/Integer;I)V

    iget-object v2, p0, LX/1bv;->A04:LX/1cV;

    const/4 v1, 0x3

    new-instance v0, LX/4AE;

    invoke-direct {v0, p2, v1, p1, p0}, LX/4AE;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/1cV;->A00(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/1bv;->A05:LX/1bH;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v0}, LX/1bH;->A03(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public Fhn(Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 4

    const-string/jumbo v3, "subscription_thread_sync_group_mismatch"

    const-string v2, "MessengerMDCoreLoggingCoordinatorImpl"

    const v1, 0x210e1dd7

    const/4 v0, 0x0

    invoke-static {v3, v2, v3, v1, v0}, LX/1LZ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/3wF;

    move-result-object v2

    const-string/jumbo v0, "subscription_sync_group_id"

    invoke-virtual {v2, v0, p3}, LX/3wF;->ABj(Ljava/lang/String;I)V

    const-string/jumbo v0, "thread_sync_group_id"

    invoke-virtual {v2, v0, p4}, LX/3wF;->ABj(Ljava/lang/String;I)V

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v2, v0, p2}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, p1, LX/6T4;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/6T4;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/6T4;->A04()LX/2nG;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_type"

    invoke-virtual {v2, v0, v1}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/3wF;->report()V

    return-void
.end method

.method public FkQ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1bv;->A04:LX/1cV;

    new-instance v3, LX/PLl;

    invoke-direct/range {v3 .. v8}, LX/PLl;-><init>(LX/1bv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-virtual {v0, v3}, LX/1cV;->A01(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1bv;->A02:LX/1br;

    invoke-virtual {v0, p1}, LX/1br;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string/jumbo v0, "onThreadFetchFailed: no thread key hash for thread, reason="

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessengerMDCoreLoggingCoordinatorImpl"

    invoke-virtual {v2, v0, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1bv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreThreadFetchFailedEvent;

    invoke-direct {v0, v2, p2, v1}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreThreadFetchFailedEvent;-><init>(ILjava/lang/String;Z)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void
.end method

.method public Fkm(I)V
    .locals 3

    invoke-super {p0, p1}, LX/Sg2;->Fkm(I)V

    iget-object v2, p0, LX/1bv;->A04:LX/1cV;

    const/4 v1, 0x5

    new-instance v0, LX/4A6;

    invoke-direct {v0, p0, p1, v1}, LX/4A6;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v0}, LX/1cV;->A01(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/1bv;->A05:LX/1bH;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v0}, LX/1bH;->A03(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public Fkn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const-string/jumbo v3, "thread_snapshot_older_than_requested"

    const-string v2, "MessengerMDCoreLoggingCoordinatorImpl"

    const v1, 0x210e18df

    const/4 v0, 0x1

    invoke-static {v3, v2, v3, v1, v0}, LX/1LZ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/3wF;

    move-result-object v2

    const-string/jumbo v0, "sync_group_id"

    invoke-virtual {v2, v0, p4}, LX/3wF;->ABj(Ljava/lang/String;I)V

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v2, v0, p1}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "requested_sequence_id"

    invoke-virtual {v2, v0, p5, p6}, LX/3wF;->ABk(Ljava/lang/String;J)V

    const-string/jumbo v0, "snapshot_sequence_id"

    invoke-virtual {v2, v0, p7, p8}, LX/3wF;->ABk(Ljava/lang/String;J)V

    const-string/jumbo v0, "sequence_id_gap"

    sub-long/2addr p5, p7

    invoke-virtual {v2, v0, p5, p6}, LX/3wF;->ABk(Ljava/lang/String;J)V

    const-string/jumbo v0, "resnapshot_reason"

    invoke-virtual {v2, v0, p2}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_0

    const-string/jumbo p3, "unknown"

    :cond_0
    const-string/jumbo v0, "trigger_delta_type"

    invoke-virtual {v2, v0, p3}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1bv;->A01:LX/1Qe;

    iget-object v1, v0, LX/1Qe;->identifier:Ljava/lang/String;

    const-string/jumbo v0, "mdcore_instance"

    invoke-virtual {v2, v0, v1}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/3wF;->report()V

    return-void
.end method

.method public Fko(I)V
    .locals 3

    invoke-super {p0, p1}, LX/Sg2;->Fko(I)V

    iget-object v2, p0, LX/1bv;->A05:LX/1bH;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/1bH;->A03(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public Fkp(I)V
    .locals 3

    invoke-super {p0, p1}, LX/Sg2;->Fkp(I)V

    iget-object v2, p0, LX/1bv;->A05:LX/1bH;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/1bH;->A03(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method
