.class public final LX/6Wv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vde;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:Z

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:LX/BqS;

.field public final A0C:LX/Dvv;

.field public volatile A0D:Ljava/lang/Integer;

.field public volatile A0E:Ljava/util/Map;

.field public volatile A0F:LX/3F6;

.field public volatile A0G:Z

.field public volatile A0H:Z

.field public volatile A0I:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6Wv;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc1e7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/6Wv;->A06:LX/13Y;

    const v0, 0xc1ec

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6Wv;->A05:LX/13Y;

    const v0, 0xc1e6

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6Wv;->A09:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v2}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, p0, LX/6Wv;->A0B:LX/BqS;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v2, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, p0, LX/6Wv;->A0C:LX/Dvv;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, LX/6Wv;->A0E:Ljava/util/Map;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/6Wv;->A0A:Ljava/lang/Object;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/6Wv;->A0D:Ljava/lang/Integer;

    const v0, 0xc1e3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/6Wv;->A04:LX/13Y;

    const v0, 0xc1e2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/6Wv;->A07:LX/13Y;

    const v0, 0xc5c2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/6Wv;->A08:LX/13Y;

    return-void
.end method

.method private final A00(Landroid/content/Context;LX/DxS;IZ)V
    .locals 7

    const/4 v6, 0x0

    const/4 v3, 0x0

    new-instance v0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPage$job$1;

    move-object v2, p0

    move-object v1, p1

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPage$job$1;-><init>(Landroid/content/Context;LX/6Wv;LX/4I3;IZZ)V

    invoke-static {v0, p2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    iput-object v1, p0, LX/6Wv;->A0F:LX/3F6;

    new-instance v0, LX/7Ye;

    invoke-direct {v0, v6, p0, v1, p4}, LX/7Ye;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/4I3;IZZ)Ljava/lang/Object;
    .locals 11

    move-object v6, p0

    iget-object v3, p0, LX/6Wv;->A09:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;

    const-string v2, "active_now_path"

    const-string/jumbo v1, "server"

    invoke-static {v0}, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A00(Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;)LX/8wc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v7, 0x0

    new-instance v4, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPageInner$2;

    move-object v5, p1

    move v8, p3

    move v9, p4

    move/from16 v10, p5

    invoke-direct/range {v4 .. v10}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPageInner$2;-><init>(Landroid/content/Context;LX/6Wv;LX/4I3;IZZ)V

    const-string/jumbo v1, "fetch_page"

    if-eqz p4, :cond_2

    invoke-virtual {v4, p2}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPageInner$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;

    invoke-virtual {v0, v1, p2, v4}, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A02(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method

.method public AcJ()V
    .locals 4

    iget-object v0, p0, LX/6Wv;->A0F:LX/3F6;

    const/4 v3, 0x0

    iput-object v3, p0, LX/6Wv;->A0F:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, p0, LX/6Wv;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, LX/6Wv;->A0E:Ljava/util/Map;

    iget-object v0, p0, LX/6Wv;->A0B:LX/BqS;

    invoke-interface {v0, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/6Wv;->A0H:Z

    iput-object v3, p0, LX/6Wv;->A00:Ljava/lang/String;

    iput-boolean v2, p0, LX/6Wv;->A01:Z

    iput-boolean v2, p0, LX/6Wv;->A0G:Z

    iget-object v0, p0, LX/6Wv;->A0D:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LX/6Wv;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Wu;

    invoke-virtual {v0}, LX/6Wu;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/6Wv;->A0D:Ljava/lang/Integer;

    :cond_1
    iput-boolean v2, p0, LX/6Wv;->A0I:Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public AwZ(Landroid/content/Context;LX/DxS;Z)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x1

    new-instance v0, LX/Jca;

    move-object v2, p0

    move-object v1, p1

    move v5, p3

    invoke-direct/range {v0 .. v5}, LX/Jca;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v0, p2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public B35()LX/Dvv;
    .locals 1

    iget-object v0, p0, LX/6Wv;->A0C:LX/Dvv;

    return-object v0
.end method

.method public Eeo(Landroid/content/Context;LX/DxS;Z)V
    .locals 27

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    move-object/from16 v10, p0

    if-eqz p3, :cond_1

    iget-object v1, v10, LX/6Wv;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v10, LX/6Wv;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Wo;

    iget-object v0, v10, LX/6Wv;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/6Wo;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v7, v10, LX/6Wv;->A0I:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v10, LX/6Wv;->A0H:Z

    if-nez v0, :cond_0

    if-eqz p3, :cond_2

    iget-object v1, v10, LX/6Wv;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, v10, LX/6Wv;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Wo;

    iget-object v0, v10, LX/6Wv;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/6Wo;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v11, v10, LX/6Wv;->A0A:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    iget-boolean v0, v10, LX/6Wv;->A0G:Z

    if-nez v0, :cond_3

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, v10, LX/6Wv;->A0E:Ljava/util/Map;

    iget-object v6, v10, LX/6Wv;->A0B:LX/BqS;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v13, 0x0

    const/4 v5, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    new-instance v0, LX/6X2;

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v22, v8

    move/from16 v21, v8

    move-object v12, v0

    invoke-direct/range {v12 .. v22}, LX/6X2;-><init>(Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ZZ)V

    :goto_0
    check-cast v6, LX/3Db;

    invoke-static {v5, v0, v6}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    goto :goto_1

    :cond_3
    iget-object v6, v10, LX/6Wv;->A0B:LX/BqS;

    invoke-static {v6}, LX/5NC;->A0P(LX/BqS;)LX/6X2;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const/4 v5, 0x0

    iget-object v1, v0, LX/6X2;->A04:Ljava/lang/Integer;

    move-object/from16 v20, v1

    iget-object v15, v0, LX/6X2;->A06:Ljava/util/List;

    iget-object v14, v0, LX/6X2;->A07:Ljava/util/List;

    iget-object v13, v0, LX/6X2;->A02:Ljava/lang/Boolean;

    iget-boolean v12, v0, LX/6X2;->A08:Z

    iget-object v4, v0, LX/6X2;->A00:Lcom/facebook/graphservice/interfaces/Summary;

    iget-boolean v3, v0, LX/6X2;->A09:Z

    iget-object v2, v0, LX/6X2;->A03:Ljava/lang/Integer;

    iget-object v1, v0, LX/6X2;->A05:Ljava/lang/Long;

    new-instance v0, LX/6X2;

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v13

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move/from16 v25, v12

    move/from16 v26, v3

    invoke-direct/range {v16 .. v26}, LX/6X2;-><init>(Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ZZ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v11

    iput-object v5, v10, LX/6Wv;->A00:Ljava/lang/String;

    iput-boolean v7, v10, LX/6Wv;->A01:Z

    iput-boolean v7, v10, LX/6Wv;->A0H:Z

    iput-boolean v7, v10, LX/6Wv;->A0G:Z

    iget-object v0, v10, LX/6Wv;->A0F:LX/3F6;

    iput-object v5, v10, LX/6Wv;->A0F:LX/3F6;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v0, v10, LX/6Wv;->A04:LX/13Y;

    invoke-static {v0}, LX/6Wu;->A00(LX/13X;)I

    move-result v0

    move-object/from16 v1, p2

    invoke-direct {v10, v9, v1, v0, v8}, LX/6Wv;->A00(Landroid/content/Context;LX/DxS;IZ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0
.end method

.method public EfG(Landroid/content/Context;LX/DxS;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/6Wv;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/6Wv;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/6Wv;->A0H:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/6Wv;->A0H:Z

    iget-object v0, p0, LX/6Wv;->A04:LX/13Y;

    invoke-static {v0}, LX/6Wu;->A00(LX/13X;)I

    move-result v0

    invoke-direct {p0, p1, p2, v0, v2}, LX/6Wv;->A00(Landroid/content/Context;LX/DxS;IZ)V

    :cond_0
    return-void
.end method

.method public synthetic FJE(Z)V
    .locals 0

    return-void
.end method

.method public FV0(Landroid/content/Context;LX/4I3;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public FwL(Landroid/content/Context;LX/DxS;)V
    .locals 14

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/6Wv;->A0D:Ljava/lang/Integer;

    iget-object v1, p0, LX/6Wv;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, LX/6Wv;->A0E:Ljava/util/Map;

    iget-object v0, p0, LX/6Wv;->A0B:LX/BqS;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v3, LX/6X2;

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move v13, v12

    invoke-direct/range {v3 .. v13}, LX/6X2;-><init>(Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ZZ)V

    check-cast v0, LX/3Db;

    invoke-static {v4, v3, v0}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-object v4, p0, LX/6Wv;->A00:Ljava/lang/String;

    iput-boolean v2, p0, LX/6Wv;->A01:Z

    iput-boolean v2, p0, LX/6Wv;->A0H:Z

    iput-boolean v2, p0, LX/6Wv;->A0G:Z

    iget-object v0, p0, LX/6Wv;->A04:LX/13Y;

    invoke-static {v0}, LX/6Wu;->A00(LX/13X;)I

    move-result v0

    move-object/from16 v1, p2

    invoke-direct {p0, p1, v1, v0, v2}, LX/6Wv;->A00(Landroid/content/Context;LX/DxS;IZ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public GIY(Ljava/lang/String;Z)V
    .locals 6

    iget-object v1, p0, LX/6Wv;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4745

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphservice/interfaces/GraphQLBaseConsistency;

    invoke-static {}, LX/X3e;->A00()LX/8Nu;

    move-result-object v0

    invoke-interface {v0, p1}, LX/8Nu;->GMH(Ljava/lang/String;)LX/8Nv;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Nv;->GOU(Ljava/lang/Boolean;)V

    invoke-interface {v1, v2}, LX/8Nv;->Fya(Lcom/facebook/graphservice/interfaces/GraphQLBaseConsistency;)V

    iget-object v4, p0, LX/6Wv;->A0A:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, p0, LX/6Wv;->A0B:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6X2;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/6Wv;->A0E:Ljava/util/Map;

    invoke-static {p1, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/6Wv;->A0E:Ljava/util/Map;

    iget-object v0, v3, LX/6X2;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/6Wv;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Xg;

    iget-object v0, p0, LX/6Wv;->A0E:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/6Xg;->A06(Ljava/util/Map;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v2, v5, v1, v0}, LX/6X2;->A01(LX/6X2;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public GZZ()Z
    .locals 4

    iget-object v0, p0, LX/6Wv;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Wu;

    const/4 v3, 0x0

    invoke-static {v0}, LX/6Wu;->A01(LX/6Wu;)LX/1vZ;

    move-result-object v0

    invoke-virtual {v0}, LX/1vZ;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101e60095201eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public Gfb()V
    .locals 2

    iget-object v0, p0, LX/6Wv;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6XC;

    invoke-static {v0}, LX/6XC;->A00(LX/6XC;)LX/6XE;

    move-result-object v0

    iget-object v1, v0, LX/6XE;->A00:LX/36j;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "people_tab_badge:"

    invoke-virtual {v1, v0}, LX/3Hv;->A0C(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public GnM(Lcom/facebook/user/model/UserKey;)V
    .locals 29

    move-object/from16 v14, p0

    iget-object v13, v14, LX/6Wv;->A0A:Ljava/lang/Object;

    monitor-enter v13

    :try_start_0
    iget-object v12, v14, LX/6Wv;->A0B:LX/BqS;

    invoke-interface {v12}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/6X2;

    if-eqz v11, :cond_3

    iget-object v0, v11, LX/6X2;->A06:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/VYW;

    instance-of v0, v9, LX/6Xu;

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, LX/6Xu;

    iget-object v8, v0, LX/6Xu;->A03:Lcom/facebook/user/model/UserKey;

    move-object/from16 v1, p1

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v14, LX/6Wv;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Xg;

    iget-object v1, v14, LX/6Wv;->A0E:Ljava/util/Map;

    invoke-virtual {v2, v0, v1}, LX/6Xg;->A05(LX/6Xu;Ljava/util/Map;)LX/Sfj;

    move-result-object v22

    iget-object v15, v0, LX/6Xu;->A07:Ljava/lang/CharSequence;

    iget-object v7, v0, LX/6Xu;->A06:Ljava/lang/CharSequence;

    iget-object v6, v0, LX/6Xu;->A09:Ljava/lang/String;

    iget-object v5, v0, LX/6Xu;->A01:LX/6Xm;

    iget-object v4, v0, LX/6Xu;->A00:LX/4eq;

    iget-object v3, v0, LX/6Xu;->A08:Ljava/lang/Double;

    iget-object v2, v0, LX/6Xu;->A05:Ljava/lang/Boolean;

    iget-object v1, v0, LX/6Xu;->A02:Lcom/facebook/presence/api/model/Note;

    iget-object v0, v0, LX/6Xu;->A0A:Ljava/lang/String;

    new-instance v9, LX/6Xu;

    move-object/from16 v25, v7

    move-object/from16 v26, v3

    move-object/from16 v27, v6

    move-object/from16 v28, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v15

    move-object/from16 v21, v8

    move-object/from16 v20, v1

    move-object/from16 v19, v5

    move-object/from16 v18, v4

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v28}, LX/6Xu;-><init>(LX/4eq;LX/6Xm;Lcom/facebook/presence/api/model/Note;Lcom/facebook/user/model/UserKey;LX/Sfj;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :cond_2
    iget-object v1, v11, LX/6X2;->A04:Ljava/lang/Integer;

    iget-object v0, v11, LX/6X2;->A07:Ljava/util/List;

    invoke-static {v11, v1, v12, v10, v0}, LX/6X2;->A01(LX/6X2;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v13

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0
.end method
