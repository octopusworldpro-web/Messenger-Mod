.class public final Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Ljava/util/HashMap;

.field public final A04:Ljava/util/HashSet;

.field public final A05:Ljava/util/HashSet;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:Ljava/util/HashMap;

.field public volatile A08:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3007e

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;->A02:LX/13Y;

    const v0, 0x300de

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;->A01:LX/13Y;

    const v0, 0x40335

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;->A00:LX/13Y;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;->A07:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;->A05:Ljava/util/HashSet;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;->A03:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;->A04:Ljava/util/HashSet;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;->A08:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;LX/XNR;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xa

    instance-of v0, p3, LX/PDG;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/PDG;

    iget v0, v5, LX/PDG;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/PDG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDG;->A00:I

    :goto_0
    iget-object v1, v5, LX/PDG;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PDG;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/PDG;

    invoke-direct {v5, p0, p3, v3}, LX/PDG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/datasource/MsgrQuicksnapSendPublishRemoteDataSourceImpl;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v1, 0x18

    invoke-static {v0, v1}, LX/MnC;->A1I(Ljava/lang/Object;I)LX/Mp4;

    move-result-object v2

    new-instance v0, LX/VS5;

    invoke-direct {v0, p2, p0, v1}, LX/VS5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEndSendStep;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEndSendStep;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/datasource/MsgrQuicksnapSendPublishRemoteDataSourceImpl;

    iput-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEndSendStep;->A02:LX/j4H;

    iput-boolean p4, v1, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEndSendStep;->A03:Z

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEndSendStep;->A01:Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v5, p4, v4}, LX/PDG;->A02(LX/PDG;II)V

    invoke-virtual {v1, p1, p2, v5}, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEndSendStep;->A00(LX/XNR;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/Yan;

    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const/16 v0, 0x2d

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "An end call threw instead of answering"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v1, LX/WkP;->A0D:LX/WkP;

    new-instance v0, LX/XwT;

    invoke-direct {v0, v1}, LX/XwT;-><init>(LX/WkP;)V

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;Ljava/util/Map;LX/4I3;LX/4JG;Lkotlin/jvm/functions/Function0;LX/8Oi;Z)Ljava/lang/Object;
    .locals 7

    const/4 v2, 0x1

    instance-of v0, p2, LX/PCQ;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/PCQ;

    iget v0, v5, LX/PCQ;->$t:I

    if-ne v0, v2, :cond_4

    iget v3, v5, LX/PCQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_4

    sub-int/2addr v3, v1

    iput v3, v5, LX/PCQ;->A00:I

    :goto_0
    iget-object v1, v5, LX/PCQ;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PCQ;->A00:I

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_1

    if-ne v0, v4, :cond_6

    iget-boolean p6, v5, LX/PCQ;->A09:Z

    iget-object p0, v5, LX/PCQ;->A04:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    iget-object v2, v5, LX/PCQ;->A08:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v0, v5, LX/PCQ;->A07:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object p0, v0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Oi;

    const/4 v0, 0x0

    iput-object v0, v5, LX/PCQ;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/PCQ;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/PCQ;->A05:Ljava/lang/Object;

    iput-object v0, v5, LX/PCQ;->A06:Ljava/lang/Object;

    iput-object p0, v5, LX/PCQ;->A07:Ljava/lang/Object;

    iput-object v2, v5, LX/PCQ;->A08:Ljava/lang/Object;

    iput-object p0, v5, LX/PCQ;->A04:Ljava/lang/Object;

    iput-boolean p6, v5, LX/PCQ;->A09:Z

    iput v4, v5, LX/PCQ;->A00:I

    invoke-interface {v1, v5}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_8

    move-object v0, p0

    goto :goto_1

    :cond_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p1, v5, LX/PCQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/PCQ;->A02:Ljava/lang/Object;

    iput-object p4, v5, LX/PCQ;->A05:Ljava/lang/Object;

    iput-object p3, v5, LX/PCQ;->A06:Ljava/lang/Object;

    iput-boolean p6, v5, LX/PCQ;->A09:Z

    iput v2, v5, LX/PCQ;->A00:I

    invoke-interface {p5, v5}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2

    return-object v6

    :cond_1
    iget-boolean p6, v5, LX/PCQ;->A09:Z

    iget-object p3, v5, LX/PCQ;->A06:Ljava/lang/Object;

    check-cast p3, LX/4JG;

    iget-object p4, v5, LX/PCQ;->A05:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function0;

    iget-object p1, v5, LX/PCQ;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p4}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNR;

    invoke-virtual {p0, v0, v1, p3, p6}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;->A02(LX/XNR;Ljava/lang/String;LX/4JG;Z)LX/8Oi;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto/16 :goto_2

    :cond_4
    new-instance v5, LX/PCQ;

    invoke-direct {v5, p0, p2, v2}, LX/PCQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_5
    return-object p0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v6, 0x0

    :cond_8
    return-object v6
.end method


# virtual methods
.method public final A02(LX/XNR;Ljava/lang/String;LX/4JG;Z)LX/8Oi;
    .locals 10

    move-object v5, p1

    move-object v6, p2

    invoke-static {p2, p1, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;->A07:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8Oi;

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/3F6;->EMz()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/3F6;->EPK()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/3F6;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/8Oi;->BU9()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/XwU;->A00:LX/XwU;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A0B:LX/DxS;

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0, p3}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v0

    const/4 v8, 0x5

    new-instance v3, LX/PG4;

    move v9, p4

    invoke-direct/range {v3 .. v9}, LX/PG4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V

    invoke-static {v0, v3, v1}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v3

    invoke-virtual {v2, p2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v2

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A03(Ljava/lang/String;Ljava/util/Map;LX/4JG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/8Oi;Z)V
    .locals 13

    move-object v7, p0

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;->A03:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    move-object v9, p1

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    invoke-static {p1, v2, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v2}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;->A04:Ljava/util/HashSet;

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;->A08:Ljava/util/Set;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A0B:LX/DxS;

    const/4 v10, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    const/4 v11, 0x4

    new-instance v2, LX/PGB;

    move-object v5, p2

    move-object/from16 v3, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p5

    move-object/from16 v4, p6

    move/from16 v12, p7

    invoke-direct/range {v2 .. v12}, LX/PGB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
