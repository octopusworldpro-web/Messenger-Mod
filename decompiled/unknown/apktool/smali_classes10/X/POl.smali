.class public final LX/POl;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p7, p0, LX/POl;->$t:I

    iput-object p3, p0, LX/POl;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/POl;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/POl;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/POl;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/POl;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/POl;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    move-object/from16 v13, p1

    iget v0, v2, LX/POl;->$t:I

    if-eqz v0, :cond_7

    check-cast v13, LX/OFc;

    const-string v19, "MessengerMsysDbNetworkFetcher.adaptThreadToGraphql[syncGroup="

    const-string v18, "point_query threadId="

    const/4 v14, 0x0

    invoke-static {v13, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v12, v2, LX/POl;->A04:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    iget-object v3, v12, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0C:LX/1Hk;

    iget v11, v12, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A03:I

    const-string v0, "MessengerMsysDbNetworkFetcher.fetchAuthoritativeThreadFromMsys_ResultCallback[syncGroup="

    const-string v10, "]"

    invoke-static {v0, v10, v11}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v9, v2, LX/POl;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v8, v2, LX/POl;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v7, v2, LX/POl;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v6, v2, LX/POl;->A01:Ljava/lang/Object;

    check-cast v6, LX/8Ol;

    iget-object v0, v2, LX/POl;->A05:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v5, v3, LX/1Hk;->A00:LX/fLg;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreFetchAuthoritativeThreadCallbackSpan;

    invoke-direct {v0, v8, v7, v4, v11}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreFetchAuthoritativeThreadCallbackSpan;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v0, v9}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0N(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/Integer;)V

    invoke-interface {v5, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {}, LX/0jS;->A00()LX/0gi;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v17

    :try_start_0
    iget-object v1, v13, LX/OFc;->A02:LX/6S8;

    const/4 v15, 0x1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-ne v0, v15, :cond_0

    iget-object v1, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    iget-object v1, v13, LX/OFc;->A00:LX/8Ny;

    if-eqz v1, :cond_3

    move-object/from16 v16, v1

    check-cast v16, LX/GqB;

    invoke-static/range {v16 .. v16}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-ne v0, v15, :cond_1

    move-object/from16 v0, v16

    iget-object v15, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x13

    invoke-interface {v15, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v14

    const/16 v0, 0x3c

    if-lt v14, v0, :cond_1

    iget-object v14, v12, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0H:LX/Dtd;

    move-object/from16 v15, v18

    move-object/from16 v0, v20

    invoke-static {v15, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    iget-object v0, v12, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0F:LX/1ZI;

    iget-object v0, v0, LX/1ZI;->identifier:Ljava/lang/String;

    const v25, 0x210e0592

    move-object/from16 v20, v1

    move-object/from16 v21, v14

    move-object/from16 v23, v0

    move/from16 v24, v11

    invoke-static/range {v20 .. v25}, LX/6Sh;->A00(LX/8Dn;LX/Dtd;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v19

    invoke-static {v0, v10, v11}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    const-string v0, "mdcore/network_fetcher/adapt_thread_to_graphql/syncGroup="

    invoke-static {v0, v11}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    new-instance v14, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAdaptThreadToGraphqlSpan;

    invoke-direct {v14, v15, v4}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v8, v14, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAdaptThreadToGraphqlSpan;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    const-wide/16 v2, -0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_1
    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v14, v9}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0N(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/Integer;)V

    invoke-interface {v5, v14}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {}, LX/0jS;->A00()LX/0gi;

    move-result-object v4

    invoke-virtual {v4, v10}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-static {v1}, LX/6Sj;->A05(LX/8Ny;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PRS;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v14, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0, v11}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAdaptThreadToGraphqlSpan;

    invoke-direct {v1, v0, v14}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v8, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAdaptThreadToGraphqlSpan;->A00:Ljava/lang/Integer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-static {v1, v9}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0N(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/Integer;)V

    invoke-interface {v5, v1}, LX/fLg;->Fyc(LX/4Lj;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v10}, LX/0Di;->close()V

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_0
    move-exception v3

    :try_start_6
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0, v11}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAdaptThreadToGraphqlSpan;

    invoke-direct {v1, v0, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v8, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAdaptThreadToGraphqlSpan;->A00:Ljava/lang/Integer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-static {v1, v9}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0N(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/Integer;)V

    invoke-interface {v5, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-static {v10, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_4

    iget-object v1, v13, LX/OFc;->A01:LX/Ncg;

    if-eqz v1, :cond_5

    sget-object v0, LX/DSj;->A00:LX/DSj;

    invoke-virtual {v0, v1}, LX/DSj;->A0R(LX/8A2;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bvk;

    invoke-static {v12, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A04(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/Bvk;)LX/6Tf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :cond_4
    sget-object v10, LX/fay;->A00:LX/fay;

    goto :goto_4

    :cond_5
    sget-object v10, LX/fay;->A00:LX/fay;

    :cond_6
    :goto_4
    new-instance v0, LX/80x;

    invoke-direct {v0, v4, v10, v2, v3}, LX/80x;-><init>(LX/PRS;Ljava/util/List;J)V

    invoke-interface {v6, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreFetchAuthoritativeThreadCallbackSpan;

    invoke-direct {v0, v8, v7, v1, v11}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreFetchAuthoritativeThreadCallbackSpan;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v0, v9}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0N(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/Integer;)V

    invoke-interface {v5, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    goto/16 :goto_6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_3
    move-exception v2

    :try_start_b
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreFetchAuthoritativeThreadCallbackSpan;

    invoke-direct {v0, v8, v7, v1, v11}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreFetchAuthoritativeThreadCallbackSpan;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v0, v9}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0N(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/Integer;)V

    invoke-interface {v5, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v2

    :try_start_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v1

    move-object/from16 v0, v17

    invoke-static {v0, v2}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_7
    iget-object v5, v2, LX/POl;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x1010091002e0e7fL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/KDR;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/KDT;

    move-result-object v3

    iget-object v1, v2, LX/POl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v2, LX/POl;->A01:Ljava/lang/Object;

    check-cast v0, LX/5Uv;

    invoke-virtual {v3, v1, v0, v5}, LX/KDT;->A01(Landroid/content/Context;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_8
    iget-object v0, v2, LX/POl;->A04:Ljava/lang/Object;

    check-cast v0, LX/OFx;

    iget-object v0, v0, LX/OFx;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v2, LX/POl;->A05:Ljava/lang/String;

    iget-object v3, v2, LX/POl;->A01:Ljava/lang/Object;

    check-cast v3, LX/5Uv;

    iget-object v1, v2, LX/POl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0xf3

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v2, LX/L7D;->A02:LX/L7D;

    :goto_5
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb30

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v1}, LX/KD9;->A1D(LX/0A1;LX/0bl;)V

    const-string v0, "persona_id"

    invoke-interface {v1, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "agent_creation_type"

    invoke-interface {v1, v2, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    goto :goto_7

    :cond_9
    sget-object v2, LX/L7D;->A01:LX/L7D;

    goto :goto_5

    :goto_6
    invoke-virtual/range {v17 .. v17}, LX/0Di;->close()V

    :cond_a
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
