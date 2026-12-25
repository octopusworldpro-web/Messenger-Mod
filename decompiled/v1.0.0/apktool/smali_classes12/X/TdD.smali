.class public final LX/TdD;
.super LX/3GE;
.source ""


# instance fields
.field public A00:F
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x0
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/2Ev;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/UN8;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:LX/Tqb;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:LX/Uku;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:LX/Vct;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0A:Ljava/util/Map;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "FriendsTabMontageSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 30

    move-object/from16 v2, p0

    iget-object v13, v2, LX/TdD;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v2, LX/TdD;->A06:LX/Tqb;

    iget-object v12, v2, LX/TdD;->A07:LX/Uku;

    iget-object v11, v2, LX/TdD;->A04:LX/2Ev;

    iget v4, v2, LX/TdD;->A02:I

    iget v1, v2, LX/TdD;->A01:I

    move/from16 v27, v1

    iget-object v15, v2, LX/TdD;->A0A:Ljava/util/Map;

    iget-object v6, v2, LX/TdD;->A08:LX/Vct;

    iget-object v10, v2, LX/TdD;->A05:LX/UN8;

    iget-object v9, v2, LX/TdD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget v8, v2, LX/TdD;->A00:F

    const/4 v7, 0x0

    move-object/from16 v14, p1

    invoke-static {v7, v14, v13}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v3, 0x2

    invoke-static {v3, v0, v12, v11}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v6, v10}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const v1, 0x2c04f

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v19

    const v1, 0x2c0b8

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UN9;

    const/16 v20, 0x0

    const/16 v18, 0x447b

    const/16 v17, 0x4750

    const v1, 0xc39f

    invoke-static {v9, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, LX/7WH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v7, :cond_4

    if-eq v0, v5, :cond_2

    if-ne v0, v3, :cond_1

    new-instance v2, LX/TOj;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v9, v2, LX/TOj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v2, LX/TOj;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v2, LX/TOj;->A01:LX/Vct;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/2kV;->A05(LX/1HM;)V

    invoke-virtual {v0}, LX/2kV;->A03()LX/2kN;

    move-result-object v2

    new-instance v0, LX/2Fc;

    invoke-direct {v0}, LX/2Fc;-><init>()V

    invoke-virtual {v0, v2}, LX/2Fc;->A01(LX/3GE;)V

    iget-object v6, v0, LX/2Fc;->A00:LX/2Fd;

    monitor-enter v16

    :try_start_0
    invoke-static {v1}, LX/7WH;->A01(LX/7WH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v5, 0x54167e

    invoke-interface {v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "PeopleMontageTrayRenderTTILogger"

    const-string v0, "markMontageShimmerRendered called before starting marker"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/7WH;->A01(LX/7WH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v0, "loaded_null_state"

    invoke-interface {v2, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v1}, LX/7WH;->A01(LX/7WH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const-string v2, "end_reason"

    const-string v0, "null_state"

    invoke-interface {v4, v5, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/7WH;->A01(LX/7WH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v5, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, v1, LX/7WH;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v1}, LX/7WH;->A02(LX/7WH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v16

    return-object v6

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_2
    invoke-static/range {v19 .. v19}, LX/5N9;->A1M(LX/2wR;)V

    :try_start_2
    invoke-static/range {v18 .. v18}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    check-cast v18, LX/2Sk;

    :try_start_3
    invoke-static/range {v17 .. v17}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    check-cast v6, LX/37o;

    iget-object v0, v2, LX/UN9;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VnX;

    invoke-virtual {v0}, LX/VnX;->A06()I

    move-result v0

    const/4 v5, 0x6

    if-ge v4, v0, :cond_3

    const/4 v5, 0x2

    :cond_3
    move-object/from16 v21, v9

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v20

    move-object/from16 v25, v15

    move/from16 v26, v7

    invoke-static/range {v21 .. v26}, LX/USJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Uku;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/util/Map;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    iget-object v0, v14, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v19, v0

    invoke-virtual {v2, v0, v4, v5}, LX/UN9;->A00(Landroid/content/Context;II)D

    move-result-wide v3

    const-wide/high16 v15, 0x3fe8000000000000L    # 0.75

    div-double v1, v3, v15

    invoke-virtual/range {v18 .. v18}, LX/2Sk;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v12, LX/Uku;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    iget-object v0, v6, LX/37o;->A03:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    iput v15, v6, LX/37o;->A02:I

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :catchall_2
    move-exception v1

    throw v1

    :cond_4
    monitor-enter v16

    :try_start_5
    invoke-static {v1}, LX/7WH;->A01(LX/7WH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v5, 0x54167e

    invoke-interface {v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "PeopleMontageTrayRenderTTILogger"

    const-string v0, "markMontageShimmerRendered called before starting marker"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/7WH;->A01(LX/7WH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "loaded_state_with_shimmer"

    invoke-interface {v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_1
    monitor-exit v16

    iget-object v9, v14, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v2, v9, v4, v3}, LX/UN9;->A00(Landroid/content/Context;II)D

    move-result-wide v0

    const-wide/high16 v10, 0x3fe8000000000000L    # 0.75

    div-double v4, v0, v10

    invoke-static {v14}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v8

    new-instance v2, LX/Tcp;

    invoke-direct {v2}, LX/Tcp;-><init>()V

    new-instance v6, LX/NKz;

    invoke-direct {v6, v2, v14, v7}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    invoke-static {v6, v2, v14}, LX/NKz;->A04(LX/NKz;LX/Tcp;LX/1Wa;)LX/6wu;

    move-result-object v2

    invoke-virtual {v2}, LX/MrJ;->A00()LX/6wv;

    move-result-object v7

    iget-object v2, v6, LX/NKz;->A00:LX/Tcp;

    iput-object v7, v2, LX/Tcp;->A01:LX/6wv;

    invoke-virtual {v6}, LX/3G4;->A0Q()V

    double-to-int v7, v0

    double-to-int v1, v4

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const/4 v0, 0x6

    new-instance v2, LX/TQm;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput v7, v2, LX/TQm;->A03:I

    iput v1, v2, LX/TQm;->A01:I

    iput v0, v2, LX/TQm;->A02:I

    iput v3, v2, LX/TQm;->A00:I

    iput-object v13, v2, LX/TQm;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/NKz;->A00:LX/Tcp;

    invoke-virtual {v2}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/Tcp;->A00:LX/1HM;

    invoke-virtual {v8, v6}, LX/2kV;->A04(LX/3G4;)V

    invoke-virtual {v8}, LX/2kV;->A03()LX/2kN;

    move-result-object v0

    new-instance v2, LX/2Fc;

    invoke-direct {v2}, LX/2Fc;-><init>()V

    goto :goto_3

    :goto_2
    monitor-exit v0

    :cond_6
    new-instance v6, LX/TdK;

    invoke-direct {v6}, LX/TdK;-><init>()V

    iput-object v12, v6, LX/TdK;->A09:LX/Uku;

    move-object/from16 v0, v17

    iput-object v0, v6, LX/TdK;->A0B:Lcom/google/common/collect/ImmutableList;

    iput-object v11, v6, LX/TdK;->A07:LX/2Ev;

    iput-object v13, v6, LX/TdK;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    double-to-int v0, v3

    iput v0, v6, LX/TdK;->A05:I

    double-to-int v0, v1

    iput v0, v6, LX/TdK;->A03:I

    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const/4 v0, 0x6

    iput v0, v6, LX/TdK;->A04:I

    const/16 v0, 0xc

    iput v0, v6, LX/TdK;->A01:I

    iput v5, v6, LX/TdK;->A02:I

    iput-object v10, v6, LX/TdK;->A08:LX/UN8;

    move/from16 v0, v27

    iput v0, v6, LX/TdK;->A00:I

    iput-object v9, v6, LX/TdK;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2Fc;

    invoke-direct {v2}, LX/2Fc;-><init>()V

    invoke-virtual {v2, v6}, LX/2Fc;->A01(LX/3GE;)V

    const/4 v0, 0x0

    cmpl-float v0, v8, v0

    if-lez v0, :cond_7

    new-instance v0, LX/2Dl;

    invoke-direct {v0, v14}, LX/2Dl;-><init>(LX/1Wa;)V

    invoke-static {v0}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v8}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v28

    new-instance v0, LX/2LR;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move/from16 v29, v7

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, LX/2kV;->A05(LX/1HM;)V

    invoke-virtual {v1}, LX/2kV;->A03()LX/2kN;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, LX/2Fc;->A01(LX/3GE;)V

    iget-object v6, v2, LX/2Fc;->A00:LX/2Fd;

    return-object v6

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :catchall_3
    move-exception v1

    :try_start_6
    monitor-exit v16
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v1
.end method

.method public A0U(LX/2Fh;LX/2Dl;IIIJZZ)V
    .locals 5

    iget-object v0, p0, LX/TdD;->A06:LX/Tqb;

    iget-object v4, p0, LX/TdD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v4, v3}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_2

    if-ne v0, v1, :cond_0

    const v0, 0x2c101

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UvF;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/UvF;->A02:LX/815;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/815;->A02()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    monitor-exit v1

    :cond_2
    return-void
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_11

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/TdD;

    iget-object v1, p0, LX/TdD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/TdD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/TdD;->A01:I

    iget v0, p1, LX/TdD;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/TdD;->A04:LX/2Ev;

    iget-object v0, p1, LX/TdD;->A04:LX/2Ev;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/TdD;->A06:LX/Tqb;

    iget-object v0, p1, LX/TdD;->A06:LX/Tqb;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/TdD;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/TdD;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/TdD;->A07:LX/Uku;

    iget-object v0, p1, LX/TdD;->A07:LX/Uku;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/TdD;->A08:LX/Vct;

    iget-object v0, p1, LX/TdD;->A08:LX/Vct;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_b
    if-eqz v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/TdD;->A0A:Ljava/util/Map;

    iget-object v0, p1, LX/TdD;->A0A:Ljava/util/Map;

    if-eqz v1, :cond_d

    invoke-interface {v1, v0}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_d
    if-eqz v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LX/TdD;->A05:LX/UN8;

    iget-object v0, p1, LX/TdD;->A05:LX/UN8;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_f
    if-eqz v0, :cond_10

    return v2

    :cond_10
    iget v1, p0, LX/TdD;->A00:F

    iget v0, p1, LX/TdD;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/TdD;->A02:I

    iget v0, p1, LX/TdD;->A02:I

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    return v3
.end method
