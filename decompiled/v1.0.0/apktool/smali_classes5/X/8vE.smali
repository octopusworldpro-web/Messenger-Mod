.class public final LX/8vE;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:LX/3F6;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/8vI;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/BqS;

.field public final A07:LX/BqS;

.field public final A08:LX/Dvv;

.field public final A09:LX/Dvv;

.field public final A0A:LX/Dvv;

.field public final A0B:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 12

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, LX/8vE;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v6, p2

    iput-object p2, p0, LX/8vE;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x10034

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/8vE;->A01:LX/13Y;

    const v0, 0x10033

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8vF;

    new-instance v9, Lcom/facebook/messaging/threadview/renderer/floatingpill/FloatingPillSuppressionState$ThreadFlow;

    invoke-direct {v9, p2, v0}, Lcom/facebook/messaging/threadview/renderer/floatingpill/FloatingPillSuppressionState$ThreadFlow;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8vF;)V

    iput-object v9, p0, LX/8vE;->A08:LX/Dvv;

    iget-object v0, p0, LX/8vE;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/8vH;

    new-instance v7, LX/8vI;

    invoke-direct {v7, p2, v8, v9}, LX/8vI;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8vH;LX/Dvv;)V

    monitor-enter v8

    :try_start_0
    iget-object v0, v8, LX/8vH;->A0C:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v8

    iget-object v0, v8, LX/8vH;->A0E:LX/DxS;

    const/4 v10, 0x0

    const/4 v11, 0x2

    new-instance v5, LX/52H;

    invoke-direct/range {v5 .. v11}, LX/52H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v4, LX/1En;->A00:LX/1En;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3, v4, v5, v0}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    monitor-enter v8

    :try_start_1
    iput-object v1, v7, LX/8vI;->A00:LX/3F6;

    iget-boolean v0, v7, LX/8vI;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v8

    if-eqz v0, :cond_0

    invoke-virtual {v1, v10}, LX/3Ds;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v7, p0, LX/8vE;->A04:LX/8vI;

    new-instance v1, LX/8vJ;

    invoke-direct {v1, v10}, LX/8vJ;-><init>(LX/5BN;)V

    new-instance v0, LX/3Db;

    invoke-direct {v0, v1}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/8vE;->A07:LX/BqS;

    iput-object v0, p0, LX/8vE;->A0A:LX/Dvv;

    sget-object v0, LX/8vK;->A00:LX/8vK;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/8vE;->A06:LX/BqS;

    iput-object v0, p0, LX/8vE;->A09:LX/Dvv;

    const v1, 0x1c192

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8vE;->A02:LX/13Y;

    const v0, 0xc02c

    :try_start_2
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/5UI;

    iget-object v0, v0, LX/5UI;->A04:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/8vE;->A05:Ljava/lang/String;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/51w;

    invoke-direct {v0, p0, v10, v1}, LX/51w;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v4, v0, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public static final A00(LX/8vL;LX/8vE;)V
    .locals 36

    move-object/from16 v3, p0

    iget-object v0, v3, LX/8vL;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-object/from16 v1, p1

    iget-object v0, v1, LX/8vE;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/IvS;

    iget-object v7, v1, LX/8vE;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v1, LX/8vE;->A05:Ljava/lang/String;

    iget-object v2, v3, LX/8vL;->A02:Ljava/lang/String;

    iget v1, v3, LX/8vL;->A00:I

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/B8T;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)J

    move-result-wide v5

    invoke-static {v1}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/io/Serializable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, LX/GOD;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, v8, LX/IvS;->A00:Lcom/facebook/msys/mci/PrivacyContext;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    const-wide/16 v0, 0x6c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v13, 0x0

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v7

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v8

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v10

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/16 v0, 0x2c

    new-array v0, v0, [Ljava/lang/Object;

    move-object v11, v7

    move-object v12, v8

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v13

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v13

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v30, v10

    move-object/from16 v31, v7

    move-object/from16 v32, v8

    move-object/from16 v17, v3

    filled-new-array/range {v6 .. v32}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x1b

    invoke-static {v5, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v22, v10

    move-object/from16 v26, v10

    move-object/from16 v29, v4

    move-object/from16 v30, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v7

    move-object/from16 p0, v8

    filled-new-array/range {v21 .. v37}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x1b

    const/16 v3, 0x11

    invoke-static {v5, v1, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v7, LX/BAg;->A00:[LX/8Xp;

    const/16 v5, 0xb

    move v4, v1

    move-object v6, v0

    move v3, v1

    invoke-static/range {v2 .. v7}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    return-void
.end method


# virtual methods
.method public onCleared()V
    .locals 6

    iget-object v5, p0, LX/8vE;->A04:LX/8vI;

    iget-object v4, v5, LX/8vI;->A05:LX/8vH;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v5, LX/8vI;->A01:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v3, v5, LX/8vI;->A03:Ljava/util/Set;

    invoke-static {v3}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9SE;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/9SE;->A03:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/9SE;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/9SE;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/9SE;->A00:Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/8vH;->A04(LX/8vH;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/8vI;->A01:Z

    iget-object v0, v4, LX/8vH;->A0C:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/8vH;->A04(LX/8vH;)V

    iget-object v1, v5, LX/8vI;->A00:LX/3F6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    :goto_1
    iget-object v2, p0, LX/8vE;->A07:LX/BqS;

    const/4 v1, 0x0

    new-instance v0, LX/8vJ;

    invoke-direct {v0, v1}, LX/8vJ;-><init>(LX/5BN;)V

    check-cast v2, LX/3Db;

    invoke-static {v1, v0, v2}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
